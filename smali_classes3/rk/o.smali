.class public final synthetic Lrk/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrk/u;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lrk/u;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lrk/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 4
    .line 5
    iput p2, p0, Lrk/o;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lrk/o;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 9
    .line 10
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "uReflLightIntensity"

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lrk/o;->c:F

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 24
    .line 25
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "uCornerRadius"

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lrk/o;->c:F

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_1
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 39
    .line 40
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "uBoundarySmoothWidth"

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lrk/o;->c:F

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_2
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 54
    .line 55
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "uCircleRadius"

    .line 60
    .line 61
    .line 62
    iget p0, p0, Lrk/o;->c:F

    .line 63
    .line 64
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :pswitch_3
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 69
    .line 70
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const-string/jumbo v0, "uSaturation"

    .line 75
    .line 76
    .line 77
    iget p0, p0, Lrk/o;->c:F

    .line 78
    .line 79
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void

    .line 83
    :pswitch_4
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 84
    .line 85
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    const-string/jumbo v0, "uStretchDirLit"

    .line 90
    .line 91
    .line 92
    iget p0, p0, Lrk/o;->c:F

    .line 93
    .line 94
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void

    .line 98
    :pswitch_5
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 99
    .line 100
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    const-string/jumbo v0, "uLightRadius"

    .line 105
    .line 106
    .line 107
    iget p0, p0, Lrk/o;->c:F

    .line 108
    .line 109
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void

    .line 113
    :pswitch_6
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 114
    .line 115
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    const-string/jumbo v0, "uGlowRadius"

    .line 120
    .line 121
    .line 122
    iget p0, p0, Lrk/o;->c:F

    .line 123
    .line 124
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void

    .line 128
    :pswitch_7
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 129
    .line 130
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    const-string/jumbo v0, "uGlowIntensity"

    .line 135
    .line 136
    .line 137
    iget p0, p0, Lrk/o;->c:F

    .line 138
    .line 139
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 140
    .line 141
    .line 142
    :cond_8
    return-void

    .line 143
    :pswitch_8
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 144
    .line 145
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    const-string/jumbo v0, "uLightIntensity"

    .line 150
    .line 151
    .line 152
    iget p0, p0, Lrk/o;->c:F

    .line 153
    .line 154
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 155
    .line 156
    .line 157
    :cond_9
    return-void

    .line 158
    :pswitch_9
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 159
    .line 160
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 161
    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    const-string/jumbo v0, "uOutlineThickness"

    .line 165
    .line 166
    .line 167
    iget p0, p0, Lrk/o;->c:F

    .line 168
    .line 169
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 170
    .line 171
    .line 172
    :cond_a
    return-void

    .line 173
    :pswitch_a
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 174
    .line 175
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 176
    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    const-string/jumbo v0, "uReflRadius"

    .line 180
    .line 181
    .line 182
    iget p0, p0, Lrk/o;->c:F

    .line 183
    .line 184
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 185
    .line 186
    .line 187
    :cond_b
    return-void

    .line 188
    :pswitch_b
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 189
    .line 190
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 191
    .line 192
    if-eqz p1, :cond_c

    .line 193
    .line 194
    const-string/jumbo v0, "uProgress"

    .line 195
    .line 196
    .line 197
    iget p0, p0, Lrk/o;->c:F

    .line 198
    .line 199
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 200
    .line 201
    .line 202
    :cond_c
    return-void

    .line 203
    :pswitch_c
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 204
    .line 205
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 206
    .line 207
    if-eqz p1, :cond_d

    .line 208
    .line 209
    const-string/jumbo v0, "uStretch"

    .line 210
    .line 211
    .line 212
    iget p0, p0, Lrk/o;->c:F

    .line 213
    .line 214
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 215
    .line 216
    .line 217
    :cond_d
    return-void

    .line 218
    :pswitch_d
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 219
    .line 220
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 221
    .line 222
    if-eqz p1, :cond_e

    .line 223
    .line 224
    const-string/jumbo v0, "uGlobalLuminance"

    .line 225
    .line 226
    .line 227
    iget p0, p0, Lrk/o;->c:F

    .line 228
    .line 229
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 230
    .line 231
    .line 232
    :cond_e
    return-void

    .line 233
    :pswitch_e
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 234
    .line 235
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 236
    .line 237
    if-eqz p1, :cond_f

    .line 238
    .line 239
    const-string/jumbo v0, "uReflAlbedo"

    .line 240
    .line 241
    .line 242
    iget p0, p0, Lrk/o;->c:F

    .line 243
    .line 244
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 245
    .line 246
    .line 247
    :cond_f
    return-void

    .line 248
    :pswitch_f
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 249
    .line 250
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 251
    .line 252
    if-eqz p1, :cond_10

    .line 253
    .line 254
    const-string/jumbo v0, "uOuterSaturation"

    .line 255
    .line 256
    .line 257
    iget p0, p0, Lrk/o;->c:F

    .line 258
    .line 259
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 260
    .line 261
    .line 262
    :cond_10
    return-void

    .line 263
    :pswitch_10
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 264
    .line 265
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 266
    .line 267
    if-eqz p1, :cond_11

    .line 268
    .line 269
    const-string/jumbo v0, "uGlowSharpness"

    .line 270
    .line 271
    .line 272
    iget p0, p0, Lrk/o;->c:F

    .line 273
    .line 274
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 275
    .line 276
    .line 277
    :cond_11
    return-void

    .line 278
    :pswitch_11
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 279
    .line 280
    iget-object v0, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 281
    .line 282
    iget p0, p0, Lrk/o;->c:F

    .line 283
    .line 284
    if-eqz v0, :cond_12

    .line 285
    .line 286
    const-string/jumbo v1, "uViewAlpha"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 290
    .line 291
    .line 292
    :cond_12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iput-object p0, p1, Lrk/u;->o:Ljava/lang/Float;

    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_12
    iget-object p1, p0, Lrk/o;->b:Lrk/u;

    .line 300
    .line 301
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 302
    .line 303
    if-eqz p1, :cond_13

    .line 304
    .line 305
    const-string/jumbo v0, "uDitherVariation"

    .line 306
    .line 307
    .line 308
    iget p0, p0, Lrk/o;->c:F

    .line 309
    .line 310
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 311
    .line 312
    .line 313
    :cond_13
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
