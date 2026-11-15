.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->d:Ln60/u;

    .line 6
    .line 7
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->OpenActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 8
    .line 9
    filled-new-array {v2}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 21
    .line 22
    filled-new-array {v3}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_a

    .line 31
    .line 32
    iget-object v1, v1, Ln60/u;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lzs/e;

    .line 35
    .line 36
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_a

    .line 45
    .line 46
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_a

    .line 55
    .line 56
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_a

    .line 65
    .line 66
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->o(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_0
    const-wide/16 v5, 0x3e8

    .line 79
    .line 80
    invoke-static {v5, v6, v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "FabMenuView"

    .line 84
    .line 85
    const-string v2, "onLongClick"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 96
    .line 97
    const-string/jumbo v3, "pref_name_smart_popup"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "key_fab_remaining_notification_count"

    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a:Lz80/d;

    .line 110
    .line 111
    if-nez v2, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->d()V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b:Lrr/h;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/4 v5, 0x1

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_2
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-virtual {v3}, Landroidx/appcompat/widget/t2;->seslIsShowing()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_3
    new-instance v3, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 144
    .line 145
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 146
    .line 147
    const/4 v7, 0x3

    .line 148
    invoke-direct {v3, v2, v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 149
    .line 150
    .line 151
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 152
    .line 153
    const/4 v6, 0x6

    .line 154
    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/t2;->seslSetPopupAnimationPosition(I)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 158
    .line 159
    const v6, 0x7f0f002c

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/t2;->inflate(I)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/t2;->setForceShowIcon(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/t2;->seslSetOverlapAnchor(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/t2;->seslForceShowUpper(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/t2;->seslSetShowItemIcon(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->isCoverScreen(Landroid/content/Context;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroidx/appcompat/widget/t2;->getMenu()Landroid/view/Menu;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const v3, 0x7f0a006b

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 208
    .line 209
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/m;

    .line 210
    .line 211
    invoke-direct {v3, v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/m;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;Landroidx/fragment/app/o0;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/t2;->setOnMenuItemClickListener(Landroidx/appcompat/widget/s2;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 218
    .line 219
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a;

    .line 220
    .line 221
    invoke-direct {v3, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/t2;->setOnDismissListener(Landroidx/appcompat/widget/r2;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 228
    .line 229
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 230
    .line 231
    new-instance v6, Landroid/util/TypedValue;

    .line 232
    .line 233
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const v8, 0x10104a9

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v8, v6, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 244
    .line 245
    .line 246
    iget v7, v6, Landroid/util/TypedValue;->data:I

    .line 247
    .line 248
    if-nez v7, :cond_5

    .line 249
    .line 250
    move-object v7, v2

    .line 251
    goto :goto_0

    .line 252
    :cond_5
    new-instance v7, Lo/d;

    .line 253
    .line 254
    iget v6, v6, Landroid/util/TypedValue;->data:I

    .line 255
    .line 256
    invoke-direct {v7, v2, v6}, Lo/d;-><init>(Landroid/content/Context;I)V

    .line 257
    .line 258
    .line 259
    :goto_0
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const v8, 0x7f070e04

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 279
    .line 280
    invoke-static {}, Lyd0/e2;->K()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_6

    .line 285
    .line 286
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 287
    .line 288
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    const-class v10, Landroid/widget/PopupWindow;

    .line 293
    .line 294
    const-string/jumbo v11, "semSetAllowOutsideTaskBounds"

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v11, v9}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-eqz v9, :cond_6

    .line 302
    .line 303
    invoke-virtual {v3}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-eqz v9, :cond_6

    .line 308
    .line 309
    new-instance v8, Landroid/graphics/Point;

    .line 310
    .line 311
    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v9, v8}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 319
    .line 320
    .line 321
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 322
    .line 323
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 324
    .line 325
    const/16 v10, 0x1e

    .line 326
    .line 327
    if-lt v9, v10, :cond_6

    .line 328
    .line 329
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const-string/jumbo v10, "window"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Landroid/view/WindowManager;

    .line 341
    .line 342
    if-eqz v9, :cond_6

    .line 343
    .line 344
    invoke-static {v9}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->l(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v9}, Landroidx/appcompat/widget/a2;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-static {}, Landroidx/appcompat/widget/a2;->b()I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    invoke-static {}, Landroidx/core/view/k2;->D()I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    or-int/2addr v10, v11

    .line 361
    invoke-static {v9, v10}, Landroidx/appcompat/widget/a2;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    iget v10, v9, Landroid/graphics/Insets;->left:I

    .line 366
    .line 367
    iget v9, v9, Landroid/graphics/Insets;->right:I

    .line 368
    .line 369
    add-int/2addr v10, v9

    .line 370
    sub-int/2addr v8, v10

    .line 371
    :cond_6
    mul-int/lit8 v9, v6, 0x2

    .line 372
    .line 373
    sub-int/2addr v8, v9

    .line 374
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    new-instance v9, Lp/j;

    .line 379
    .line 380
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 381
    .line 382
    invoke-virtual {v10}, Landroidx/appcompat/widget/t2;->getMenu()Landroid/view/Menu;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Lp/m;

    .line 387
    .line 388
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    const v12, 0x7f0d07a0

    .line 393
    .line 394
    .line 395
    invoke-direct {v9, v10, v11, v5, v12}, Lp/j;-><init>(Lp/m;Landroid/view/LayoutInflater;ZI)V

    .line 396
    .line 397
    .line 398
    iput-boolean v5, v9, Lp/j;->i:Z

    .line 399
    .line 400
    iput-boolean v5, v9, Lp/j;->f:Z

    .line 401
    .line 402
    new-instance v10, Landroid/widget/FrameLayout;

    .line 403
    .line 404
    invoke-direct {v10, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    const/4 v12, 0x0

    .line 412
    move v13, v4

    .line 413
    move v14, v13

    .line 414
    move-object v15, v12

    .line 415
    :goto_1
    invoke-virtual {v9}, Lp/j;->getCount()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-ge v13, v5, :cond_7

    .line 420
    .line 421
    if-ge v14, v8, :cond_7

    .line 422
    .line 423
    invoke-virtual {v9, v13, v15, v10}, Lp/j;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    invoke-virtual {v15, v11, v11}, Landroid/view/View;->measure(II)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    add-int/lit8 v13, v13, 0x1

    .line 443
    .line 444
    goto :goto_1

    .line 445
    :cond_7
    new-instance v5, Landroid/graphics/Rect;

    .line 446
    .line 447
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 448
    .line 449
    .line 450
    const v8, 0x1010176

    .line 451
    .line 452
    .line 453
    filled-new-array {v8}, [I

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    const v9, 0x7f0404d2

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v12, v8, v9, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    :try_start_0
    invoke-virtual {v7, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    if-eqz v4, :cond_8

    .line 469
    .line 470
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    .line 472
    .line 473
    goto :goto_2

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    goto :goto_4

    .line 476
    :cond_8
    :goto_2
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 477
    .line 478
    .line 479
    iget v4, v5, Landroid/graphics/Rect;->left:I

    .line 480
    .line 481
    add-int/2addr v14, v4

    .line 482
    iget v4, v5, Landroid/graphics/Rect;->right:I

    .line 483
    .line 484
    add-int/2addr v14, v4

    .line 485
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    sub-int/2addr v4, v14

    .line 490
    div-int/lit8 v4, v4, 0x2

    .line 491
    .line 492
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    const/4 v5, 0x1

    .line 497
    if-ne v3, v5, :cond_9

    .line 498
    .line 499
    neg-int v4, v4

    .line 500
    :cond_9
    add-int/2addr v4, v6

    .line 501
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const v3, 0x7f070456

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-virtual {v1, v4, v2}, Landroidx/appcompat/widget/t2;->seslSetOffset(II)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 516
    .line 517
    invoke-virtual {v0}, Landroidx/appcompat/widget/t2;->show()V

    .line 518
    .line 519
    .line 520
    :goto_3
    const-string v0, "101"

    .line 521
    .line 522
    const-string v1, "LIST0001"

    .line 523
    .line 524
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const/4 v5, 0x1

    .line 528
    return v5

    .line 529
    :goto_4
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_a
    :goto_5
    return v4
.end method
