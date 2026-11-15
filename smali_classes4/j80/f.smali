.class public final Lj80/f;
.super Landroid/view/View;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final i:F

.field public final p:F

.field public final q:I

.field public final v:I

.field public final w:F

.field public x:F

.field public final y:F

.field public final z:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;FZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    move/from16 v2, p3

    .line 9
    .line 10
    iput-boolean v2, v0, Lj80/f;->a:Z

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lj80/f;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lj80/f;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v4, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v4, v0, Lj80/f;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Lj80/f;->f:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v5, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v5, v0, Lj80/f;->g:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v6, Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    invoke-direct {v6}, Landroid/animation/ValueAnimator;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v6, v0, Lj80/f;->z:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const v8, 0x7f070ab1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    int-to-float v7, v7

    .line 66
    iput v7, v0, Lj80/f;->i:F

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const v9, 0x7f070319

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    int-to-float v8, v8

    .line 80
    iput v8, v0, Lj80/f;->p:F

    .line 81
    .line 82
    const v9, 0x7f060b1d

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    iput v9, v0, Lj80/f;->q:I

    .line 90
    .line 91
    const v9, 0x7f060b1f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    iput v9, v0, Lj80/f;->v:I

    .line 99
    .line 100
    sub-float v7, p2, v7

    .line 101
    .line 102
    const/high16 v9, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v7, v9

    .line 105
    iput v7, v0, Lj80/f;->w:F

    .line 106
    .line 107
    iput v7, v0, Lj80/f;->x:F

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const v9, 0x7f070a98

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    int-to-float v7, v7

    .line 121
    iput v7, v0, Lj80/f;->y:F

    .line 122
    .line 123
    const v7, 0x7f060b1e

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    int-to-float v2, v1

    .line 135
    mul-float v12, v8, v2

    .line 136
    .line 137
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v7, 0x0

    .line 144
    filled-new-array {v7, v2}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 158
    .line 159
    .line 160
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 161
    .line 162
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 166
    .line 167
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 168
    .line 169
    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const v8, 0x7f070aae

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    int-to-float v4, v4

    .line 191
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 192
    .line 193
    sub-float v8, v4, v12

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    filled-new-array {v3, v7}, [I

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    move/from16 v18, v4

    .line 210
    .line 211
    move-object/from16 v22, v16

    .line 212
    .line 213
    move/from16 v16, v8

    .line 214
    .line 215
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 225
    .line 226
    invoke-direct {v2, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 230
    .line 231
    .line 232
    const/16 v2, 0xb

    .line 233
    .line 234
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lgd0/f;

    .line 242
    .line 243
    const/4 v3, 0x4

    .line 244
    invoke-direct {v2, v0, v3}, Lgd0/f;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 248
    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method private final setOpenModeLayout(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj80/f;->z:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lj80/f;->x:F

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p0, Lj80/f;->w:F

    .line 16
    .line 17
    :goto_0
    iget v2, p0, Lj80/f;->y:F

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iput v2, p0, Lj80/f;->x:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p0, 0x2

    .line 28
    new-array p0, p0, [F

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    aput v1, p0, p1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    aput v2, p0, p1

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 37
    .line 38
    .line 39
    const-wide/16 p0, 0xfa

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(ZLh80/r;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj80/f;->z:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lj80/f;->setOpenModeLayout(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lj80/f;->x:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p0, Lj80/f;->y:F

    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [F

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput p1, v2, v3

    .line 32
    .line 33
    iget p0, p0, Lj80/f;->w:F

    .line 34
    .line 35
    aput p0, v2, v1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p0, 0xfa

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 46
    .line 47
    .line 48
    new-instance p0, La30/v;

    .line 49
    .line 50
    const/16 p1, 0x9

    .line 51
    .line 52
    invoke-direct {p0, p2, p1}, La30/v;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    div-float/2addr v3, v2

    .line 22
    iget v2, p0, Lj80/f;->x:F

    .line 23
    .line 24
    add-float/2addr v3, v2

    .line 25
    iget v2, p0, Lj80/f;->w:F

    .line 26
    .line 27
    sub-float/2addr v3, v2

    .line 28
    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lj80/f;->a:Z

    .line 32
    .line 33
    iget v2, p0, Lj80/f;->i:F

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget v1, p0, Lj80/f;->x:F

    .line 38
    .line 39
    const/high16 v3, 0x3f000000    # 0.5f

    .line 40
    .line 41
    mul-float/2addr v3, v2

    .line 42
    sub-float/2addr v1, v3

    .line 43
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    iget-object v5, p0, Lj80/f;->b:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {p1, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    iget-object v3, p0, Lj80/f;->c:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    iget v4, p0, Lj80/f;->q:I

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 68
    .line 69
    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 70
    .line 71
    iget v6, p0, Lj80/f;->p:F

    .line 72
    .line 73
    invoke-direct {v4, v6, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 77
    .line 78
    .line 79
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 80
    .line 81
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    iget v7, p0, Lj80/f;->x:F

    .line 84
    .line 85
    invoke-virtual {p1, v4, v5, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lj80/f;->d:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lj80/f;->v:I

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    iget v2, p0, Lj80/f;->x:F

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lj80/f;->x:F

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-float v1, v1

    .line 124
    cmpl-float v0, v0, v1

    .line 125
    .line 126
    if-lez v0, :cond_1

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    int-to-float v0, v0

    .line 130
    mul-float v10, v6, v0

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-float v11, v0

    .line 137
    iget-object v12, p0, Lj80/f;->f:Landroid/graphics/Paint;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    move-object v7, p1

    .line 142
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v7

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    int-to-float p1, p1

    .line 151
    sub-float v1, p1, v10

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    int-to-float v3, p1

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    int-to-float v4, p1

    .line 163
    iget-object v5, p0, Lj80/f;->g:Landroid/graphics/Paint;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    return-void
.end method
