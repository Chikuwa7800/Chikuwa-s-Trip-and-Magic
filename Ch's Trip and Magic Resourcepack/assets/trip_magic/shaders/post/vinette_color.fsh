#version 330
#extension GL_ARB_separate_shader_objects : require

uniform sampler2D InSampler;

layout(std140) uniform VignetteConfig
{
    vec3 Color;
    float Opacity;
};

layout(location = 0) in vec2 texCoord;
layout(location = 0) out vec4 fragColor;

void main()
{
    vec4 sceneColor =
        texture(
            InSampler,
            texCoord
        );

    vec2 pos =
        texCoord - vec2(0.5);

    float dist =
        length(pos);

    float vignette =
        smoothstep(
            0.3,
            0.7,
            dist
        );

    vec3 finalColor =
        mix(
            sceneColor.rgb,
            Color,
            vignette * Opacity
        );

    fragColor =
        vec4(
            finalColor,
            sceneColor.a
        );
}