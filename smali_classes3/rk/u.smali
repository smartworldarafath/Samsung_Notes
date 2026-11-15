.class public final Lrk/u;
.super Lqk/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqk/a;


# instance fields
.field public final m:Z

.field public n:Landroid/graphics/RuntimeShader;

.field public o:Ljava/lang/Float;


# direct methods
.method public constructor <init>(ZLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;)V
    .locals 7

    .line 1
    const-string v0, "precision"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lqk/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lrk/u;->m:Z

    .line 10
    .line 11
    invoke-static {}, Lrk/m;->h()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;->getColorPrecision()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "lowp"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string v1, "float"

    .line 25
    .line 26
    const-string v2, "mediump"

    .line 27
    .line 28
    const-string v3, "half"

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    :goto_0
    move-object p1, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;->getColorPrecision()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p1, v1

    .line 46
    :goto_1
    invoke-virtual {p2}, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;->getGeometryPrecision()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    :goto_2
    move-object v4, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-virtual {p2}, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;->getGeometryPrecision()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v4, v1

    .line 70
    :goto_3
    invoke-virtual {p2}, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;->getCoordinatePrecision()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    :goto_4
    move-object v1, v3

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    invoke-virtual {p2}, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;->getCoordinatePrecision()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_5
    const-string p2, "2 uSize;\nuniform "

    .line 94
    .line 95
    const-string v0, " uProgress;\n\nuniform "

    .line 96
    .line 97
    const-string v2, "\n\nuniform shader tintShader;\nuniform half2 uTintShaderSize;\n// TODO possible for any transforming with mat3 for trs, but currently just for flipping since there\'s no requirements at least now.\nuniform half2 uTintFlipDirection; \n\nhalf useTint() {\n    return step(0.01, abs(uTintShaderSize.x * uTintShaderSize.y)); \n}\n    \nhalf4 texTint(half2 uv) {\n    uv = mix(uv, half2(1 - uv.x, uv.y), step(0.5, uTintFlipDirection.x));\n    return tintShader.eval(uv * uTintShaderSize);\n}\n\n// get tint color aligned center\nhalf3 getTintColor(half2 uv, half2 resolution) {\n    half2 guv = uv;\n    half asp = resolution.x / resolution.y;\n    if (asp > 1) {\n        guv.y /= asp;\n        guv.y += 0.5 * (1 - 1 / asp);\n    } else {\n        guv.x *= asp;\n        guv.x += 0.5 * (1 - asp);\n    }\n    return clamp(texTint(guv).rgb, half3(0), half3(1));\n}\n\n// get tint color aligned center\nhalf4 getTintColorAlpha(half2 uv, half2 resolution) {\n    half2 guv = uv;\n    half asp = resolution.x / resolution.y;\n    if (asp > 1) {\n        guv.y /= asp;\n        guv.y += 0.5 * (1 - 1 / asp);\n    } else {\n        guv.x *= asp;\n        guv.x += 0.5 * (1 - asp);\n    }\n    half4 tint = texTint(guv);\n    return clamp(tint, half4(0), half4(1));\n}\n        \nuniform shader inputShader;\nuniform shader lightMapShader;\nuniform shader lightMapGlowShader;\n\nuniform "

    .line 98
    .line 99
    invoke-static {v2, v1, p2, p1, v0}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string v0, "2 uLightMapSize;\nuniform "

    .line 104
    .line 105
    const-string v2, "2 uLightMapGlowSize;\n\nuniform "

    .line 106
    .line 107
    invoke-static {p2, v1, v0, v1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v0, " uDitherVariation;\n\n// for view shape\nuniform "

    .line 111
    .line 112
    const-string v2, "2 uViewCenter; // normalized value\nuniform "

    .line 113
    .line 114
    invoke-static {p2, p1, v0, v1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, " uViewAlpha;\nuniform int uRoundRectShape;\nuniform "

    .line 118
    .line 119
    const-string v2, " uCornerRadius;\nuniform "

    .line 120
    .line 121
    invoke-static {p2, p1, v0, v4, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, " uOutlineThickness;\nuniform "

    .line 125
    .line 126
    const-string v2, "2 uRoundRectDirection;\nuniform "

    .line 127
    .line 128
    invoke-static {p2, v4, v0, v1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, " uCircleRadius;\nuniform "

    .line 132
    .line 133
    const-string v2, "2 uBorderWidth; // inset\n\n// directional light \nuniform "

    .line 134
    .line 135
    invoke-static {p2, v4, v0, v1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "2 uLightPos;\nuniform "

    .line 139
    .line 140
    const-string v2, " uLightRadius;\nuniform "

    .line 141
    .line 142
    invoke-static {p2, v1, v0, p1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "4 uLightColor;\nuniform "

    .line 146
    .line 147
    const-string v2, " uLightIntensity;\n\n// glow light\nuniform "

    .line 148
    .line 149
    invoke-static {p2, p1, v0, p1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, " uGlowIntensity;\nuniform "

    .line 153
    .line 154
    const-string v2, " uGlowRadius;\nuniform "

    .line 155
    .line 156
    invoke-static {p2, p1, v0, p1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, " uGlowSharpness;\n\n// reflection light\nuniform "

    .line 160
    .line 161
    const-string v2, " uReflRadius;\nuniform "

    .line 162
    .line 163
    invoke-static {p2, p1, v0, p1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, " uReflLightIntensity;\nuniform "

    .line 167
    .line 168
    const-string v2, " uReflAlbedo;\n\nuniform "

    .line 169
    .line 170
    invoke-static {p2, p1, v0, p1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, " uGlobalLuminance;\nuniform "

    .line 174
    .line 175
    const-string v2, " uOuterSaturation;\nuniform "

    .line 176
    .line 177
    invoke-static {p2, p1, v0, p1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v0, " uSaturation;\n\nuniform "

    .line 181
    .line 182
    const-string v2, " uStretch;\nuniform "

    .line 183
    .line 184
    invoke-static {p2, p1, v0, p1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v0, " uStretchDirLit;\n\nuniform "

    .line 188
    .line 189
    const-string v2, " uBoundarySmoothWidth;\n\n// get relative uv based on longer length among width and height of the view.\n"

    .line 190
    .line 191
    invoke-static {p2, p1, v0, p1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "2 relativeUv("

    .line 195
    .line 196
    const-string v2, "2 uv, "

    .line 197
    .line 198
    invoke-static {p2, v1, v0, v1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "2 pos, "

    .line 202
    .line 203
    const-string v3, " scale, "

    .line 204
    .line 205
    invoke-static {p2, v1, v0, p1, v3}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v5, " stretch) {\n    "

    .line 209
    .line 210
    const-string v6, " asp = uSize.x / uSize.y;\n    asp = stretch >= 0.01 ? stretch : asp;\n\n    if (asp > 1) {\n    pos.y /= asp;\n    uv.y /= asp;\n    } else {\n    pos.x *= asp;\n    uv.x *= asp;\n    }\n    pos /= scale;\n    uv /= scale;\n    uv -= pos - "

    .line 211
    .line 212
    invoke-static {p2, p1, v5, v1, v6}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v5, "2(0.5);// translate\n    return uv;\n}\n\n"

    .line 216
    .line 217
    const-string v6, "4 texView("

    .line 218
    .line 219
    invoke-static {p2, v1, v5, p1, v6}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v5, "2 uv) {\n    "

    .line 223
    .line 224
    const-string v6, "4 c = inputShader.eval(uv * uSize);\n    c.rgb *= c.a;\n    return c;\n}\n\n"

    .line 225
    .line 226
    invoke-static {p2, v1, v5, p1, v6}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v5, " rand("

    .line 230
    .line 231
    const-string v6, "2 uv) {\n    return fract(sin(dot(uv, "

    .line 232
    .line 233
    invoke-static {p2, p1, v5, v1, v6}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v5, "2(12.9898, 78.233))) * 43758.5453);\n}\n\n"

    .line 237
    .line 238
    const-string v6, " dither("

    .line 239
    .line 240
    invoke-static {p2, v1, v5, p1, v6}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v5, " variation) {\n    return 1 + variation * 2 * (rand(uv * 10.0) - 0.5);\n}\n\n"

    .line 244
    .line 245
    invoke-static {p2, v1, v2, p1, v5}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v5, " sdRoundRect(vec2 fragCoord, "

    .line 249
    .line 250
    const-string v6, "2 center, "

    .line 251
    .line 252
    invoke-static {p2, v4, v5, v1, v6}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v5, "2 size, "

    .line 256
    .line 257
    const-string v6, " radius) {\n    return length(max(abs(fragCoord - center) - size + radius, 0.0)) - radius;\n}\n\n"

    .line 258
    .line 259
    invoke-static {p2, v1, v5, v4, v6}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v5, " lightmap("

    .line 263
    .line 264
    invoke-static {p2, p1, v5, v1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p2, v1, v0, p1, v3}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v5, " stretch) {\n    uv = relativeUv(uv, pos, scale, stretch);\n    return length(lightMapShader.eval(uv * uLightMapSize).rgb) / sqrt(3) * intensity;\n}\n\n"

    .line 271
    .line 272
    const-string v6, " intensity, "

    .line 273
    .line 274
    invoke-static {p2, p1, v6, p1, v5}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v5, " lightmapGlow("

    .line 278
    .line 279
    invoke-static {p2, p1, v5, v1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p2, v1, v0, p1, v3}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v0, " stretch) {\n    uv = relativeUv(uv, pos, scale, stretch);\n    return length(lightMapGlowShader.eval(uv * uLightMapGlowSize).rgb) / sqrt(3) * intensity;\n}\n\nfloat getRadius("

    .line 286
    .line 287
    invoke-static {p2, p1, v6, p1, v0}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v0, "2 halfViewSize, bool useDirection, bool isCornerDirection) {\n    if (uRoundRectShape == 0) { // circle\n        return uCircleRadius;\n    }\n    \n    if (!useDirection || isCornerDirection) {\n        return min(min(halfViewSize.x, halfViewSize.y), uCornerRadius);\n    }\n\n    return 0.01;\n}\n\nfloat sdf(vec2 fragCoord, "

    .line 291
    .line 292
    const-string v2, "2 halfViewSize) {\n    // detect rounded direction\n    vec2 signedQuadrant = fragCoord - uViewCenter * uSize;\n    vec2 dv = uRoundRectDirection * signedQuadrant;\n    bool useDirection = length(uRoundRectDirection) >= 0.1;\n    bool isCornerDirection = dv.x + dv.y >= 1.;\n    float radius = getRadius(halfViewSize, useDirection, isCornerDirection);\n\n    "

    .line 293
    .line 294
    invoke-static {p2, v1, v0, v1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v0, " dist = sdRoundRect(fragCoord, uViewCenter * uSize, halfViewSize, radius);\n    "

    .line 298
    .line 299
    const-string v2, " attenuation = uOutlineThickness;\n\n    return dist / attenuation;\n}\n\n"

    .line 300
    .line 301
    invoke-static {p2, v4, v0, v4, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v0, "4 main(vec2 fragCoord) {\n    vec2 uv = fragCoord / uSize;\n\n    "

    .line 305
    .line 306
    const-string v2, "4 view = texView(uv);\n    "

    .line 307
    .line 308
    invoke-static {p2, p1, v0, p1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v0, "2 halfViewSize = 0.5 * uSize - uBorderWidth;\n    "

    .line 312
    .line 313
    const-string v2, " ratioByY = uSize.x / uSize.y;\n    "

    .line 314
    .line 315
    invoke-static {p2, v1, v0, v1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v0, " minSizeLength = ratioByY >= 1. ? uSize.y : uSize.x;\n\n    // use proper sdf by primitive type of the view.\n    float dist = sdf(fragCoord, halfViewSize);\n\n    // smooth transition factor for inner/outer boundary (0.0 = inner, 1.0 = outer)\n    float outFactor = smoothstep(-uBoundarySmoothWidth, uBoundarySmoothWidth, dist);\n\n    // compute light\n    "

    .line 319
    .line 320
    const-string v2, " lit = lightmap(uv, uLightPos, uLightRadius, uLightIntensity, uStretchDirLit);\n\n    // compute glow\n    // Note that RoundedRect using direction should have disabled the glow light because of limitation of the sdf.\n    "

    .line 321
    .line 322
    invoke-static {p2, v1, v0, p1, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v0, " useDirection = step(0.1, length(uRoundRectDirection));\n    "

    .line 326
    .line 327
    const-string v1, " glowLit = lightmapGlow(uv, uLightPos, uGlowRadius, uGlowIntensity, uStretch);\n    "

    .line 328
    .line 329
    invoke-static {p2, p1, v0, p1, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v0, " glow = (1 - useDirection) * smoothstep(glowLit, 0, abs(dist));\n    glow = pow(glow, uGlowSharpness);\n\n    // compute fakey light reflection by sdf\n    "

    .line 333
    .line 334
    const-string v1, " reflLit = lightmapGlow(uv, uLightPos, uReflRadius, uReflLightIntensity, uStretch);\n    "

    .line 335
    .line 336
    invoke-static {p2, p1, v0, p1, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v0, " distForOut = clamp(dist, 0.0, 0.99);\n    "

    .line 340
    .line 341
    const-string v1, " outerReflLit = reflLit * clamp(pow(1 - distForOut, 4.5) + 0.1 * (1 - distForOut), 0, 1);\n    "

    .line 342
    .line 343
    invoke-static {p2, p1, v0, p1, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v0, " innerReflLit = uReflAlbedo * reflLit;\n    reflLit = mix(innerReflLit, outerReflLit, outFactor);\n    "

    .line 347
    .line 348
    const-string v1, " refl = smoothstep(uReflRadius, 0, dist);\n\n    // build lights\n    "

    .line 349
    .line 350
    invoke-static {p2, p1, v0, p1, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v0, " luminance = max(glow * glowLit, refl * reflLit);\n    // add directional light on the view (smoothly blended at boundary)\n    luminance += mix(lit, 0.0, outFactor);\n    "

    .line 354
    .line 355
    const-string v1, " alpha = mix(luminance * uGlobalLuminance, view.a, view.a);\n    const "

    .line 356
    .line 357
    invoke-static {p2, p1, v0, p1, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v0, " epsilon = 0.0001;\n    if (alpha < epsilon) {\n    return "

    .line 361
    .line 362
    const-string v1, "4(0, 0, 0, 0);\n    }\n    luminance = clamp(luminance, 0, 1);\n\n    "

    .line 363
    .line 364
    invoke-static {p2, p1, v0, p1, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v0, "4 litColor = "

    .line 368
    .line 369
    const-string v1, "4(0.0);\n    litColor.rgb += luminance * uLightColor.rgb;\n    litColor.rgb *= dither(fract(uv * uProgress), uDitherVariation);\n    litColor.rgb = clamp(litColor.rgb, "

    .line 370
    .line 371
    invoke-static {p2, p1, v0, p1, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v0, "3(0), "

    .line 375
    .line 376
    const-string v1, "3(1));\n\n    // apply color tint\n    "

    .line 377
    .line 378
    invoke-static {p2, p1, v0, p1, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v0, "4 tintColor = getTintColorAlpha(uv, uSize);\n    litColor.rgb = mix(litColor.rgb, litColor.rgb * tintColor.rgb, useTint()) * uSaturation;\n    // smooth transition for outer saturation at boundary\n    litColor.rgb = mix(litColor.rgb, litColor.rgb * uOuterSaturation, outFactor);\n    luminance *= tintColor.a;\n    litColor.a = luminance * uGlobalLuminance;\n\n    "

    .line 382
    .line 383
    const-string v1, "3 color = litColor.rgb * uGlobalLuminance + view.rgb * view.a * (1 - litColor.a);\n    // use premult as default btw lighting and view\n    return "

    .line 384
    .line 385
    invoke-static {p2, p1, v0, p1, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string p1, "4(color, alpha);\n}\n            "

    .line 392
    .line 393
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-static {p1}, Lkotlin/text/q;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-static {p1}, Lrk/m;->b(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iput-object p1, p0, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 409
    .line 410
    sget-object p1, Lkotlin/random/e;->Default:Lkotlin/random/Random$Default;

    .line 411
    .line 412
    invoke-virtual {p1}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    const/16 p2, 0x2710

    .line 417
    .line 418
    int-to-float p2, p2

    .line 419
    mul-float/2addr p1, p2

    .line 420
    const/high16 p2, 0x3f800000    # 1.0f

    .line 421
    .line 422
    cmpg-float v0, p1, p2

    .line 423
    .line 424
    if-gez v0, :cond_6

    .line 425
    .line 426
    move p1, p2

    .line 427
    :cond_6
    float-to-long v0, p1

    .line 428
    new-instance p1, Lrk/r;

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    invoke-direct {p1, p0, v2}, Lrk/r;-><init>(Lqk/d;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 435
    .line 436
    .line 437
    new-instance p1, Landroid/graphics/PointF;

    .line 438
    .line 439
    const/high16 v2, 0x3f000000    # 0.5f

    .line 440
    .line 441
    invoke-direct {p1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Lrk/p;

    .line 445
    .line 446
    const/4 v3, 0x1

    .line 447
    invoke-direct {v2, p0, p1, v3}, Lrk/p;-><init>(Lrk/u;Landroid/graphics/PointF;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v2}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 451
    .line 452
    .line 453
    sget p1, Lrk/t;->d:F

    .line 454
    .line 455
    iget-object v2, p0, Lrk/u;->o:Ljava/lang/Float;

    .line 456
    .line 457
    if-eqz v2, :cond_7

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-static {v2, p1}, Ljava/lang/Float;->compare(FF)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_7

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_7
    new-instance v2, Lrk/o;

    .line 471
    .line 472
    const/4 v3, 0x1

    .line 473
    invoke-direct {v2, p0, p1, v3}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, v2}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 477
    .line 478
    .line 479
    :goto_6
    new-instance p1, Lrk/o;

    .line 480
    .line 481
    const/16 v2, 0xf

    .line 482
    .line 483
    const v3, 0x3f933333    # 1.15f

    .line 484
    .line 485
    .line 486
    invoke-direct {p1, p0, v3, v2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, p2}, Lrk/u;->t(F)V

    .line 493
    .line 494
    .line 495
    new-instance p1, Lrk/o;

    .line 496
    .line 497
    const/4 p2, 0x3

    .line 498
    const v2, 0x3f666666    # 0.9f

    .line 499
    .line 500
    .line 501
    invoke-direct {p1, p0, v2, p2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 505
    .line 506
    .line 507
    sget-object p1, Lrk/t;->a:Landroid/graphics/PointF;

    .line 508
    .line 509
    invoke-virtual {p0, p1}, Lrk/u;->u(Landroid/graphics/PointF;)V

    .line 510
    .line 511
    .line 512
    new-instance p1, Lrk/o;

    .line 513
    .line 514
    const/16 p2, 0xd

    .line 515
    .line 516
    const v2, 0x3ff5c28f    # 1.92f

    .line 517
    .line 518
    .line 519
    invoke-direct {p1, p0, v2, p2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 523
    .line 524
    .line 525
    sget p1, Lrk/t;->b:I

    .line 526
    .line 527
    invoke-static {p1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    const-string/jumbo p2, "valueOf(...)"

    .line 532
    .line 533
    .line 534
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-instance p2, Lrk/n;

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-direct {p2, p0, p1, v2}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0, p2}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 544
    .line 545
    .line 546
    new-instance p1, Lrk/o;

    .line 547
    .line 548
    const/16 p2, 0xa

    .line 549
    .line 550
    const v2, 0x3e8f5c29    # 0.28f

    .line 551
    .line 552
    .line 553
    invoke-direct {p1, p0, v2, p2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 557
    .line 558
    .line 559
    new-instance p1, Lrk/o;

    .line 560
    .line 561
    const/16 p2, 0xb

    .line 562
    .line 563
    invoke-direct {p1, p0, v2, p2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 567
    .line 568
    .line 569
    new-instance p1, Lrk/o;

    .line 570
    .line 571
    const/16 p2, 0xc

    .line 572
    .line 573
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 574
    .line 575
    invoke-direct {p1, p0, v2, p2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 579
    .line 580
    .line 581
    new-instance p1, Lrk/o;

    .line 582
    .line 583
    const/4 p2, 0x2

    .line 584
    const/high16 v2, 0x42100000    # 36.0f

    .line 585
    .line 586
    invoke-direct {p1, p0, v2, p2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 590
    .line 591
    .line 592
    new-instance p1, Lrk/o;

    .line 593
    .line 594
    const/16 p2, 0x13

    .line 595
    .line 596
    const v2, 0x3ef5c28f    # 0.48f

    .line 597
    .line 598
    .line 599
    invoke-direct {p1, p0, v2, p2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 603
    .line 604
    .line 605
    new-instance p1, Lrk/o;

    .line 606
    .line 607
    const/16 p2, 0x8

    .line 608
    .line 609
    const v2, 0x3fe8f5c3    # 1.82f

    .line 610
    .line 611
    .line 612
    invoke-direct {p1, p0, v2, p2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 616
    .line 617
    .line 618
    new-instance p1, Lrk/o;

    .line 619
    .line 620
    const/4 p2, 0x4

    .line 621
    const/4 v2, 0x0

    .line 622
    invoke-direct {p1, p0, v2, p2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 626
    .line 627
    .line 628
    long-to-float p1, v0

    .line 629
    new-instance p2, Lrk/o;

    .line 630
    .line 631
    const/4 v0, 0x7

    .line 632
    invoke-direct {p2, p0, p1, v0}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0, p2}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 636
    .line 637
    .line 638
    new-instance p1, Lrk/o;

    .line 639
    .line 640
    const/4 p2, 0x0

    .line 641
    const v0, 0x3d8f5c29    # 0.07f

    .line 642
    .line 643
    .line 644
    invoke-direct {p1, p0, v0, p2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 648
    .line 649
    .line 650
    new-instance p1, Lrk/o;

    .line 651
    .line 652
    const/16 p2, 0x9

    .line 653
    .line 654
    const/high16 v0, 0x42400000    # 48.0f

    .line 655
    .line 656
    invoke-direct {p1, p0, v0, p2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 660
    .line 661
    .line 662
    new-instance p1, Lrk/o;

    .line 663
    .line 664
    const/16 p2, 0x11

    .line 665
    .line 666
    invoke-direct {p1, p0, v2, p2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 670
    .line 671
    .line 672
    new-instance p1, Lrk/q;

    .line 673
    .line 674
    const/4 p2, 0x0

    .line 675
    invoke-direct {p1, p0, p2, p2}, Lrk/q;-><init>(Lrk/u;Landroid/graphics/Shader;Landroid/graphics/PointF;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 679
    .line 680
    .line 681
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lqk/d;->c()V

    .line 2
    .line 3
    .line 4
    const-string v0, "VibeRenderEffectBase"

    .line 5
    .line 6
    const-string v1, "destroy"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    sget-object v0, Lrk/t;->a:Landroid/graphics/PointF;

    .line 12
    .line 13
    sget-object v0, Lrk/t;->c:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lrk/t;->c:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iput-object v0, p0, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 24
    .line 25
    return-void
.end method

.method public final e()Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lf/z;->e(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f()Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lrk/t;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0807c9

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sput-object p1, Lrk/t;->c:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    :cond_0
    sget-object p1, Lrk/t;->c:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance v0, Lrk/s;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p1, p0, v1}, Lrk/s;-><init>(Landroid/graphics/Bitmap;Lrk/u;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lrk/s;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lrk/s;-><init>(Landroid/graphics/Bitmap;Lrk/u;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final o(Landroid/view/View;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lrk/u;->o:Ljava/lang/Float;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lrk/o;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final t(F)V
    .locals 2

    .line 1
    new-instance v0, Lrk/o;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    const-string v0, "pos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrk/p;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lrk/p;-><init>(Lrk/u;Landroid/graphics/PointF;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    const-string v0, "directionVector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrk/p;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lrk/p;-><init>(Lrk/u;Landroid/graphics/PointF;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
