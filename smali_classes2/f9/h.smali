.class public final synthetic Lf9/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLro0/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lf9/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf9/h;->b:F

    iput p2, p0, Lf9/h;->c:F

    iput-object p3, p0, Lf9/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvk/a;FF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lf9/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/h;->d:Ljava/lang/Object;

    iput p2, p0, Lf9/h;->b:F

    iput p3, p0, Lf9/h;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget v0, p0, Lf9/h;->a:I

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    iget v2, p0, Lf9/h;->c:F

    .line 6
    .line 7
    iget v3, p0, Lf9/h;->b:F

    .line 8
    .line 9
    iget-object p0, p0, Lf9/h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lvk/a;

    .line 15
    .line 16
    const-string v0, "anim"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    long-to-float v0, v4

    .line 26
    const v4, 0x3a83126f    # 0.001f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v0, v4

    .line 30
    iget-object p0, p0, Lvk/a;->b:Lvk/f;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    mul-float/2addr v0, v4

    .line 34
    add-float/2addr v3, v0

    .line 35
    add-float/2addr v0, v2

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v3, v0}, Lrk/m;->w(Lvk/f;FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lvk/f;->b:F

    .line 60
    .line 61
    iget-object v0, p0, Lvk/f;->a:Lvk/d;

    .line 62
    .line 63
    iget-object v1, v0, Lvk/d;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    cmpl-float v5, p1, v4

    .line 72
    .line 73
    if-lez v5, :cond_0

    .line 74
    .line 75
    sget-object v5, Lvk/f;->g:Ljava/lang/String;

    .line 76
    .line 77
    const-string v6, "Did you forget to set the ripple size? Use [setMaxSize] or [setSizeAtProgresses] before playing the animation."

    .line 78
    .line 79
    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v5, v0, Lvk/d;->c:Lvk/e;

    .line 83
    .line 84
    filled-new-array {v5}, [Lvk/e;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v0, v5}, Lvk/d;->a([Lvk/e;)V

    .line 89
    .line 90
    .line 91
    iget v5, v0, Lvk/d;->b:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget v5, v0, Lvk/d;->b:I

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lvk/e;

    .line 101
    .line 102
    :goto_0
    iget v5, v5, Lvk/e;->a:F

    .line 103
    .line 104
    cmpl-float v5, p1, v5

    .line 105
    .line 106
    if-lez v5, :cond_2

    .line 107
    .line 108
    iget v5, v0, Lvk/d;->b:I

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    add-int/lit8 v6, v6, -0x1

    .line 117
    .line 118
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iput v5, v0, Lvk/d;->b:I

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lvk/e;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget v5, v0, Lvk/d;->b:I

    .line 132
    .line 133
    :goto_1
    add-int/lit8 v6, v5, -0x1

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lvk/e;

    .line 145
    .line 146
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lvk/e;

    .line 151
    .line 152
    sget-object v6, Lvk/f;->g:Ljava/lang/String;

    .line 153
    .line 154
    iget v6, v1, Lvk/e;->a:F

    .line 155
    .line 156
    iget v7, v5, Lvk/e;->a:F

    .line 157
    .line 158
    invoke-static {v6, v7, p1}, Landroidx/work/impl/model/f;->S(FFF)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    iget v7, v5, Lvk/e;->b:F

    .line 163
    .line 164
    mul-float/2addr v7, v6

    .line 165
    iget v8, v1, Lvk/e;->b:F

    .line 166
    .line 167
    add-float/2addr v7, v8

    .line 168
    iput v7, v0, Lvk/d;->d:F

    .line 169
    .line 170
    iget v5, v5, Lvk/e;->c:F

    .line 171
    .line 172
    mul-float/2addr v5, v6

    .line 173
    iget v1, v1, Lvk/e;->c:F

    .line 174
    .line 175
    add-float/2addr v5, v1

    .line 176
    iput v5, v0, Lvk/d;->e:F

    .line 177
    .line 178
    iget-object v0, p0, Lvk/f;->a:Lvk/d;

    .line 179
    .line 180
    iget v1, v0, Lvk/d;->d:F

    .line 181
    .line 182
    iget v0, v0, Lvk/d;->e:F

    .line 183
    .line 184
    invoke-static {p0, v1, v0}, Lrk/m;->m(Lvk/f;FF)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lvk/f;->a:Lvk/d;

    .line 188
    .line 189
    iget v0, v0, Lvk/d;->e:F

    .line 190
    .line 191
    const/high16 v1, 0x3f000000    # 0.5f

    .line 192
    .line 193
    mul-float/2addr v0, v1

    .line 194
    invoke-static {p0, v0}, Lrk/m;->v(Lvk/f;F)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lvk/f;->a:Lvk/d;

    .line 198
    .line 199
    iget v1, v0, Lvk/d;->d:F

    .line 200
    .line 201
    iget v0, v0, Lvk/d;->e:F

    .line 202
    .line 203
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {p0, v0}, Lrk/m;->x(Lvk/f;F)V

    .line 208
    .line 209
    .line 210
    const/high16 v0, -0x40c00000    # -0.75f

    .line 211
    .line 212
    mul-float/2addr v0, p1

    .line 213
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 214
    .line 215
    add-float/2addr v0, v1

    .line 216
    invoke-static {p0, v0}, Lrk/m;->y(Lvk/f;F)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lvk/f;->d:Lvk/c;

    .line 220
    .line 221
    invoke-static {v0, p1}, Landroidx/work/impl/model/f;->K(Lvk/c;F)F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {p0, v0}, Lrk/m;->B(Lvk/f;F)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lvk/f;->e:Lvk/c;

    .line 229
    .line 230
    invoke-static {v0, p1}, Landroidx/work/impl/model/f;->K(Lvk/c;F)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {p0, v0}, Lrk/m;->C(Lvk/f;F)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lvk/f;->f:Lvk/c;

    .line 238
    .line 239
    invoke-static {v0, p1}, Landroidx/work/impl/model/f;->K(Lvk/c;F)F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {p0, v0}, Lrk/m;->D(Lvk/f;F)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lvk/f;->d:Lvk/c;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget v1, v0, Lvk/c;->a:F

    .line 252
    .line 253
    invoke-static {v4, v1, p1}, Landroidx/work/impl/model/f;->S(FFF)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iget v5, v0, Lvk/c;->b:F

    .line 258
    .line 259
    iget v6, v0, Lvk/c;->c:F

    .line 260
    .line 261
    invoke-static {v5, v6, p1}, Landroidx/work/impl/model/f;->S(FFF)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 266
    .line 267
    sub-float v5, v6, v5

    .line 268
    .line 269
    invoke-static {v0, p1}, Landroidx/work/impl/model/f;->K(Lvk/c;F)F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    cmpg-float v0, v5, v1

    .line 274
    .line 275
    if-gez v0, :cond_3

    .line 276
    .line 277
    iget v0, p0, Lvk/f;->c:F

    .line 278
    .line 279
    mul-float/2addr p1, v0

    .line 280
    sub-float/2addr v6, p1

    .line 281
    mul-float/2addr v6, v4

    .line 282
    mul-float/2addr p1, p1

    .line 283
    add-float/2addr p1, v6

    .line 284
    const v0, 0x3ba3d70a    # 0.005f

    .line 285
    .line 286
    .line 287
    cmpg-float p1, p1, v0

    .line 288
    .line 289
    :cond_3
    const/16 p1, 0x4b

    .line 290
    .line 291
    int-to-float p1, p1

    .line 292
    iget v0, p0, Lvk/f;->b:F

    .line 293
    .line 294
    mul-float/2addr v0, p1

    .line 295
    mul-float/2addr v0, v4

    .line 296
    invoke-static {p0, v0}, Lrk/m;->l(Lvk/f;F)V

    .line 297
    .line 298
    .line 299
    mul-float/2addr p1, v4

    .line 300
    invoke-static {p0, p1}, Lrk/m;->r(Lvk/f;F)V

    .line 301
    .line 302
    .line 303
    long-to-float p1, v2

    .line 304
    invoke-static {p0, p1}, Lrk/m;->t(Lvk/f;F)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_0
    check-cast p0, Lro0/k;

    .line 309
    .line 310
    const-string v0, "va"

    .line 311
    .line 312
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Ljava/lang/Float;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    sub-float/2addr v2, v3

    .line 323
    mul-float/2addr v2, p1

    .line 324
    add-float/2addr v2, v3

    .line 325
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
