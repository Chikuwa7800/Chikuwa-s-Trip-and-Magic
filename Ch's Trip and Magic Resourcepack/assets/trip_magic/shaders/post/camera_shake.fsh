#version 330
#extension GL_ARB_separate_shader_objects : require

#include <minecraft:globals.glsl>

uniform sampler2D InSampler;

layout(std140) uniform SamplerInfo
{
    vec2 OutSize;
    vec2 InSize;
};

layout(std140) uniform ShakeConfig
{
    vec2 Offset;
    float Strength;
};

layout(location = 0) in vec2 texCoord;
layout(location = 0) out vec4 fragColor;

void main()
{
    vec2 uv =
        texCoord +
        vec2(
            Offset.x * Strength / ScreenSize.x,
            Offset.y * Strength / ScreenSize.y
        );

    uv = clamp(
        uv,
        vec2(0.001),
        vec2(0.999)
    );

    fragColor =
        texture(
            InSampler,
            uv
        );
}