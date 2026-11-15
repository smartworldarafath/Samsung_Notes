.class public final Lt9/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lp9/d;


# instance fields
.field public final a:Lt9/c;

.field public final b:Lm/a;

.field public final c:Lm/a;

.field public final d:Lm/a;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt9/c;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/d;->a:Lt9/c;

    .line 5
    .line 6
    new-instance p1, Lm/a;

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 9
    .line 10
    const v1, 0x3cf5c28f    # 0.03f

    .line 11
    .line 12
    .line 13
    const v2, 0x3f5c28f6    # 0.86f

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p1, v0, v1}, Lm/a;-><init>(Landroid/view/animation/PathInterpolator;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lt9/d;->b:Lm/a;

    .line 27
    .line 28
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 29
    .line 30
    const v0, 0x3e6147ae    # 0.22f

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x3e800000    # 0.25f

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lm/a;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p1, v1}, Lm/a;-><init>(Landroid/view/animation/PathInterpolator;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lt9/d;->c:Lm/a;

    .line 45
    .line 46
    new-instance v0, Lm/a;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p1, v1}, Lm/a;-><init>(Landroid/view/animation/PathInterpolator;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lt9/d;->d:Lm/a;

    .line 53
    .line 54
    const-string p1, "ResponsivePaneElevationConcept"

    .line 55
    .line 56
    iput-object p1, p0, Lt9/d;->f:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method public static b(Landroid/view/View;F)Lt9/a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 36
    .line 37
    mul-float/2addr v1, p1

    .line 38
    invoke-static {v1}, Lto0/a;->H(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/16 v3, 0xff

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lnd/n;->g(III)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance p0, Lt9/a;

    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lt9/a;-><init>(FI)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "view"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lt9/d;->a:Lt9/c;

    .line 13
    .line 14
    iget-object v4, v3, Lt9/c;->a:Lt9/b;

    .line 15
    .line 16
    iget-object v3, v3, Lt9/c;->b:Lt9/b;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v2, v5, v6}, Lnd/n;->f(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-interface {v1}, Li/a;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/16 v9, 0xff

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v12, 0x1

    .line 33
    if-eqz v8, :cond_3

    .line 34
    .line 35
    iget-object v8, v4, Lt9/b;->b:Lk/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    const-string v14, "getContext(...)"

    .line 42
    .line 43
    invoke-static {v13, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v13}, Landroidx/compose/ui/platform/c;->o(Landroid/content/Context;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Landroidx/core/view/d0;

    .line 51
    .line 52
    iget-object v13, v3, Lt9/b;->b:Lk/a;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-static {v15, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v15}, Landroidx/compose/ui/platform/c;->o(Landroid/content/Context;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    check-cast v13, Landroidx/core/view/d0;

    .line 66
    .line 67
    iget-object v14, v0, Lt9/d;->c:Lm/a;

    .line 68
    .line 69
    invoke-virtual {v14, v7, v8, v13}, Lm/a;->a(FLandroidx/core/view/d0;Landroidx/core/view/d0;)Landroidx/core/view/d0;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-interface {v1, v8}, Li/a;->a(Landroidx/core/view/d0;)Z

    .line 74
    .line 75
    .line 76
    iget v13, v8, Landroidx/core/view/d0;->a:I

    .line 77
    .line 78
    if-eqz v13, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v12, v10

    .line 82
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    if-eqz v13, :cond_1

    .line 87
    .line 88
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/4 v13, 0x0

    .line 98
    :goto_1
    if-eqz v13, :cond_2

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eq v13, v9, :cond_4

    .line 105
    .line 106
    const-string v13, "applyConcept blurApplied, Initialize alpha in the background"

    .line 107
    .line 108
    invoke-static {v0, v13}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v6}, Lt9/d;->b(Landroid/view/View;F)Lt9/a;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const-string v13, "applyConcept: failed to get alpha from background"

    .line 116
    .line 117
    invoke-static {v0, v13}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v8, 0x0

    .line 122
    :cond_4
    :goto_2
    iget-object v13, v0, Lt9/d;->d:Lm/a;

    .line 123
    .line 124
    if-nez v8, :cond_6

    .line 125
    .line 126
    iget v8, v4, Lt9/b;->c:F

    .line 127
    .line 128
    iget v14, v3, Lt9/b;->c:F

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v5, v6}, Lnd/n;->f(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    iget-object v11, v13, Lm/a;->a:Landroid/animation/TimeInterpolator;

    .line 138
    .line 139
    if-eqz v11, :cond_5

    .line 140
    .line 141
    invoke-interface {v11, v15}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    :cond_5
    invoke-static {v15, v5, v6}, Lnd/n;->f(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-static {v11, v8, v14}, Lm/a;->b(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v8, v5, v6}, Lnd/n;->f(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-static {v1, v8}, Lt9/d;->b(Landroid/view/View;F)Lt9/a;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    :cond_6
    iget v11, v4, Lt9/b;->a:F

    .line 162
    .line 163
    iget v14, v3, Lt9/b;->a:F

    .line 164
    .line 165
    iget-object v15, v0, Lt9/d;->b:Lm/a;

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v5, v6}, Lnd/n;->f(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    iget-object v15, v15, Lm/a;->a:Landroid/animation/TimeInterpolator;

    .line 175
    .line 176
    if-eqz v15, :cond_7

    .line 177
    .line 178
    invoke-interface {v15, v9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    :cond_7
    invoke-static {v9, v5, v6}, Lnd/n;->f(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v9, v11, v14}, Lm/a;->b(FFF)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    if-eqz v12, :cond_8

    .line 195
    .line 196
    move-object v11, v9

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    const/4 v11, 0x0

    .line 199
    :goto_3
    if-eqz v11, :cond_9

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move v9, v5

    .line 207
    :goto_4
    invoke-virtual {v1, v9}, Landroid/view/View;->setElevation(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-nez v11, :cond_a

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    iget v4, v4, Lt9/b;->a:F

    .line 218
    .line 219
    cmpl-float v4, v4, v5

    .line 220
    .line 221
    if-lez v4, :cond_b

    .line 222
    .line 223
    move v4, v6

    .line 224
    goto :goto_5

    .line 225
    :cond_b
    move v4, v5

    .line 226
    :goto_5
    iget v3, v3, Lt9/b;->a:F

    .line 227
    .line 228
    cmpl-float v3, v3, v5

    .line 229
    .line 230
    if-lez v3, :cond_c

    .line 231
    .line 232
    move v3, v6

    .line 233
    goto :goto_6

    .line 234
    :cond_c
    move v3, v5

    .line 235
    :goto_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v5, v6}, Lnd/n;->f(FFF)F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    iget-object v12, v13, Lm/a;->a:Landroid/animation/TimeInterpolator;

    .line 243
    .line 244
    if-eqz v12, :cond_d

    .line 245
    .line 246
    invoke-interface {v12, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    :cond_d
    invoke-static {v7, v5, v6}, Lnd/n;->f(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-static {v7, v4, v3}, Lm/a;->b(FFF)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3, v5, v6}, Lnd/n;->f(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const/high16 v4, 0x437f0000    # 255.0f

    .line 263
    .line 264
    mul-float/2addr v3, v4

    .line 265
    invoke-static {v3}, Lto0/a;->H(F)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    const/16 v4, 0xff

    .line 270
    .line 271
    invoke-static {v3, v10, v4}, Lnd/n;->g(III)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v11, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 276
    .line 277
    .line 278
    :goto_7
    const-string v3, ", elevation="

    .line 279
    .line 280
    const-string v4, ", applyConcept="

    .line 281
    .line 282
    const-string v5, "applyConcept ratio="

    .line 283
    .line 284
    invoke-static {v5, v3, v4, v2, v9}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v3, ", view="

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9/d;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
