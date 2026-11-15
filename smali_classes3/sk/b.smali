.class public final Lsk/b;
.super Lpk/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public e:F

.field public f:Landroid/graphics/PointF;


# virtual methods
.method public final b(Ld70/f;)Lkotlin/Pair;
    .locals 6

    .line 1
    check-cast p1, Lsk/a;

    .line 2
    .line 3
    const-string p0, "config"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lsk/h;

    .line 9
    .line 10
    iget-boolean v0, p1, Lsk/a;->b:Z

    .line 11
    .line 12
    iget-object v1, p1, Lsk/a;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 13
    .line 14
    const-string v2, "blendMode"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lqk/d;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lrk/m;->h()V

    .line 23
    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, " lightColor *= 1.15 - 0.5 * abs(tintLightness - viewLightness); "

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v2

    .line 33
    :goto_0
    sget-object v3, Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;->PREMULT:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    const-string v2, " if (viewColor.a < epsilon) return half4(0, 0, 0, 0); "

    .line 38
    .line 39
    :cond_1
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    const-string v1, "\ncolor *= viewColor.a;\ncolor += viewColor.rgb * (1 - lightColor.a);\ncolor = clamp(color, half3(0), half3(1));\nreturn half4(color, viewColor.a);\n                    "

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string v1, "\nfloat alpha = max(length(color) / sqrt(3), viewColor.a);\ncolor += viewColor.rgb * (1 - lightColor.a);\ncolor = clamp(color, half3(0), half3(1));\nreturn half4(color, alpha);\n                    "

    .line 45
    .line 46
    :goto_1
    const-string v3, "\n    half2 pos = mix(uLightPosition, stretchedPos(uLightPosition, uLightScale), step(1, half(uLightPositionStretch)));\n\n    // light color\n    half4 lightColor = texLight(uv, pos, uLightRotation, uLightScale, uStretch);\n    lightColor *= uLightIntensity;\n    lightColor = clamp(lightColor, half4(0), half4(1));\n    half3 tintColor = mix(uLightColor.rgb, getTintColor(uv, uSize), useTint());\n    lightColor.rgb *= tintColor;\n    lightColor.rgb *= dither(uv, uDitherVariation);\n    \n    half useDomain = step(0.1, uDomainColor.a);\n    half domainLuminance = clamp(max(computeColorDelta(viewColor, uDomainColor), uDomainDeltaRatio) * uDomainStrength, 0.0, 1.0);\n    lightColor.a = mix(lightColor.a, lightColor.a * domainLuminance, useDomain);\n    lightColor.a = clamp(lightColor.a, 0, 1);\n\n    // reduce tinting light by delta lightness btw tint and view pixels.\n    half tintLightness = length(tintColor.rgb) / sqrt(3);\n    half viewLightness = length(viewColor.rgb * viewColor.a) / sqrt(3);\n    "

    .line 47
    .line 48
    const-string v4, "\n\n    half3 color = mix(lightColor.rgb, lightColor.rgb * domainLuminance, useDomain);\n    "

    .line 49
    .line 50
    const-string v5, "\nuniform shader inputShader;\nuniform shader lightMapShader;\n\nuniform shader tintShader;\nuniform half2 uTintShaderSize;\n// TODO possible for any transforming with mat3 for trs, but currently just for flipping since there\'s no requirements at least now.\nuniform half2 uTintFlipDirection; \n\nhalf useTint() {\n    return step(0.01, abs(uTintShaderSize.x * uTintShaderSize.y)); \n}\n    \nhalf4 texTint(half2 uv) {\n    uv = mix(uv, half2(1 - uv.x, uv.y), step(0.5, uTintFlipDirection.x));\n    return tintShader.eval(uv * uTintShaderSize);\n}\n\n// get tint color aligned center\nhalf3 getTintColor(half2 uv, half2 resolution) {\n    half2 guv = uv;\n    half asp = resolution.x / resolution.y;\n    if (asp > 1) {\n        guv.y /= asp;\n        guv.y += 0.5 * (1 - 1 / asp);\n    } else {\n        guv.x *= asp;\n        guv.x += 0.5 * (1 - asp);\n    }\n    return clamp(texTint(guv).rgb, half3(0), half3(1));\n}\n\n// get tint color aligned center\nhalf4 getTintColorAlpha(half2 uv, half2 resolution) {\n    half2 guv = uv;\n    half asp = resolution.x / resolution.y;\n    if (asp > 1) {\n        guv.y /= asp;\n        guv.y += 0.5 * (1 - 1 / asp);\n    } else {\n        guv.x *= asp;\n        guv.x += 0.5 * (1 - asp);\n    }\n    half4 tint = texTint(guv);\n    return clamp(tint, half4(0), half4(1));\n}\n        \n\nuniform half2 uLightMapSize;\nuniform half uStretch;\nuniform int uLightPositionStretch;\nuniform half2 uSize;\n\nuniform half2 uLightPosition;\nuniform half uLightRotation;\nuniform half uLightScale;\nuniform half4 uLightColor; // TODO for dev phase. use tint shader\nuniform half uLightIntensity;\nuniform half uLightSaturation;\n\nuniform half4 uDomainColor;\nuniform half uDomainStrength;\nuniform half uDomainDeltaRatio;\n\nuniform half uDitherVariation;\n\nhalf rand(half2 uv) {\n    return fract(sin(dot(uv, half2(12.9898, 78.233))) * 43758.5453);\n}\n\nhalf dither(half2 uv, half variation) {\n    return 1 + variation * 2 * (rand(uv * 10.0) - 0.5);\n}\n\nhalf2 rotate(half2 p, half angle) {\n    half r = radians(angle);\n    half s = sin(r);\n    half c = cos(r);\n    return mat2(c, -s, s, c) * p;\n}\n\nhalf4 texView(half2 uv) {\n    return inputShader.eval(uv * uSize);\n}\n\n// get relative uv based on longer length among width and height of the view. \nhalf2 relativeUv(half2 uv, half2 pos, half scale, half stretch) {\n    half asp = uSize.x / uSize.y;\n    asp = mix(asp, stretch, step(0.01, stretch));\n    if (asp > 1) {\n        pos.y /= asp;\n        uv.y /= asp;\n    } else {\n        pos.x *= asp;\n        uv.x *= asp;\n    }\n    pos /= scale;\n    uv /= scale;\n    uv -= pos - half2(0.5); // translate\n    return uv;\n}\n\nhalf4 texLight(half2 uv, half2 pos, half rotation, half scale, half stretch) {\n    half2 ruv = relativeUv(rotate(uv, rotation), rotate(pos, rotation), scale, stretch);\n    half4 map = lightMapShader.eval(ruv * uLightMapSize);\n    // TODO alpha should be the actual alpha of the map in future.\n    return half4(map.rgb, length(map.rgb) / sqrt(3));\n}\n\nhalf2 stretchedPos(half2 pos, half scale) {\n    half aspectRatio = uSize.x / uSize.y;\n    half2 dPos = 0.5 * half2(pos - half2(0.5, 0.5));\n    if (scale > 1) {\n        dPos *= scale;\n    }\n    half asp = aspectRatio;\n    dPos.x *= step(aspectRatio, 1);\n    dPos.y *= step(1, aspectRatio);\n    asp = mix(asp, 1 / aspectRatio, step(aspectRatio, 1));\n    return half2(pos + (asp - 1) * dPos);\n}\n\nconst half epsilon = 0.0001;\nhalf3 rgb2hsl(half3 rgb) {\n    half minColor = min(rgb.r, min(rgb.g, rgb.b));\n    half maxColor = max(rgb.r, max(rgb.g, rgb.b));\n    half3 mask = step(rgb.grr, rgb.rgb) * step(rgb.bbg, rgb.rgb);\n    half3 hue = mask * (half3(0, 2, 4) + (rgb.gbr - rgb.brg) / (maxColor - minColor + epsilon)) / 6;\n    return half3(\n            fract(1 + hue.x + hue.y + hue.z), // h \n            (maxColor - minColor) / (1 - abs(minColor + maxColor - 1) + epsilon), // s\n            (minColor + maxColor) * 0.5 // l\n    );\n}\n\nhalf triangular(half x) {\n    half dbx = 2 * x;\n    return mix(dbx, 2 - dbx, step(1, dbx));\n}\n\n// a simple way to compute color delta using HSL Color Space. Imagine a HSL cylinder for deep understanding.\n// TODO do a test with CIELAB color model to mimic human eyes, not just using this model. \nhalf computeColorDelta(half4 c1, half4 c2) {\n    half3 hsl1 = rgb2hsl(c1.rgb * c1.a);\n    half3 hsl2 = rgb2hsl(c2.rgb * c2.a);\n    half dl = abs(hsl1.z - hsl2.z);\n    half ds = abs(hsl1.y - hsl2.y);\n    half dh = abs(hsl1.x - hsl2.x);\n    dh = mix(dh, 1 - dh, step(0.5, dh)) * 2; // for closer angle with normalization\n\n    // apply weights for each channel. this would be a tune point of the color delta model.\n    half w = abs(1 - dl) * smoothstep(0.6, 1, triangular(hsl1.z) * triangular(hsl2.z)); // weight based on delta lightness.\n    ds *= 0.1 * smoothstep(0.1, 0, dh * dl); // apply delta saturation only if other delta is almost zero.                \n    dh *= w; // apply delta lightness as a weight of the hue.\n    return max(dh, max(ds, dl));\n}\n\nhalf4 main(in vec2 fragCoord) {\n    vec2 uv = fragCoord / uSize;\n    half4 viewColor = texView(uv);\n    "

    .line 51
    .line 52
    invoke-static {v5, v2, v3, v0, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, "\n}\n                "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lrk/m;->b(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lsk/h;->m:Landroid/graphics/RuntimeShader;

    .line 73
    .line 74
    new-instance v0, Lsk/e;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    const/4 v2, -0x1

    .line 78
    invoke-direct {v0, v2, p0, v1}, Lsk/e;-><init>(ILsk/h;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lsk/g;->b:Landroid/graphics/PointF;

    .line 85
    .line 86
    const-string v1, "pos"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lrk/n;

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-direct {v2, p0, v0, v3}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lsk/d;

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    const v3, 0x40033333    # 2.05f

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, p0, v3, v2}, Lsk/d;-><init>(Lsk/h;FI)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lsk/d;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-direct {v0, p0, v3, v2}, Lsk/d;-><init>(Lsk/h;FI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lrk/r;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-direct {v0, p0, v2}, Lrk/r;-><init>(Lqk/d;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lsk/d;

    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    invoke-direct {v0, p0, v3, v2}, Lsk/d;-><init>(Lsk/h;FI)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lsk/e;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-direct {v0, v3, p0, v2}, Lsk/e;-><init>(ILsk/h;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lsk/d;

    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    const v3, 0x3f947ae1    # 1.16f

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, p0, v3, v2}, Lsk/d;-><init>(Lsk/h;FI)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lsk/d;

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    const v3, 0x3e4ccccd    # 0.2f

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, p0, v3, v2}, Lsk/d;-><init>(Lsk/h;FI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 173
    .line 174
    .line 175
    iget v0, p1, Lsk/a;->p:I

    .line 176
    .line 177
    new-instance v2, Lsk/e;

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    invoke-direct {v2, v0, p0, v3}, Lsk/e;-><init>(ILsk/h;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p1, Lsk/a;->d:Landroid/graphics/PointF;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lrk/n;

    .line 192
    .line 193
    const/4 v2, 0x2

    .line 194
    invoke-direct {v1, p0, v0, v2}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 198
    .line 199
    .line 200
    iget v0, p1, Lsk/a;->f:F

    .line 201
    .line 202
    new-instance v1, Lsk/d;

    .line 203
    .line 204
    invoke-direct {v1, p0, v0, v2}, Lsk/d;-><init>(Lsk/h;FI)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 208
    .line 209
    .line 210
    iget v0, p1, Lsk/a;->g:F

    .line 211
    .line 212
    new-instance v1, Lsk/d;

    .line 213
    .line 214
    const/4 v2, 0x4

    .line 215
    invoke-direct {v1, p0, v0, v2}, Lsk/d;-><init>(Lsk/h;FI)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 219
    .line 220
    .line 221
    iget v0, p1, Lsk/a;->q:F

    .line 222
    .line 223
    new-instance v1, Lsk/d;

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-direct {v1, p0, v0, v2}, Lsk/d;-><init>(Lsk/h;FI)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p1, Lsk/a;->w:Ljava/lang/Integer;

    .line 233
    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    new-instance v1, Lsk/e;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-direct {v1, v0, p0, v2}, Lsk/e;-><init>(ILsk/h;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    iget v0, p1, Lsk/a;->x:F

    .line 250
    .line 251
    new-instance v1, Lsk/d;

    .line 252
    .line 253
    const/4 v2, 0x3

    .line 254
    invoke-direct {v1, p0, v0, v2}, Lsk/d;-><init>(Lsk/h;FI)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 258
    .line 259
    .line 260
    iget v0, p1, Lsk/a;->y:F

    .line 261
    .line 262
    new-instance v1, Lsk/d;

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    invoke-direct {v1, p0, v0, v2}, Lsk/d;-><init>(Lsk/h;FI)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 269
    .line 270
    .line 271
    iget v0, p1, Lsk/a;->i:F

    .line 272
    .line 273
    new-instance v1, Lsk/d;

    .line 274
    .line 275
    const/4 v2, 0x5

    .line 276
    invoke-direct {v1, p0, v0, v2}, Lsk/d;-><init>(Lsk/h;FI)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 280
    .line 281
    .line 282
    iget p1, p1, Lsk/a;->P:F

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lqk/d;->n(F)V

    .line 285
    .line 286
    .line 287
    new-instance p1, Lkotlin/Pair;

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-object p1
.end method
