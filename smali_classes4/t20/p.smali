.class public final Lt20/p;
.super Lkq/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:Lt20/q;


# direct methods
.method public constructor <init>(Lt20/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt20/p;->f:Lt20/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object p0, p0, Lt20/p;->f:Lt20/q;

    .line 2
    .line 3
    iget-object p0, p0, Lt20/q;->c:Lt20/s;

    .line 4
    .line 5
    iget-object p0, p0, Lt20/e;->j:Lu20/i;

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lu20/i;->a:Lu20/m;

    .line 10
    .line 11
    iget-object v0, v0, Lu20/m;->b:Landroid/view/View;

    .line 12
    .line 13
    iget-object v1, p0, Lu20/i;->b:Lu20/k;

    .line 14
    .line 15
    iget-object v1, v1, Lu20/k;->b:Landroid/view/View;

    .line 16
    .line 17
    iget-object v2, p0, Lu20/i;->g:Lr60/a;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lu20/i;->e:Lb20/p;

    .line 22
    .line 23
    iget-object v3, v3, Lb20/a;->f:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 51
    .line 52
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    new-array v3, v3, [F

    .line 62
    .line 63
    fill-array-data v3, :array_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    new-instance v3, La90/k0;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-direct {v3, v4, v1, v0}, La90/k0;-><init>(ILandroid/view/View;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    new-instance v3, Landroidx/core/view/g0;

    .line 83
    .line 84
    const/16 v4, 0x10

    .line 85
    .line 86
    invoke-direct {v3, v1, v0, v4}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    iget-boolean v2, p0, Lu20/i;->k:Z

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    const-wide/16 v2, 0x0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-wide/16 v2, 0x64

    .line 102
    .line 103
    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lu20/i;->h:La30/s;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/view/View;

    .line 121
    .line 122
    iget-object v1, p0, Lu20/i;->h:La30/s;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lu20/i;->h:La30/s;

    .line 128
    .line 129
    :cond_3
    iget-object v0, p0, Lu20/i;->i:Lrk/l;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/16 v3, 0x21

    .line 136
    .line 137
    if-lt v1, v3, :cond_4

    .line 138
    .line 139
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lrk/l;->a(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lu20/i;->i:Lrk/l;

    .line 145
    .line 146
    iget-object v1, p0, Lu20/i;->j:Landroid/view/ViewGroup;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lrk/l;->d(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lu20/i;->i:Lrk/l;

    .line 152
    .line 153
    invoke-virtual {v0}, Lrk/l;->c()V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Lu20/i;->i:Lrk/l;

    .line 157
    .line 158
    :cond_4
    return-void

    .line 159
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20/p;->f:Lt20/q;

    .line 2
    .line 3
    iget-object p0, p0, Lt20/q;->c:Lt20/s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lt20/s;->A()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt20/p;->f:Lt20/q;

    .line 2
    .line 3
    iget-object v0, v0, Lt20/q;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    iget-object v1, p0, Lkq/c;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lkq/c;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    add-int/2addr v1, v0

    .line 37
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    iget-object v0, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f07006a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    iget-object v1, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f070070

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    iget-object v2, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    div-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-ge v2, v3, :cond_2

    .line 85
    .line 86
    iget-object v2, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const v3, 0x7f07006f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    iget-object v5, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Landroid/view/ViewGroup;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    sub-int/2addr v3, v5

    .line 113
    int-to-float v3, v3

    .line 114
    sub-float/2addr v3, v4

    .line 115
    sub-float/2addr v3, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    int-to-float v2, v3

    .line 118
    add-float v3, v2, v4

    .line 119
    .line 120
    :goto_1
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 121
    .line 122
    int-to-float p1, p1

    .line 123
    const/high16 v2, 0x40000000    # 2.0f

    .line 124
    .line 125
    mul-float/2addr v1, v2

    .line 126
    sub-float/2addr p1, v1

    .line 127
    iget-object v1, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    int-to-float v1, v1

    .line 136
    sub-float/2addr v1, v0

    .line 137
    iget-object v0, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroid/view/ViewGroup;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    add-float/2addr v0, p1

    .line 147
    cmpg-float v0, v1, v0

    .line 148
    .line 149
    if-gez v0, :cond_3

    .line 150
    .line 151
    iget-object p1, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Landroid/view/ViewGroup;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    int-to-float p1, p1

    .line 160
    sub-float p1, v1, p1

    .line 161
    .line 162
    :cond_3
    iget-object v0, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-float v0, v0

    .line 171
    sub-float/2addr v0, v4

    .line 172
    iget-object v1, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Landroid/view/ViewGroup;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    int-to-float v1, v1

    .line 181
    add-float/2addr v1, v3

    .line 182
    cmpg-float v1, v0, v1

    .line 183
    .line 184
    if-gez v1, :cond_4

    .line 185
    .line 186
    iget-object v1, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Landroid/view/ViewGroup;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-float v1, v1

    .line 195
    sub-float v3, v0, v1

    .line 196
    .line 197
    :cond_4
    cmpg-float v0, v3, v4

    .line 198
    .line 199
    if-gez v0, :cond_5

    .line 200
    .line 201
    iget-object p1, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    int-to-float p1, p1

    .line 210
    div-float/2addr p1, v2

    .line 211
    iget-object v0, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Landroid/view/ViewGroup;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    int-to-float v0, v0

    .line 220
    div-float/2addr v0, v2

    .line 221
    sub-float/2addr p1, v0

    .line 222
    :cond_5
    iget-object v0, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Landroid/view/ViewGroup;

    .line 225
    .line 226
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Landroid/view/ViewGroup;

    .line 236
    .line 237
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 242
    .line 243
    .line 244
    sget-object p1, Lt20/q;->h:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string/jumbo v1, "updateEachPosition# "

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Landroid/view/ViewGroup;

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, "/"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v2, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Landroid/view/ViewGroup;

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v2, " "

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object p0, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method
