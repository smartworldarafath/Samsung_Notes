.class public final Ld60/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Ld60/b;

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/String;

.field public g:Landroid/animation/ValueAnimator;

.field public h:Landroid/view/animation/TranslateAnimation;

.field public i:Lrk/l;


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
    const-string v1, "AiSuggestionView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ld60/d;->j:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;)V
    .locals 2

    .line 1
    const-string v0, "mComposerViewPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld60/d;->a:Lb20/p;

    .line 10
    .line 11
    iget-object v0, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0191

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "findViewById(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    iput-object v0, p0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget-object p1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0a061b

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ld60/d;->c:Landroid/view/View;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ld60/d;->h:Landroid/view/animation/TranslateAnimation;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Ld60/d;->j:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "hide# mSlideAnimation.hasEnded is false"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ld60/d;->a:Lb20/p;

    .line 36
    .line 37
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 38
    .line 39
    iget-object p0, p0, Ld60/d;->d:Ld60/b;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/Runnable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld60/d;->a:Lb20/p;

    .line 6
    .line 7
    iget-object v3, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v4, v2, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const v5, 0x7f0a0191

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v5, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v3, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iput-object v3, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 29
    .line 30
    iget-object v2, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const v3, 0x7f0a061b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Ld60/d;->c:Landroid/view/View;

    .line 46
    .line 47
    iget-object v2, v0, Ld60/d;->d:Ld60/b;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v2, Ld60/b;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v0, v3}, Ld60/b;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Ld60/d;->d:Ld60/b;

    .line 61
    .line 62
    iget-object v2, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 63
    .line 64
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 65
    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    invoke-direct {v3, v0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const-string v5, "getContext(...)"

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    const v9, 0x7f08021d

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v11, 0x21

    .line 85
    .line 86
    if-lt v2, v11, :cond_7

    .line 87
    .line 88
    invoke-static {}, Ls20/r;->n()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_7

    .line 93
    .line 94
    iget-object v12, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 95
    .line 96
    sget-object v13, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 97
    .line 98
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-static {v14, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v14, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getRecoilStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {v12, v3}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const v13, 0x7f07001f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    const v15, 0x7f060026

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v15, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v15, v9, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const v6, 0x7f08023a

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v6, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    new-instance v15, Landroid/graphics/drawable/InsetDrawable;

    .line 160
    .line 161
    new-instance v7, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilDrawable;

    .line 162
    .line 163
    filled-new-array {v9}, [Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-direct {v7, v14, v9, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilDrawable;-><init>(I[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v15, v7, v3}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ls20/r;->p()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_2

    .line 181
    .line 182
    invoke-static {v12}, Landroidx/window/area/f;->c(Landroid/view/ViewGroup;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    iget-object v3, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const v7, 0x7f0700d8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    iget-object v7, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 200
    .line 201
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-ge v2, v11, :cond_3

    .line 210
    .line 211
    move-object v2, v10

    .line 212
    goto :goto_1

    .line 213
    :cond_3
    new-instance v2, Lrk/l;

    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v9, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_4

    .line 231
    .line 232
    sget-object v5, Lrk/i;->m0:Lrk/i;

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_4
    sget-object v5, Lrk/i;->l0:Lrk/i;

    .line 236
    .line 237
    :goto_0
    invoke-direct {v2, v9, v3, v5}, Lrk/l;-><init>(Landroid/content/Context;Landroid/view/View;Lrk/i;)V

    .line 238
    .line 239
    .line 240
    sget-object v3, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;->ALL:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;

    .line 241
    .line 242
    invoke-virtual {v2, v6, v3}, Lrk/l;->h(FLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v7}, Lrk/l;->j(I)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lrk/l;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v8}, Lrk/l;->i(Z)V

    .line 254
    .line 255
    .line 256
    :goto_1
    iput-object v2, v0, Ld60/d;->i:Lrk/l;

    .line 257
    .line 258
    if-eqz v2, :cond_5

    .line 259
    .line 260
    sget-object v3, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const v3, 0x7f060054

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-string/jumbo v3, "valueOf(...)"

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const v3, 0x7f0a0190

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Landroid/widget/ImageView;

    .line 298
    .line 299
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 300
    .line 301
    .line 302
    const v3, 0x7f0a0192

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    mul-int/lit8 v2, v2, -0x1

    .line 323
    .line 324
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 329
    .line 330
    if-eqz v5, :cond_6

    .line 331
    .line 332
    move-object v10, v3

    .line 333
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 334
    .line 335
    :cond_6
    if-eqz v10, :cond_9

    .line 336
    .line 337
    invoke-virtual {v10, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_7
    iget-object v2, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 342
    .line 343
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 344
    .line 345
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-static {v7, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getRecoilStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-eqz v3, :cond_8

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    iget-object v2, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 366
    .line 367
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 371
    .line 372
    const/high16 v3, 0x41000000    # 8.0f

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Landroid/view/View;->setElevation(F)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 378
    .line 379
    invoke-virtual {v2, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const v5, 0x7f06002a

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v5, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 396
    .line 397
    .line 398
    :cond_9
    :goto_3
    iget-object v2, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 399
    .line 400
    const v3, 0x7f0a0192

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Landroid/widget/TextView;

    .line 408
    .line 409
    iget-object v3, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 410
    .line 411
    const v5, 0x7f0a0190

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Landroid/widget/ImageView;

    .line 419
    .line 420
    if-eq v1, v8, :cond_c

    .line 421
    .line 422
    const/4 v5, 0x2

    .line 423
    if-eq v1, v5, :cond_b

    .line 424
    .line 425
    const/4 v5, 0x3

    .line 426
    if-eq v1, v5, :cond_a

    .line 427
    .line 428
    sget-object v0, Ld60/d;->j:Ljava/lang/String;

    .line 429
    .line 430
    const-string/jumbo v2, "show# invalid type = "

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2, v0}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const v5, 0x7f1300e9

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v0, Ld60/d;->f:Ljava/lang/String;

    .line 449
    .line 450
    const v1, 0x7f0805db

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 454
    .line 455
    .line 456
    :goto_4
    move-object/from16 v1, p3

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const v5, 0x7f1300ea

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-object v1, v0, Ld60/d;->f:Ljava/lang/String;

    .line 471
    .line 472
    const v1, 0x7f0805e8

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const v5, 0x7f1300eb

    .line 484
    .line 485
    .line 486
    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v1, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iput-object v1, v0, Ld60/d;->f:Ljava/lang/String;

    .line 495
    .line 496
    const v1, 0x7f0805ed

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :goto_5
    iput-object v1, v0, Ld60/d;->e:Ljava/lang/Runnable;

    .line 504
    .line 505
    iget-object v1, v0, Ld60/d;->f:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 511
    .line 512
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    new-instance v2, Lca/k;

    .line 517
    .line 518
    const/4 v3, 0x7

    .line 519
    invoke-direct {v2, v0, v3}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 526
    .line 527
    const/4 v2, 0x4

    .line 528
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    iget-object v0, v0, Ld60/d;->d:Ld60/b;

    .line 532
    .line 533
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 534
    .line 535
    .line 536
    return-void
.end method
