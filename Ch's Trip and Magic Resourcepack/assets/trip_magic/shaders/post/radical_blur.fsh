#version 330
#extension GL_ARB_separate_shader_objects : require

uniform sampler2D InSampler;

layout(std140) uniform SamplerInfo
{
    vec2 OutSize;
    vec2 InSize;
};

layout(std140) uniform RadialConfig
{
    vec2 Center;
    float Strength;
};

layout(location = 0) in vec2 texCoord;
layout(location = 0) out vec4 fragColor;

void main()
{
    vec2 ray = texCoord - Center;

    float len = length(ray);

    if(len < 0.0001)
    {
        fragColor = texture(InSampler, texCoord);
        return;
    }

    ray /= len;

    vec2 oneTexel = 1.0 / InSize;

    vec4 color = vec4(0.0);

    color += texture(InSampler, texCoord) * 0.50;

    color += texture(
        InSampler,
        texCoord + ray * oneTexel * Strength * 10
    ) * 0.25;

    color += texture(
        InSampler,
        texCoord + ray * oneTexel * Strength * 15
    ) * 0.15;

    color += texture(
        InSampler,
        texCoord + ray * oneTexel * Strength * 20
    ) * 0.10;

    float zoom =
        0.9 +
        Strength;

    vec2 zoomUV =
        Center +
        (texCoord - Center) * zoom;

    zoomUV = clamp(
        zoomUV,
        vec2(0.001),
        vec2(0.999)
    );

    vec4 zoomColor =
        texture(
            InSampler,
            zoomUV
        );

    fragColor =
        mix(
            zoomColor,
            color,
            0.7
        );
}