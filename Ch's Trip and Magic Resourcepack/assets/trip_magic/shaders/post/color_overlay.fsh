#version 330
#extension GL_ARB_separate_shader_objects : require

uniform sampler2D InSampler;

layout(std140) uniform OverlayConfig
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

    vec3 finalColor =
        mix(
            sceneColor.rgb,
            Color,
            Opacity
        );

    fragColor =
        vec4(
            finalColor,
            sceneColor.a
        );
}