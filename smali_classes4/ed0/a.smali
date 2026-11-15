.class public final Led0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Landroid/view/View;

.field public final c:Lrc0/c;

.field public d:Lfd0/b;

.field public final e:Lah/b;

.field public final f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MenuBar"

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
    sput-object v0, Led0/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lrc0/c;)V
    .locals 2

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
    const-string/jumbo v0, "tag"

    .line 11
    .line 12
    .line 13
    sget-object v1, Led0/a;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string v0, "MenuBar#"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Led0/a;->a:Landroid/view/ViewGroup;

    .line 26
    .line 27
    new-instance v0, Lc2/f;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Lc2/f;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Led0/a;->c:Lrc0/c;

    .line 37
    .line 38
    iput-object p0, p2, Lrc0/c;->a:Led0/a;

    .line 39
    .line 40
    new-instance p1, Lah/b;

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, p2, v0}, Lah/b;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x4

    .line 48
    iput p2, p1, Lah/b;->b:I

    .line 49
    .line 50
    iput-object p1, p0, Led0/a;->e:Lah/b;

    .line 51
    .line 52
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    iput p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 59
    .line 60
    const/16 p2, 0x8

    .line 61
    .line 62
    iput p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 63
    .line 64
    iput-object p1, p0, Led0/a;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v1, Led0/a;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v5, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, v4

    .line 21
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v7, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v7, v4

    .line 56
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v8, "init orientation# "

    .line 59
    .line 60
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v8, Led0/a;->g:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v9, "tag"

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v9, "msg"

    .line 79
    .line 80
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    iget-object v0, v1, Led0/a;->b:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    :goto_2
    iget-object v0, v1, Led0/a;->b:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v10, "init# getMessage "

    .line 109
    .line 110
    invoke-static {v10, v0, v9}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_4
    const v0, 0x7f070b55

    .line 120
    .line 121
    .line 122
    const-string v10, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 123
    .line 124
    iget-object v11, v1, Led0/a;->c:Lrc0/c;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    if-nez v7, :cond_3

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const/4 v13, 0x1

    .line 135
    if-eq v7, v13, :cond_c

    .line 136
    .line 137
    :goto_5
    sget-boolean v7, Lgc0/b;->k:Z

    .line 138
    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_4
    if-eqz v2, :cond_6

    .line 144
    .line 145
    iget-object v7, v11, Lrc0/c;->c:Ldc0/a;

    .line 146
    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    invoke-virtual {v7}, Ldc0/a;->a()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    goto :goto_7

    .line 154
    :cond_5
    move v7, v12

    .line 155
    goto :goto_7

    .line 156
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    const-string/jumbo v13, "window"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move-object v7, v4

    .line 171
    :goto_6
    const-string v13, "null cannot be cast to non-null type android.view.WindowManager"

    .line 172
    .line 173
    invoke-static {v7, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v7, Landroid/view/WindowManager;

    .line 177
    .line 178
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Landroid/view/Display;->getRotation()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    :goto_7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    const-string v14, "init halfWheelRotation/rotation/isRTLMode # "

    .line 191
    .line 192
    const-string v15, "/"

    .line 193
    .line 194
    invoke-static {v14, v7, v15, v15, v2}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const v2, 0x7f0d0745

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v2, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object v2, v1, Led0/a;->b:Landroid/view/View;

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :cond_8
    invoke-static {v4, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    .line 231
    if-eqz v13, :cond_9

    .line 232
    .line 233
    const v2, 0x800005

    .line 234
    .line 235
    .line 236
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_9
    const v2, 0x800003

    .line 240
    .line 241
    .line 242
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 243
    .line 244
    :goto_8
    if-eqz v5, :cond_a

    .line 245
    .line 246
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    float-to-int v12, v0

    .line 251
    :cond_a
    iput v12, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 252
    .line 253
    const/4 v0, 0x3

    .line 254
    if-ne v7, v0, :cond_f

    .line 255
    .line 256
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeightIgnoreHasSoftKey(Landroid/content/Context;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v5, "init navigationHeight# "

    .line 273
    .line 274
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    if-eqz v13, :cond_b

    .line 291
    .line 292
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_b
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_c
    :goto_9
    const v2, 0x7f0d0746

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v2, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-object v2, v1, Led0/a;->b:Landroid/view/View;

    .line 308
    .line 309
    if-eqz v2, :cond_d

    .line 310
    .line 311
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :cond_d
    invoke-static {v4, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 319
    .line 320
    if-eqz v5, :cond_e

    .line 321
    .line 322
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    float-to-int v12, v0

    .line 327
    :cond_e
    iput v12, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 328
    .line 329
    const/16 v0, 0x30

    .line 330
    .line 331
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 332
    .line 333
    :cond_f
    :goto_a
    iget-object v0, v1, Led0/a;->b:Landroid/view/View;

    .line 334
    .line 335
    if-eqz v0, :cond_10

    .line 336
    .line 337
    move/from16 v2, p1

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :cond_10
    iget-object v0, v1, Led0/a;->b:Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lfd0/b;

    .line 348
    .line 349
    iget-object v2, v1, Led0/a;->e:Lah/b;

    .line 350
    .line 351
    iget-object v4, v1, Led0/a;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;

    .line 352
    .line 353
    invoke-direct {v0, v3, v11, v2, v4}, Lfd0/b;-><init>(Landroid/view/ViewGroup;Lrc0/c;Lah/b;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v1, Led0/a;->d:Lfd0/b;

    .line 357
    .line 358
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Led0/a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Led0/a;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Led0/a;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "onDestroy# isInLayout/indexOfChild "

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "/"

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Led0/a;->g:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v3, "tag"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "msg"

    .line 60
    .line 61
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Led0/a;->b:Landroid/view/View;

    .line 70
    .line 71
    iget-object p0, p0, Led0/a;->d:Lfd0/b;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    sget-object v0, Lfd0/b;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "onDestroy"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lfd0/b;->d:Lgd0/j;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v4, Lgd0/j;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1}, Lgd0/j;->a(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lfd0/b;->f:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 107
    .line 108
    .line 109
    :cond_2
    iput-object v2, p0, Lfd0/b;->f:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public final c(II)V
    .locals 5

    .line 1
    const-string/jumbo v0, "updateVisibility#, type/visibility = "

    .line 2
    .line 3
    .line 4
    const-string v1, "/"

    .line 5
    .line 6
    invoke-static {p1, p2, v0, v1}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Led0/a;->g:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "tag"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "msg"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Led0/a;->b:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p0, p0, Led0/a;->d:Lfd0/b;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x10

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lfd0/b;->f:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lfd0/a;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    :goto_0
    check-cast p0, Lfd0/e;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    sget-object p1, Lfd0/e;->g:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v0, "setVisibility#, visibility : "

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p2, p1, v2, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lfd0/a;->a:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
