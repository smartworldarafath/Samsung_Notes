.class public final Lp5/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lp5/b;
.implements Lp5/e;
.implements Lp5/g;


# static fields
.field public static final c:Lp5/c;

.field public static final d:Lp5/c;

.field public static final e:Lp5/c;

.field public static final f:Lp5/c;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp5/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp5/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp5/c;->c:Lp5/c;

    .line 8
    .line 9
    new-instance v0, Lp5/c;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lp5/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lp5/c;->d:Lp5/c;

    .line 16
    .line 17
    new-instance v0, Lp5/c;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lp5/c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lp5/c;->e:Lp5/c;

    .line 24
    .line 25
    new-instance v0, Lp5/c;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lp5/c;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lp5/c;->f:Lp5/c;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp5/c;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 10

    .line 1
    iget p0, p0, Lp5/c;->b:I

    .line 2
    .line 3
    sget-object v0, Lp5/b;->a:Lp5/a;

    .line 4
    .line 5
    const-string v1, "null cannot be cast to non-null type android.graphics.Rect"

    .line 6
    .line 7
    const-string v2, "getBounds"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "windowConfiguration"

    .line 11
    .line 12
    const-class v5, Landroid/content/res/Configuration;

    .line 13
    .line 14
    const-string v6, "activity"

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {p1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :try_start_0
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v2, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    instance-of v1, p0, Ljava/lang/NoSuchFieldException;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    instance-of v1, p0, Ljava/lang/NoSuchMethodException;

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    instance-of v1, p0, Ljava/lang/IllegalAccessException;

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    instance-of v1, p0, Ljava/lang/reflect/InvocationTargetException;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    throw p0

    .line 84
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lp5/a;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    sget-object p0, Lp5/c;->c:Lp5/c;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lp5/c;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_1
    return-object v3

    .line 99
    :pswitch_0
    new-instance p0, Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :try_start_1
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v2, Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_1
    move-exception v1

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v5, "getAppBounds"

    .line 157
    .line 158
    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v2, Landroid/graphics/Rect;

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_2
    instance-of v2, v1, Ljava/lang/NoSuchFieldException;

    .line 176
    .line 177
    if-nez v2, :cond_4

    .line 178
    .line 179
    instance-of v2, v1, Ljava/lang/NoSuchMethodException;

    .line 180
    .line 181
    if-nez v2, :cond_4

    .line 182
    .line 183
    instance-of v2, v1, Ljava/lang/IllegalAccessException;

    .line 184
    .line 185
    if-nez v2, :cond_4

    .line 186
    .line 187
    instance-of v2, v1, Ljava/lang/reflect/InvocationTargetException;

    .line 188
    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    throw v1

    .line 193
    :cond_4
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v2, Lp5/a;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Landroid/graphics/Point;

    .line 221
    .line 222
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const/4 v5, 0x0

    .line 233
    if-nez v4, :cond_8

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string v6, "dimen"

    .line 240
    .line 241
    const-string v8, "android"

    .line 242
    .line 243
    const-string v9, "navigation_bar_height"

    .line 244
    .line 245
    invoke-virtual {v4, v9, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-lez v6, :cond_5

    .line 250
    .line 251
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    goto :goto_5

    .line 256
    :cond_5
    move v4, v5

    .line 257
    :goto_5
    iget v6, p0, Landroid/graphics/Rect;->bottom:I

    .line 258
    .line 259
    add-int/2addr v6, v4

    .line 260
    iget v8, v2, Landroid/graphics/Point;->y:I

    .line 261
    .line 262
    if-ne v6, v8, :cond_6

    .line 263
    .line 264
    iput v6, p0, Landroid/graphics/Rect;->bottom:I

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_6
    iget v6, p0, Landroid/graphics/Rect;->right:I

    .line 268
    .line 269
    add-int/2addr v6, v4

    .line 270
    iget v8, v2, Landroid/graphics/Point;->x:I

    .line 271
    .line 272
    if-ne v6, v8, :cond_7

    .line 273
    .line 274
    iput v6, p0, Landroid/graphics/Rect;->right:I

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_7
    iget v6, p0, Landroid/graphics/Rect;->left:I

    .line 278
    .line 279
    if-ne v6, v4, :cond_8

    .line 280
    .line 281
    iput v5, p0, Landroid/graphics/Rect;->left:I

    .line 282
    .line 283
    :cond_8
    :goto_6
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    iget v6, v2, Landroid/graphics/Point;->x:I

    .line 288
    .line 289
    if-lt v4, v6, :cond_9

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    iget v6, v2, Landroid/graphics/Point;->y:I

    .line 296
    .line 297
    if-ge v4, v6, :cond_10

    .line 298
    .line 299
    :cond_9
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_10

    .line 304
    .line 305
    :try_start_2
    const-string p1, "android.view.DisplayInfo"

    .line 306
    .line 307
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    const-string v6, "getDisplayInfo"

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 341
    .line 342
    .line 343
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v4, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string v4, "displayCutout"

    .line 355
    .line 356
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    instance-of v1, p1, Landroid/view/DisplayCutout;

    .line 368
    .line 369
    if-eqz v1, :cond_c

    .line 370
    .line 371
    check-cast p1, Landroid/view/DisplayCutout;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 372
    .line 373
    move-object v7, p1

    .line 374
    goto :goto_8

    .line 375
    :catch_2
    move-exception p1

    .line 376
    instance-of v1, p1, Ljava/lang/ClassNotFoundException;

    .line 377
    .line 378
    if-nez v1, :cond_b

    .line 379
    .line 380
    instance-of v1, p1, Ljava/lang/NoSuchMethodException;

    .line 381
    .line 382
    if-nez v1, :cond_b

    .line 383
    .line 384
    instance-of v1, p1, Ljava/lang/NoSuchFieldException;

    .line 385
    .line 386
    if-nez v1, :cond_b

    .line 387
    .line 388
    instance-of v1, p1, Ljava/lang/IllegalAccessException;

    .line 389
    .line 390
    if-nez v1, :cond_b

    .line 391
    .line 392
    instance-of v1, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 393
    .line 394
    if-nez v1, :cond_b

    .line 395
    .line 396
    instance-of v1, p1, Ljava/lang/InstantiationException;

    .line 397
    .line 398
    if-eqz v1, :cond_a

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_a
    throw p1

    .line 402
    :cond_b
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget-object v0, Lp5/a;->b:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 408
    .line 409
    .line 410
    :cond_c
    :goto_8
    if-eqz v7, :cond_10

    .line 411
    .line 412
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 413
    .line 414
    invoke-virtual {v7}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-ne p1, v0, :cond_d

    .line 419
    .line 420
    iput v5, p0, Landroid/graphics/Rect;->left:I

    .line 421
    .line 422
    :cond_d
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 423
    .line 424
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 425
    .line 426
    sub-int/2addr p1, v0

    .line 427
    invoke-virtual {v7}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-ne p1, v0, :cond_e

    .line 432
    .line 433
    iget p1, p0, Landroid/graphics/Rect;->right:I

    .line 434
    .line 435
    invoke-virtual {v7}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    add-int/2addr v0, p1

    .line 440
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 441
    .line 442
    :cond_e
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 443
    .line 444
    invoke-virtual {v7}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-ne p1, v0, :cond_f

    .line 449
    .line 450
    iput v5, p0, Landroid/graphics/Rect;->top:I

    .line 451
    .line 452
    :cond_f
    iget p1, v2, Landroid/graphics/Point;->y:I

    .line 453
    .line 454
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 455
    .line 456
    sub-int/2addr p1, v0

    .line 457
    invoke-virtual {v7}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-ne p1, v0, :cond_10

    .line 462
    .line 463
    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 464
    .line 465
    invoke-virtual {v7}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    add-int/2addr v0, p1

    .line 470
    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 471
    .line 472
    :cond_10
    return-object p0

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/app/Activity;Lp5/e;)Landroidx/window/layout/l;
    .locals 3

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "densityCompatHelper"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroidx/window/layout/l;

    .line 12
    .line 13
    new-instance v0, Ll5/b;

    .line 14
    .line 15
    sget-object v1, Lp5/b;->a:Lp5/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1e

    .line 23
    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    sget-object v1, Lp5/d;->b:Lp5/d;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lp5/c;->d:Lp5/c;

    .line 30
    .line 31
    :goto_0
    invoke-interface {v1, p1}, Lp5/b;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ll5/b;-><init>(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p1}, Lp5/e;->d(Landroid/content/Context;)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p0, v0, p1}, Landroidx/window/layout/l;-><init>(Ll5/b;F)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public c(Landroid/content/Context;Lp5/e;)Landroidx/window/layout/l;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "densityCompatHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, p1

    .line 12
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    instance-of v1, v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v1, v0

    .line 27
    check-cast v1, Landroid/content/ContextWrapper;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "getBaseContext(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move-object v0, p1

    .line 47
    :goto_1
    instance-of v1, v0, Landroid/app/Activity;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    check-cast v0, Landroid/app/Activity;

    .line 52
    .line 53
    invoke-virtual {p0, v0, p2}, Lp5/c;->b(Landroid/app/Activity;Lp5/e;)Landroidx/window/layout/l;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    instance-of p0, v0, Landroid/inputmethodservice/InputMethodService;

    .line 59
    .line 60
    if-nez p0, :cond_6

    .line 61
    .line 62
    instance-of p0, v0, Landroid/app/Application;

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string p1, "Must provide a UiContext or Application Context"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_6
    :goto_2
    const-string p0, "window"

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 82
    .line 83
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p0, Landroid/view/WindowManager;

    .line 87
    .line 88
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, "getDefaultDisplay(...)"

    .line 93
    .line 94
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroid/graphics/Point;

    .line 98
    .line 99
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Landroid/graphics/Rect;

    .line 106
    .line 107
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 108
    .line 109
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {p0, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Landroidx/window/layout/l;

    .line 116
    .line 117
    invoke-interface {p2, p1}, Lp5/e;->d(Landroid/content/Context;)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-direct {v0, p0, p1}, Landroidx/window/layout/l;-><init>(Landroid/graphics/Rect;F)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public d(Landroid/content/Context;)F
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    return p0
.end method
