#version 330
#extension GL_ARB_separate_shader_objects : require

uniform sampler2D InSampler;

layout(std140) uniform ContrastConfig
{
    float Strength;
};

layout(location = 0) in vec2 texCoord;
layout(location = 0) out vec4 fragColor;

void main()
{
    vec4 color =
        texture(
            InSampler,
            texCoord
        );

    float contrast =
        Strength;

    color.rgb =
        smoothstep(
            vec3(0.5 - contrast * 0.2),
            vec3(0.5 + contrast * 0.2),
            color.rgb
        );

    fragColor = color;
}