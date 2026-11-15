.class public final Lid0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public final e:Lsc0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Scroll"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lid0/b;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lsc0/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lid0/b;->a:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object p2, p0, Lid0/b;->e:Lsc0/b;

    .line 13
    .line 14
    iput-object p0, p2, Lsc0/b;->d:Lid0/b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "tag"

    .line 6
    .line 7
    .line 8
    sget-object v3, Lid0/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v2, "init#"

    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lid0/b;->a:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v5, 0x7f0d074e

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v2, v5, v2, v6}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v0, Lid0/b;->b:Landroid/view/View;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v5, v7

    .line 49
    :goto_0
    const-string v8, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 50
    .line 51
    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    iget-object v8, v0, Lid0/b;->b:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    const v9, 0x7f0a0d1d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v8, v7

    .line 69
    :goto_1
    iput-object v8, v0, Lid0/b;->c:Landroid/view/View;

    .line 70
    .line 71
    iget-object v8, v0, Lid0/b;->b:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    const v7, 0x7f0a0d1a

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_2
    iput-object v7, v0, Lid0/b;->d:Landroid/view/View;

    .line 83
    .line 84
    const v7, 0x7f070b55

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    float-to-int v7, v7

    .line 92
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeightIgnoreHasSoftKey(Landroid/content/Context;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const v9, 0x7f070b76

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    float-to-int v9, v9

    .line 114
    const v10, 0x7f070b74

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    float-to-int v10, v10

    .line 122
    const v11, 0x7f070b75

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    float-to-int v4, v4

    .line 130
    invoke-static {}, Lvc0/a;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_3

    .line 135
    .line 136
    move v8, v6

    .line 137
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v12, "init# navigationHeight "

    .line 140
    .line 141
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const-string v12, "msg"

    .line 152
    .line 153
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    .line 172
    .line 173
    new-instance v13, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v14, "init# orientation "

    .line 176
    .line 177
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {v13, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v13, 0x1

    .line 194
    const v14, 0x800005

    .line 195
    .line 196
    .line 197
    if-eq v11, v13, :cond_9

    .line 198
    .line 199
    sget-boolean v11, Lgc0/b;->k:Z

    .line 200
    .line 201
    if-eqz v11, :cond_4

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    if-eqz v1, :cond_6

    .line 205
    .line 206
    iget-object v11, v0, Lid0/b;->e:Lsc0/b;

    .line 207
    .line 208
    iget-object v11, v11, Lsc0/b;->c:Ldc0/a;

    .line 209
    .line 210
    if-eqz v11, :cond_5

    .line 211
    .line 212
    invoke-virtual {v11}, Ldc0/a;->a()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    goto :goto_2

    .line 217
    :cond_5
    move v11, v6

    .line 218
    goto :goto_2

    .line 219
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    const-string/jumbo v15, "window"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const-string v15, "null cannot be cast to non-null type android.view.WindowManager"

    .line 231
    .line 232
    invoke-static {v11, v15}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast v11, Landroid/view/WindowManager;

    .line 236
    .line 237
    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v11}, Landroid/view/Display;->getRotation()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    :goto_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    const-string v13, "init halfWheelRotation/rotation/isRTLMode # "

    .line 250
    .line 251
    const-string v6, "/"

    .line 252
    .line 253
    invoke-static {v13, v11, v6, v6, v1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 271
    .line 272
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 273
    .line 274
    iput v14, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 275
    .line 276
    const/4 v1, 0x3

    .line 277
    if-ne v11, v1, :cond_8

    .line 278
    .line 279
    if-eqz v15, :cond_7

    .line 280
    .line 281
    add-int/2addr v4, v7

    .line 282
    add-int/2addr v4, v8

    .line 283
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_7
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_8
    add-int/2addr v4, v8

    .line 292
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    :goto_3
    add-int/2addr v9, v7

    .line 297
    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 298
    .line 299
    add-int/2addr v10, v8

    .line 300
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 301
    .line 302
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 303
    .line 304
    .line 305
    iput v14, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 306
    .line 307
    :goto_4
    iget-object v1, v0, Lid0/b;->b:Landroid/view/View;

    .line 308
    .line 309
    if-eqz v1, :cond_a

    .line 310
    .line 311
    move/from16 v3, p1

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    :cond_a
    iget-object v1, v0, Lid0/b;->b:Landroid/view/View;

    .line 317
    .line 318
    invoke-virtual {v2, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lid0/b;->c:Landroid/view/View;

    .line 322
    .line 323
    if-eqz v1, :cond_b

    .line 324
    .line 325
    new-instance v2, Lid0/a;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-direct {v2, v0, v3}, Lid0/a;-><init>(Lid0/b;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    iget-object v1, v0, Lid0/b;->d:Landroid/view/View;

    .line 335
    .line 336
    if-eqz v1, :cond_c

    .line 337
    .line 338
    new-instance v2, Lid0/a;

    .line 339
    .line 340
    const/4 v3, 0x1

    .line 341
    invoke-direct {v2, v0, v3}, Lid0/a;-><init>(Lid0/b;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-object v3, v0, Lid0/b;->c:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object v0, v0, Lid0/b;->d:Landroid/view/View;

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lid0/b;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onDestroy#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lid0/b;->a:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v1, p0, Lid0/b;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lid0/b;->c:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v1, p0, Lid0/b;->c:Landroid/view/View;

    .line 32
    .line 33
    iget-object v0, p0, Lid0/b;->d:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v1, p0, Lid0/b;->d:Landroid/view/View;

    .line 41
    .line 42
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updateVisibility# scrollUpVisibility/scrollDownVisibility "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, "/0"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "tag"

    .line 22
    .line 23
    .line 24
    sget-object v2, Lid0/b;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "msg"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lid0/b;->c:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lid0/b;->d:Landroid/view/View;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
