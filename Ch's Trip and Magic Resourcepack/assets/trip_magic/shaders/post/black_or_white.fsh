#version 330
#extension GL_ARB_separate_shader_objects : require

uniform sampler2D InSampler;

layout(std140) uniform ThresholdConfig
{
    float Threshold;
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

    float brightness =
        dot(
            color.rgb,
            vec3(
                0.299,
                0.587,
                0.114
            )
        );

    float binary =
        step(
            Threshold,
            brightness
        );

    fragColor =
        vec4(
            vec3(binary),
            color.a
        );
}