.class public final Lk80/b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk80/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lk80/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->f:Landroid/graphics/PointF;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_c

    .line 20
    .line 21
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    sub-float v3, v0, v3

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    sub-float v1, p1, v1

    .line 28
    .line 29
    mul-float v4, v3, v3

    .line 30
    .line 31
    mul-float v5, v1, v1

    .line 32
    .line 33
    add-float/2addr v5, v4

    .line 34
    iget v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->i:F

    .line 35
    .line 36
    iget v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->g:F

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    int-to-float v7, v7

    .line 40
    div-float/2addr v6, v7

    .line 41
    add-float v7, v6, v4

    .line 42
    .line 43
    sub-float/2addr v4, v6

    .line 44
    mul-float/2addr v4, v4

    .line 45
    cmpg-float v4, v5, v4

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    if-ltz v4, :cond_6

    .line 51
    .line 52
    mul-float/2addr v7, v7

    .line 53
    cmpl-float v4, v5, v7

    .line 54
    .line 55
    if-lez v4, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    float-to-double v4, v1

    .line 59
    float-to-double v10, v3

    .line 60
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    double-to-float v1, v3

    .line 65
    const/16 v3, 0xb4

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    mul-float/2addr v1, v3

    .line 69
    float-to-double v3, v1

    .line 70
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    div-double/2addr v3, v10

    .line 76
    double-to-float v1, v3

    .line 77
    const/16 v3, 0x168

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    rem-float/2addr v1, v3

    .line 81
    cmpg-float v4, v1, v8

    .line 82
    .line 83
    if-gez v4, :cond_1

    .line 84
    .line 85
    add-float/2addr v1, v3

    .line 86
    :cond_1
    iget v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->p:F

    .line 87
    .line 88
    iget v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->z:F

    .line 89
    .line 90
    sub-float/2addr v4, v5

    .line 91
    rem-float/2addr v4, v3

    .line 92
    cmpg-float v7, v4, v8

    .line 93
    .line 94
    if-gez v7, :cond_2

    .line 95
    .line 96
    add-float/2addr v4, v3

    .line 97
    :cond_2
    iget v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->q:F

    .line 98
    .line 99
    add-float/2addr v7, v5

    .line 100
    rem-float/2addr v7, v3

    .line 101
    cmpg-float v5, v7, v8

    .line 102
    .line 103
    if-gez v5, :cond_3

    .line 104
    .line 105
    add-float/2addr v7, v3

    .line 106
    :cond_3
    cmpl-float v3, v4, v7

    .line 107
    .line 108
    if-lez v3, :cond_4

    .line 109
    .line 110
    cmpl-float v3, v1, v4

    .line 111
    .line 112
    if-gez v3, :cond_5

    .line 113
    .line 114
    cmpg-float v1, v1, v7

    .line 115
    .line 116
    if-gtz v1, :cond_6

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    cmpg-float v3, v4, v1

    .line 120
    .line 121
    if-gtz v3, :cond_6

    .line 122
    .line 123
    cmpg-float v1, v1, v7

    .line 124
    .line 125
    if-gtz v1, :cond_6

    .line 126
    .line 127
    :cond_5
    :goto_0
    move v1, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :goto_1
    move v1, v9

    .line 130
    :goto_2
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->P:Z

    .line 131
    .line 132
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;

    .line 133
    .line 134
    const-string v3, "CurvedDialer"

    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    new-instance v4, Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    int-to-float v5, v5

    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    int-to-float v7, v7

    .line 150
    invoke-direct {v4, v8, v8, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7, v5, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    int-to-float v4, v4

    .line 170
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-float v1, v1

    .line 175
    invoke-virtual {v5, v4, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const-string v4, "isHandlerTouch: "

    .line 183
    .line 184
    invoke-static {v4, v1}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    move v1, v9

    .line 195
    :goto_3
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->Q:Z

    .line 196
    .line 197
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->P:Z

    .line 198
    .line 199
    iget-boolean v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->Q:Z

    .line 200
    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v7, "onDown() isDialTouched="

    .line 204
    .line 205
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", isHandlerTouched="

    .line 212
    .line 213
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->P:Z

    .line 229
    .line 230
    if-nez v1, :cond_9

    .line 231
    .line 232
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->Q:Z

    .line 233
    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    return v9

    .line 238
    :cond_9
    :goto_4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->d:Lk80/f;

    .line 239
    .line 240
    if-eqz v1, :cond_b

    .line 241
    .line 242
    iget-object v3, v1, Lk80/f;->j:Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    if-eqz v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 247
    .line 248
    .line 249
    :cond_a
    iput-object v2, v1, Lk80/f;->j:Landroid/animation/ValueAnimator;

    .line 250
    .line 251
    :cond_b
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;

    .line 252
    .line 253
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->x:I

    .line 254
    .line 255
    iput p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a:I

    .line 256
    .line 257
    iput v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->c:F

    .line 258
    .line 259
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 260
    .line 261
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 262
    .line 263
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;FF)F

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    iput p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->b:F

    .line 268
    .line 269
    return v6

    .line 270
    :cond_c
    const-string p0, "mCenter"

    .line 271
    .line 272
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v2
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    const-string v0, "e2"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk80/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->P:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->Q:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-static {v0, v1, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil;->getScrollDirection(FFLandroid/view/MotionEvent;Landroid/view/MotionEvent;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;->DIR_NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;

    .line 32
    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    mul-float/2addr p3, p3

    .line 38
    mul-float/2addr p4, p4

    .line 39
    add-float/2addr p4, p3

    .line 40
    float-to-double p2, p4

    .line 41
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    double-to-float p2, p2

    .line 46
    iget p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->i:F

    .line 47
    .line 48
    div-float/2addr p2, p3

    .line 49
    mul-float/2addr p2, p2

    .line 50
    const/high16 p3, 0x43c80000    # 400.0f

    .line 51
    .line 52
    div-float/2addr p2, p3

    .line 53
    const/16 p3, 0xb4

    .line 54
    .line 55
    int-to-float p3, p3

    .line 56
    mul-float/2addr p2, p3

    .line 57
    float-to-double p2, p2

    .line 58
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    div-double/2addr p2, v0

    .line 64
    double-to-float p2, p2

    .line 65
    const p3, 0x3fb3b799

    .line 66
    .line 67
    .line 68
    div-float/2addr p2, p3

    .line 69
    float-to-int p2, p2

    .line 70
    sget-object p3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;->DIR_CLOCK_WISE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;

    .line 71
    .line 72
    if-ne p1, p3, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    neg-int p2, p2

    .line 76
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;

    .line 77
    .line 78
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a:I

    .line 79
    .line 80
    add-int/2addr p1, p2

    .line 81
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->d(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->d:Lk80/f;

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    new-instance p3, Log0/a;

    .line 90
    .line 91
    const/16 p4, 0x17

    .line 92
    .line 93
    invoke-direct {p3, p0, p4}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1, p3}, Lk80/f;->b(FLk80/e;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    const/4 p0, 0x1

    .line 100
    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    const-string p1, "e2"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk80/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;

    .line 9
    .line 10
    iget-boolean p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->P:Z

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    iget-boolean p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->Q:Z

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 22
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->M:Z

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 33
    .line 34
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 35
    .line 36
    invoke-static {v0, p4, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;FF)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget p4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->b:F

    .line 41
    .line 42
    sub-float p4, p2, p4

    .line 43
    .line 44
    iput p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->b:F

    .line 45
    .line 46
    const/high16 p2, 0x43340000    # 180.0f

    .line 47
    .line 48
    cmpl-float p2, p4, p2

    .line 49
    .line 50
    const/high16 v0, 0x43b40000    # 360.0f

    .line 51
    .line 52
    if-lez p2, :cond_2

    .line 53
    .line 54
    sub-float/2addr p4, v0

    .line 55
    :cond_2
    const/high16 p2, -0x3ccc0000    # -180.0f

    .line 56
    .line 57
    cmpg-float p2, p4, p2

    .line 58
    .line 59
    if-gez p2, :cond_3

    .line 60
    .line 61
    add-float/2addr p4, v0

    .line 62
    :cond_3
    iget p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->c:F

    .line 63
    .line 64
    add-float/2addr p2, p4

    .line 65
    const v0, 0x3fb3b799

    .line 66
    .line 67
    .line 68
    div-float v1, p2, v0

    .line 69
    .line 70
    float-to-int v1, v1

    .line 71
    int-to-float v2, v1

    .line 72
    mul-float/2addr v2, v0

    .line 73
    sub-float/2addr p2, v2

    .line 74
    iput p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->c:F

    .line 75
    .line 76
    iget p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a:I

    .line 77
    .line 78
    sub-int/2addr p2, v1

    .line 79
    const/16 v0, 0x64

    .line 80
    .line 81
    invoke-static {p2, p3, v0}, Lnd/n;->g(III)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const/4 v1, 0x0

    .line 86
    if-gt p2, p3, :cond_4

    .line 87
    .line 88
    cmpl-float v2, p4, v1

    .line 89
    .line 90
    if-lez v2, :cond_4

    .line 91
    .line 92
    iput v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->c:F

    .line 93
    .line 94
    iput p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-lt p2, v0, :cond_5

    .line 98
    .line 99
    cmpg-float p4, p4, v1

    .line 100
    .line 101
    if-gez p4, :cond_5

    .line 102
    .line 103
    iput v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->c:F

    .line 104
    .line 105
    iput v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iput p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a:I

    .line 109
    .line 110
    :goto_1
    iget p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a:I

    .line 111
    .line 112
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->d(I)F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget p4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->c:F

    .line 117
    .line 118
    add-float/2addr p2, p4

    .line 119
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a:I

    .line 120
    .line 121
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->e(FI)V

    .line 122
    .line 123
    .line 124
    return p3
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk80/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->P:Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->Q:Z

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "onSingleTapUp() isDialTouched="

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", isHandlerTouched="

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    const-string v1, "CurvedDialer"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->Q:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->P:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sget v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->b0:F

    .line 63
    .line 64
    sub-float/2addr p1, v0

    .line 65
    const/16 v0, 0x168

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    rem-float/2addr p1, v0

    .line 69
    const/4 v1, 0x0

    .line 70
    cmpg-float v1, p1, v1

    .line 71
    .line 72
    if-gez v1, :cond_1

    .line 73
    .line 74
    add-float/2addr p1, v0

    .line 75
    :cond_1
    const v0, 0x3fb3b799

    .line 76
    .line 77
    .line 78
    div-float/2addr p1, v0

    .line 79
    float-to-int p1, p1

    .line 80
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->x:I

    .line 81
    .line 82
    add-int/2addr v0, p1

    .line 83
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->d(I)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->d:Lk80/f;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    new-instance v1, Lp6/a;

    .line 92
    .line 93
    const/16 v2, 0x18

    .line 94
    .line 95
    invoke-direct {v1, p0, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lk80/f;->b(FLk80/e;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const/4 p0, 0x1

    .line 102
    return p0

    .line 103
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 104
    return p0
.end method
