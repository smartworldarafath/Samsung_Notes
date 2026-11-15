.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

.field public final c:Ll90/b;

.field public d:Landroid/animation/AnimatorSet;

.field public e:Landroid/animation/AnimatorSet;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:I

.field public m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/TitleEditorShowHideAnimator$NaviUpAnimation;

.field public n:Lgl/d;

.field public o:Lgl/d;

.field public p:Z

.field public final q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TitleEditorShowHideAnimator"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->r:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/TitleEditorShowHideAnimator$NaviUpAnimation;->Rotation:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/TitleEditorShowHideAnimator$NaviUpAnimation;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/TitleEditorShowHideAnimator$NaviUpAnimation;

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/s;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/s;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/s;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 18
    .line 19
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 22
    .line 23
    iget-object p1, p1, Lb50/d;->o:Ll90/b;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->c:Ll90/b;

    .line 26
    .line 27
    check-cast p1, Lm20/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string p0, "BaseKeyguardPresenter"

    .line 35
    .line 36
    const-string p2, "addObserver"

    .line 37
    .line 38
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Lm20/b;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 13

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->d:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput p1, v1, v2

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    .line 17
    aput v4, v1, v3

    .line 18
    .line 19
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/d0;

    .line 24
    .line 25
    invoke-direct {v5, v3, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/d0;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 29
    .line 30
    .line 31
    const v5, 0x43a68000    # 333.0f

    .line 32
    .line 33
    .line 34
    sub-float/2addr v4, p1

    .line 35
    mul-float/2addr v4, v5

    .line 36
    float-to-long v4, v4

    .line 37
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    const-wide/16 v4, 0xc8

    .line 41
    .line 42
    const-wide/16 v6, 0xfd

    .line 43
    .line 44
    const-wide/16 v8, 0x50

    .line 45
    .line 46
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;

    .line 51
    .line 52
    invoke-direct {p2, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->d:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    iget-object v10, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 61
    .line 62
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-array v11, v0, [F

    .line 70
    .line 71
    fill-array-data v11, :array_0

    .line 72
    .line 73
    .line 74
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    new-instance v12, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d0;

    .line 79
    .line 80
    invoke-direct {v12, v10, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    iget-object v6, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->e:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    new-array v6, v0, [F

    .line 98
    .line 99
    fill-array-data v6, :array_1

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d0;

    .line 107
    .line 108
    invoke-direct {v7, v10, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 112
    .line 113
    .line 114
    new-instance v7, La90/n0;

    .line 115
    .line 116
    const/16 v8, 0xf

    .line 117
    .line 118
    invoke-direct {v7, v10, v8}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    .line 127
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 130
    .line 131
    .line 132
    new-array v0, v0, [Landroid/animation/Animator;

    .line 133
    .line 134
    aput-object v11, v0, v2

    .line 135
    .line 136
    aput-object v6, v0, v3

    .line 137
    .line 138
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 139
    .line 140
    .line 141
    new-array v0, v3, [Landroid/animation/Animator;

    .line 142
    .line 143
    aput-object v4, v0, v2

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;

    .line 150
    .line 151
    invoke-direct {p2, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->d:Landroid/animation/AnimatorSet;

    .line 158
    .line 159
    iget-object v10, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 160
    .line 161
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-array v11, v0, [F

    .line 169
    .line 170
    fill-array-data v11, :array_2

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    new-instance v12, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d0;

    .line 178
    .line 179
    invoke-direct {v12, v10, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    .line 188
    iget-object v4, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->e:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    new-array v4, v0, [F

    .line 194
    .line 195
    fill-array-data v4, :array_3

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d0;

    .line 203
    .line 204
    const/4 v12, 0x3

    .line 205
    invoke-direct {v5, v10, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 215
    .line 216
    .line 217
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 218
    .line 219
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 220
    .line 221
    .line 222
    new-array v0, v0, [Landroid/animation/Animator;

    .line 223
    .line 224
    aput-object v11, v0, v2

    .line 225
    .line 226
    aput-object v4, v0, v3

    .line 227
    .line 228
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 229
    .line 230
    .line 231
    new-array v0, v3, [Landroid/animation/Animator;

    .line 232
    .line 233
    aput-object v5, v0, v2

    .line 234
    .line 235
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 236
    .line 237
    .line 238
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->d:Landroid/animation/AnimatorSet;

    .line 239
    .line 240
    new-array v0, v3, [Landroid/animation/Animator;

    .line 241
    .line 242
    aput-object v1, v0, v2

    .line 243
    .line 244
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 245
    .line 246
    .line 247
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->d:Landroid/animation/AnimatorSet;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->o:Lgl/d;

    .line 250
    .line 251
    if-nez v0, :cond_1

    .line 252
    .line 253
    new-instance v0, Lgl/d;

    .line 254
    .line 255
    const/4 v1, 0x6

    .line 256
    invoke-direct {v0, v1}, Lgl/d;-><init>(I)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->o:Lgl/d;

    .line 260
    .line 261
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->o:Lgl/d;

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_2

    .line 273
    .line 274
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->d:Landroid/animation/AnimatorSet;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_2
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 281
    .line 282
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/i;

    .line 283
    .line 284
    invoke-direct {p2, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/i;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->p:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f0702d1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const p0, 0x7f0702de

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->p:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f0702dd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const p0, 0x7f0702dc

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final d()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->chars()Ljava/util/stream/IntStream;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/r;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/r;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 49
    .line 50
    invoke-virtual {p0}, Lb50/d;->p()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_1
    iget-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr p0, v0

    .line 76
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int/2addr p0, v0

    .line 81
    return p0

    .line 82
    :cond_2
    :goto_0
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-int/2addr v0, p0

    .line 93
    return v0

    .line 94
    :cond_3
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 95
    .line 96
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 97
    .line 98
    invoke-virtual {p0}, Lb50/d;->p()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    iget-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_4
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public final f()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->chars()Ljava/util/stream/IntStream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/r;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/r;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-float p0, p0

    .line 56
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    const v2, 0x3fc9999a    # 1.575f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v0, v2

    .line 67
    sub-float/2addr p0, v0

    .line 68
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    sub-float/2addr p0, v0

    .line 74
    float-to-int p0, p0

    .line 75
    return p0

    .line 76
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 81
    .line 82
    invoke-virtual {p0}, Lb50/d;->p()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return p0

    .line 90
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb50/d;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-int/2addr v0, p0

    .line 46
    return v0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public final h()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g:Landroid/view/View;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20
    .line 21
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->r:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string p0, "not found title"

    .line 26
    .line 27
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const-string v1, "initHideState#"

    .line 32
    .line 33
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->F:Landroid/view/View;

    .line 37
    .line 38
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->p:Landroid/view/View;

    .line 39
    .line 40
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;

    .line 41
    .line 42
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 43
    .line 44
    const/4 v8, -0x1

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 53
    .line 54
    .line 55
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 65
    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 69
    .line 70
    .line 71
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 72
    .line 73
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 79
    .line 80
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->a:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v6, v8}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v8}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v8}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v8}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v8}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 105
    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    iget-object v6, v6, Ls70/a;->a:Landroid/widget/ImageView;

    .line 109
    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    invoke-virtual {v6, v8}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 113
    .line 114
    .line 115
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 116
    .line 117
    iget-object v6, v6, Ls70/a;->a:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v6, v8}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 123
    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 127
    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    invoke-virtual {v6, v8}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 134
    .line 135
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v6, v8}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 141
    .line 142
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {v6, v8}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {v5, v8}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v8}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v8}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v8}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v8}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v8}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v8}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v8}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 172
    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    iget-object v4, v4, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    invoke-virtual {v4, v8}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 180
    .line 181
    .line 182
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 183
    .line 184
    iget-object v4, v4, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    invoke-virtual {v4, v8}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iput v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->l:I

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->g:Z

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->a(Z)V

    .line 200
    .line 201
    .line 202
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 203
    .line 204
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 205
    .line 206
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 207
    .line 208
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 209
    .line 210
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v7, v8, v4}, Lb50/d;->v(Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 218
    .line 219
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 220
    .line 221
    iget-object v7, v6, Lb50/d;->l:Lo00/c;

    .line 222
    .line 223
    iget-object v7, v7, Lo00/c;->f:Lu10/a;

    .line 224
    .line 225
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 226
    .line 227
    iget-object v7, v7, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 228
    .line 229
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_9

    .line 234
    .line 235
    iget-object v7, v6, Lb50/d;->h:Lb20/p;

    .line 236
    .line 237
    invoke-virtual {v7}, Lb20/a;->i()Lq00/g;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    iget-object v7, v7, Lq00/g;->n:Lq00/k;

    .line 242
    .line 243
    invoke-virtual {v7}, Lq00/k;->h()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_9

    .line 248
    .line 249
    iget-object v7, v6, Lb50/d;->f:Lg20/x;

    .line 250
    .line 251
    invoke-virtual {v7}, Lg20/x;->n()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_9

    .line 256
    .line 257
    iget-object v6, v6, Lb50/d;->h:Lb20/p;

    .line 258
    .line 259
    invoke-virtual {v6}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    .line 264
    .line 265
    .line 266
    :cond_9
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->h:I

    .line 278
    .line 279
    iput v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->i:I

    .line 280
    .line 281
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 282
    .line 283
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const v6, 0x7f0702e3

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 295
    .line 296
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 297
    .line 298
    iput-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->d()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_a

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b()I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    goto :goto_0

    .line 315
    :cond_a
    move v8, v5

    .line 316
    :goto_0
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    iput v7, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->f:I

    .line 321
    .line 322
    iput v8, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->g:I

    .line 323
    .line 324
    iput v3, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->h:I

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->g()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->f()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    iget v9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->l:I

    .line 335
    .line 336
    invoke-virtual {v6, v7, v8, v3, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->c(IIII)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->e()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->q:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->m:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    int-to-float v1, v3

    .line 366
    iget-object v3, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->b:Landroid/view/ViewGroup;

    .line 367
    .line 368
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    const/4 v8, 0x0

    .line 373
    const/high16 v9, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-static {v8, v1, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->a(FFF)F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    float-to-int v1, v1

    .line 380
    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 381
    .line 382
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->e:Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->d:Landroid/widget/EditText;

    .line 391
    .line 392
    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setSelection(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 396
    .line 397
    .line 398
    iput v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->j:F

    .line 399
    .line 400
    iput v9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->k:F

    .line 401
    .line 402
    invoke-virtual {p0, v8, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->j(FZ)V

    .line 403
    .line 404
    .line 405
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->e:Landroid/animation/AnimatorSet;

    .line 406
    .line 407
    if-eqz v1, :cond_b

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 410
    .line 411
    .line 412
    :cond_b
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 413
    .line 414
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 415
    .line 416
    .line 417
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->n:Lgl/d;

    .line 418
    .line 419
    const/4 v6, 0x3

    .line 420
    if-nez v3, :cond_c

    .line 421
    .line 422
    new-instance v3, Lgl/d;

    .line 423
    .line 424
    invoke-direct {v3, v6}, Lgl/d;-><init>(I)V

    .line 425
    .line 426
    .line 427
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->n:Lgl/d;

    .line 428
    .line 429
    :cond_c
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->n:Lgl/d;

    .line 430
    .line 431
    const/4 v7, 0x2

    .line 432
    new-array v8, v7, [F

    .line 433
    .line 434
    fill-array-data v8, :array_0

    .line 435
    .line 436
    .line 437
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    new-instance v9, La90/l0;

    .line 442
    .line 443
    const/16 v10, 0x17

    .line 444
    .line 445
    invoke-direct {v9, p0, v10}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 449
    .line 450
    .line 451
    const/16 v9, 0x96

    .line 452
    .line 453
    int-to-long v9, v9

    .line 454
    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 455
    .line 456
    .line 457
    if-eqz v3, :cond_d

    .line 458
    .line 459
    invoke-virtual {v8, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 460
    .line 461
    .line 462
    :cond_d
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    new-array v9, v7, [F

    .line 468
    .line 469
    fill-array-data v9, :array_1

    .line 470
    .line 471
    .line 472
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    new-instance v10, Landroidx/recyclerview/animation/e;

    .line 477
    .line 478
    const/16 v11, 0xd

    .line 479
    .line 480
    invoke-direct {v10, v3, v11}, Landroidx/recyclerview/animation/e;-><init>(Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 484
    .line 485
    .line 486
    new-array v3, v7, [Landroid/animation/Animator;

    .line 487
    .line 488
    aput-object v8, v3, v5

    .line 489
    .line 490
    aput-object v9, v3, v4

    .line 491
    .line 492
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 493
    .line 494
    .line 495
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->n:Lgl/d;

    .line 496
    .line 497
    if-nez v3, :cond_e

    .line 498
    .line 499
    new-instance v3, Lgl/d;

    .line 500
    .line 501
    invoke-direct {v3, v6}, Lgl/d;-><init>(I)V

    .line 502
    .line 503
    .line 504
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->n:Lgl/d;

    .line 505
    .line 506
    :cond_e
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->n:Lgl/d;

    .line 507
    .line 508
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 512
    .line 513
    .line 514
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->e:Landroid/animation/AnimatorSet;

    .line 515
    .line 516
    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 517
    .line 518
    .line 519
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->r:Landroid/view/View;

    .line 520
    .line 521
    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->i(Z)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    nop

    .line 529
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->g:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final j(FZ)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->i:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->n(FII)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    sub-float v3, v2, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, p1

    .line 27
    :goto_0
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->b:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const v5, 0x3f19999a    # 0.6f

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->a(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-float v6, v6

    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    int-to-float v7, v7

    .line 46
    mul-float v8, v6, v5

    .line 47
    .line 48
    sub-float/2addr v8, v6

    .line 49
    mul-float v6, v7, v5

    .line 50
    .line 51
    sub-float/2addr v6, v7

    .line 52
    iget v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->f:I

    .line 53
    .line 54
    int-to-float v7, v7

    .line 55
    iget v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->g:I

    .line 56
    .line 57
    int-to-float v9, v9

    .line 58
    invoke-static {v7, v9, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->a(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/high16 v9, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v8, v9

    .line 65
    add-float/2addr v8, v7

    .line 66
    invoke-virtual {v4, v8}, Landroid/view/View;->setX(F)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    int-to-float v8, v7

    .line 71
    iget v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->h:I

    .line 72
    .line 73
    int-to-float v10, v10

    .line 74
    invoke-static {v8, v10, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->a(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    div-float/2addr v6, v9

    .line 79
    add-float/2addr v6, v8

    .line 80
    invoke-virtual {v4, v6}, Landroid/view/View;->setY(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 87
    .line 88
    .line 89
    const v4, 0x3fc9999a    # 1.575f

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->a(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->e:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    int-to-float v6, v6

    .line 103
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    int-to-float v8, v8

    .line 108
    mul-float v10, v6, v4

    .line 109
    .line 110
    sub-float/2addr v10, v6

    .line 111
    mul-float v6, v8, v4

    .line 112
    .line 113
    sub-float/2addr v6, v8

    .line 114
    iget v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->i:F

    .line 115
    .line 116
    iget v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->k:F

    .line 117
    .line 118
    invoke-static {v8, v11, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->a(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    div-float/2addr v10, v9

    .line 123
    add-float/2addr v10, v8

    .line 124
    invoke-virtual {v5, v10}, Landroid/view/View;->setX(F)V

    .line 125
    .line 126
    .line 127
    iget v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->j:F

    .line 128
    .line 129
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->l:F

    .line 130
    .line 131
    invoke-static {v8, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->a(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    div-float/2addr v6, v9

    .line 136
    add-float/2addr v6, v1

    .line 137
    invoke-virtual {v5, v6}, Landroid/view/View;->setY(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleX(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleY(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h(FZ)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 150
    .line 151
    if-nez v1, :cond_1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_1
    if-eqz p2, :cond_2

    .line 155
    .line 156
    sub-float v3, v2, p1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move v3, p1

    .line 160
    :goto_1
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/TitleEditorShowHideAnimator$NaviUpAnimation;

    .line 161
    .line 162
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/TitleEditorShowHideAnimator$NaviUpAnimation;->Rotation:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/TitleEditorShowHideAnimator$NaviUpAnimation;

    .line 163
    .line 164
    if-ne v4, v5, :cond_4

    .line 165
    .line 166
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    const/16 v1, -0x5a

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    const/16 v1, 0x5a

    .line 176
    .line 177
    :goto_2
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 178
    .line 179
    int-to-float v1, v1

    .line 180
    mul-float/2addr v1, v3

    .line 181
    invoke-virtual {v4, v1}, Landroid/view/View;->setRotation(F)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    :goto_3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->j:F

    .line 189
    .line 190
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->k:F

    .line 191
    .line 192
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->B:Landroidx/appcompat/widget/ActionMenuView;

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    const/16 v6, 0x8

    .line 196
    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    sub-float v8, v3, v1

    .line 200
    .line 201
    mul-float/2addr v8, p1

    .line 202
    add-float/2addr v8, v1

    .line 203
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-ne v1, v5, :cond_5

    .line 217
    .line 218
    move v1, v7

    .line 219
    goto :goto_4

    .line 220
    :cond_5
    move v1, v6

    .line 221
    :goto_4
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->B:Landroidx/appcompat/widget/ActionMenuView;

    .line 222
    .line 223
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :cond_6
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->k:F

    .line 227
    .line 228
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->j:F

    .line 229
    .line 230
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->A:Landroid/view/View;

    .line 231
    .line 232
    sub-float/2addr p0, v1

    .line 233
    mul-float/2addr p0, p1

    .line 234
    add-float/2addr p0, v1

    .line 235
    invoke-virtual {v3, p0}, Landroid/view/View;->setAlpha(F)V

    .line 236
    .line 237
    .line 238
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 239
    .line 240
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-ne p0, v6, :cond_7

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_7
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 250
    .line 251
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->b:Lb50/d;

    .line 252
    .line 253
    iget-object v3, v1, Lb50/d;->l:Lo00/c;

    .line 254
    .line 255
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 256
    .line 257
    iget-object v3, v3, Le10/s;->a:Le10/h;

    .line 258
    .line 259
    invoke-virtual {v3}, Le10/h;->d()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-virtual {p0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_8
    iget-object v1, v1, Lb50/d;->l:Lo00/c;

    .line 272
    .line 273
    iget-object v1, v1, Lo00/c;->h:Lo00/e;

    .line 274
    .line 275
    iget-object v1, v1, Lo00/e;->b:Lb10/e;

    .line 276
    .line 277
    invoke-virtual {v1}, Lb10/e;->a()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_9

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_9
    iget-object v1, v1, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 285
    .line 286
    iget v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 287
    .line 288
    if-ne v1, v5, :cond_a

    .line 289
    .line 290
    move v7, v5

    .line 291
    :cond_a
    :goto_5
    invoke-virtual {p0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a(Z)V

    .line 292
    .line 293
    .line 294
    :goto_6
    if-eqz p2, :cond_b

    .line 295
    .line 296
    sub-float p0, v2, p1

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_b
    move p0, p1

    .line 300
    :goto_7
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 301
    .line 302
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 303
    .line 304
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 305
    .line 306
    .line 307
    :goto_8
    if-eqz p2, :cond_c

    .line 308
    .line 309
    sub-float p1, v2, p1

    .line 310
    .line 311
    :cond_c
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 312
    .line 313
    iget-object p0, p0, Ls70/a;->a:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g()V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->m:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->n:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->j:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->s:Landroid/view/View;

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x2

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 v1, 0x0

    .line 52
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->g:Z

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 63
    .line 64
    iget-object v2, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v2, p0, Lb50/d;->l:Lo00/c;

    .line 70
    .line 71
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 72
    .line 73
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 74
    .line 75
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object v2, p0, Lb50/d;->h:Lb20/p;

    .line 84
    .line 85
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lq00/g;->n:Lq00/k;

    .line 90
    .line 91
    invoke-virtual {v2}, Lq00/k;->h()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    iget-object v2, p0, Lb50/d;->f:Lg20/x;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lg20/x;->j(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lb50/d;->h:Lb20/p;

    .line 103
    .line 104
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 105
    .line 106
    iget-object v0, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lq00/q;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-virtual {v0, v2}, Lq00/q;->n(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v2, p0, Lb50/d;->f:Lg20/x;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lg20/x;->j(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-object v0, p0, Lb50/d;->l:Lo00/c;

    .line 121
    .line 122
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 123
    .line 124
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 125
    .line 126
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lb50/d;->l:Lo00/c;

    .line 135
    .line 136
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 137
    .line 138
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    :cond_4
    iget-object v0, p0, Lb50/d;->e:Lam/b;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lam/b;->j(Z)V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {p0}, Lb50/d;->m()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 158
    .line 159
    iget-object v1, p0, Lb50/d;->l:Lo00/c;

    .line 160
    .line 161
    iget-object v2, v1, Lo00/c;->i:Le10/s;

    .line 162
    .line 163
    iget-object v2, v2, Le10/s;->a:Le10/h;

    .line 164
    .line 165
    iget-object v2, v2, Le10/h;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, p0, Lb50/d;->p:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v2, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestCoeditTitleUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-object p0, p0, Lb50/d;->h:Lb20/p;

    .line 177
    .line 178
    invoke-virtual {p0}, Lb20/a;->K()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 11
    .line 12
    iget-object v2, v1, Lb50/d;->l:Lo00/c;

    .line 13
    .line 14
    iget-object v2, v2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 15
    .line 16
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b0:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v1, v1, Lb50/d;->n:Lr20/e;

    .line 22
    .line 23
    iget-object v1, v1, Lr20/e;->g:Lv20/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lv20/d;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 35
    .line 36
    iget-object v0, v0, Lb50/d;->n:Lr20/e;

    .line 37
    .line 38
    iget-object v0, v0, Lr20/e;->g:Lv20/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lv20/d;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_0
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->p:Z

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    :goto_1
    return-void

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d(Landroid/content/res/Resources;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 69
    .line 70
    const/16 v4, 0x8

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/a;->H(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    const-string v4, "TitleAiNoteCoverView"

    .line 83
    .line 84
    const-string/jumbo v5, "show#"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->a:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->e()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->c()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v0, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->c(II)V

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-virtual {p0, v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->n(FII)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "updateNoteCover"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 4
    .line 5
    new-instance v1, Lnc/e;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v2, p1, v3}, Lnc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->c:Landroid/view/ViewGroup;

    .line 22
    .line 23
    new-instance v2, Landroidx/fragment/app/c;

    .line 24
    .line 25
    const/16 v3, 0x16

    .line 26
    .line 27
    invoke-direct {v2, v0, v3, p0, v1}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n(FII)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    int-to-float v1, p2

    .line 10
    sub-int/2addr p3, p2

    .line 11
    int-to-float p2, p3

    .line 12
    mul-float/2addr p2, p1

    .line 13
    add-float/2addr p2, v1

    .line 14
    float-to-int p1, p2

    .line 15
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
