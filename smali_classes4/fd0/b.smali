.class public final Lfd0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lrc0/c;

.field public final c:Lq00/s;

.field public final d:Lgd0/j;

.field public final e:Lah/b;

.field public f:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MenuItemManager"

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
    sput-object v0, Lfd0/b;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lrc0/c;Lah/b;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "container"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "presenter"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "menuItemState"

    .line 23
    .line 24
    invoke-static {p3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "settingViewState"

    .line 28
    .line 29
    .line 30
    invoke-static {p4, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "tag"

    .line 37
    .line 38
    .line 39
    sget-object v3, Lfd0/b;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string v2, "MenuItemManager"

    .line 47
    .line 48
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lfd0/b;->a:Landroid/view/View;

    .line 52
    .line 53
    iput-object p2, p0, Lfd0/b;->b:Lrc0/c;

    .line 54
    .line 55
    iget-object p2, p2, Lrc0/c;->b:Lb20/p;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2}, Lb20/a;->e()Lq00/s;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object p2, v2

    .line 66
    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lfd0/b;->c:Lq00/s;

    .line 70
    .line 71
    iput-object p3, p0, Lfd0/b;->e:Lah/b;

    .line 72
    .line 73
    new-instance p3, Lgd0/j;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Lfd0/b;->d:Lgd0/j;

    .line 79
    .line 80
    const-string v4, "initSettingViewManager"

    .line 81
    .line 82
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p0, p3, Lgd0/j;->b:Lfd0/b;

    .line 86
    .line 87
    iput-object p2, p3, Lgd0/j;->c:Lq00/s;

    .line 88
    .line 89
    iput-object p4, p3, Lgd0/j;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;

    .line 90
    .line 91
    new-instance p4, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p4, p3, Lgd0/j;->a:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance p4, Lgd0/e;

    .line 99
    .line 100
    invoke-direct {p4, p1}, Lgd0/e;-><init>(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lgd0/h;

    .line 104
    .line 105
    invoke-direct {v4, p1}, Lgd0/h;-><init>(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Lgd0/i;

    .line 109
    .line 110
    invoke-direct {v5, p1}, Lgd0/i;-><init>(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p3, Lgd0/j;->a:Ljava/util/HashMap;

    .line 114
    .line 115
    const-string v6, "mSettingMap"

    .line 116
    .line 117
    if-eqz p1, :cond_d

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {p1, v8, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object p1, p3, Lgd0/j;->a:Ljava/util/HashMap;

    .line 128
    .line 129
    if-eqz p1, :cond_c

    .line 130
    .line 131
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object p1, p3, Lgd0/j;->a:Ljava/util/HashMap;

    .line 135
    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    invoke-virtual {p1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object p1, p3, Lgd0/j;->a:Ljava/util/HashMap;

    .line 142
    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    if-eqz p4, :cond_1

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    check-cast p4, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    check-cast p4, Lgd0/a;

    .line 170
    .line 171
    iput-object p3, p4, Lgd0/a;->a:Lgd0/j;

    .line 172
    .line 173
    invoke-virtual {p4}, Lgd0/a;->b()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, v7}, Lgd0/a;->e(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    sget-object p1, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Ld60/b;

    .line 186
    .line 187
    invoke-direct {p1, p3, v7}, Ld60/b;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p3, Lgd0/j;->e:Ld60/b;

    .line 191
    .line 192
    iget-object p1, p3, Lgd0/j;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;

    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    iget p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 197
    .line 198
    if-nez p2, :cond_2

    .line 199
    .line 200
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 201
    .line 202
    invoke-virtual {p3, p1}, Lgd0/j;->c(I)V

    .line 203
    .line 204
    .line 205
    :cond_2
    iget-object p1, p0, Lfd0/b;->c:Lq00/s;

    .line 206
    .line 207
    iget-object p2, p0, Lfd0/b;->d:Lgd0/j;

    .line 208
    .line 209
    iget-object p3, p0, Lfd0/b;->a:Landroid/view/View;

    .line 210
    .line 211
    sget-object p4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 212
    .line 213
    const-string p4, "initItems"

    .line 214
    .line 215
    invoke-static {v3, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object p4, p0, Lfd0/b;->f:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    if-eqz p4, :cond_3

    .line 221
    .line 222
    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->clear()V

    .line 223
    .line 224
    .line 225
    :cond_3
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v3, Lfd0/c;

    .line 231
    .line 232
    const v4, 0x7f0a0e3d

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string v5, "findViewById(...)"

    .line 240
    .line 241
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v6, "settingViewManager"

    .line 245
    .line 246
    .line 247
    invoke-static {p2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v6, "writingToolManager"

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v3, v4, p0, p2, p1}, Lfd0/a;-><init>(Landroid/view/View;Lfd0/b;Lgd0/j;Lq00/s;)V

    .line 257
    .line 258
    .line 259
    iget-object v4, v3, Lfd0/a;->a:Landroid/view/View;

    .line 260
    .line 261
    const v6, 0x7f0a0bb7

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    new-instance v1, Lfd0/d;

    .line 276
    .line 277
    const v3, 0x7f0a0bcf

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v1, v3, p0, p2, p1}, Lfd0/a;-><init>(Landroid/view/View;Lfd0/b;Lgd0/j;Lq00/s;)V

    .line 288
    .line 289
    .line 290
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-object v6, v1, Lfd0/a;->a:Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isHighTextContrastEnabled(Landroid/content/Context;)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    const v8, 0x7f08098c

    .line 316
    .line 317
    .line 318
    if-eqz v7, :cond_4

    .line 319
    .line 320
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 321
    .line 322
    .line 323
    :cond_4
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    const/16 v0, 0x8

    .line 327
    .line 328
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v1, Lfd0/f;

    .line 333
    .line 334
    const v6, 0x7f0a0ca7

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v1, v6, p0, p2, p1}, Lfd0/a;-><init>(Landroid/view/View;Lfd0/b;Lgd0/j;Lq00/s;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object p2, v1, Lfd0/a;->a:Landroid/view/View;

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {p1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isHighTextContrastEnabled(Landroid/content/Context;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_5

    .line 369
    .line 370
    invoke-virtual {p2, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 371
    .line 372
    .line 373
    :cond_5
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    const/16 p1, 0x10

    .line 377
    .line 378
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    new-instance p2, Lfd0/e;

    .line 383
    .line 384
    const v0, 0x7f0a0be9

    .line 385
    .line 386
    .line 387
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-direct {p2, v0, p0, v2, v2}, Lfd0/a;-><init>(Landroid/view/View;Lfd0/b;Lgd0/j;Lq00/s;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object v1, p2, Lfd0/a;->a:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    const/16 p1, 0x20

    .line 410
    .line 411
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    new-instance p2, Lfd0/g;

    .line 416
    .line 417
    const v0, 0x7f0a0d0a

    .line 418
    .line 419
    .line 420
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object p3

    .line 424
    invoke-static {p3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-direct {p2, p3, p0, v2, v2}, Lfd0/a;-><init>(Landroid/view/View;Lfd0/b;Lgd0/j;Lq00/s;)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;

    .line 431
    .line 432
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iget-object v1, p2, Lfd0/a;->a:Landroid/view/View;

    .line 441
    .line 442
    if-eqz v0, :cond_6

    .line 443
    .line 444
    invoke-virtual {p3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const v4, 0x7f130238

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    new-instance v4, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v0, ", "

    .line 468
    .line 469
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    :cond_6
    instance-of v0, p3, Landroid/widget/TextView;

    .line 483
    .line 484
    if-eqz v0, :cond_7

    .line 485
    .line 486
    const v0, 0x7f080990

    .line 487
    .line 488
    .line 489
    invoke-static {p3, v0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->changeCustomButtonBackgroundUnchangedTextColor(Landroid/view/View;II)V

    .line 490
    .line 491
    .line 492
    :cond_7
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 493
    .line 494
    .line 495
    move-result-object p3

    .line 496
    invoke-virtual {p3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result p2

    .line 514
    if-eqz p2, :cond_8

    .line 515
    .line 516
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    check-cast p2, Ljava/util/Map$Entry;

    .line 521
    .line 522
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p3

    .line 526
    check-cast p3, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result p3

    .line 532
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    check-cast p2, Lfd0/a;

    .line 537
    .line 538
    iput p3, p2, Lfd0/a;->b:I

    .line 539
    .line 540
    goto :goto_2

    .line 541
    :cond_8
    iput-object p4, p0, Lfd0/b;->f:Ljava/util/LinkedHashMap;

    .line 542
    .line 543
    invoke-static {}, Lgc0/i;->a()I

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    invoke-virtual {p0, p1}, Lfd0/b;->b(I)V

    .line 548
    .line 549
    .line 550
    iget-object p1, p0, Lfd0/b;->e:Lah/b;

    .line 551
    .line 552
    iget p1, p1, Lah/b;->b:I

    .line 553
    .line 554
    invoke-virtual {p0, p1}, Lfd0/b;->a(I)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_9
    const-string p0, "mSettingViewState"

    .line 559
    .line 560
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v2

    .line 564
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v2

    .line 568
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v2

    .line 572
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v2

    .line 576
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v2
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    const-string v1, "msg"

    .line 5
    .line 6
    const-string v2, "onSelected key "

    .line 7
    .line 8
    sget-object v3, Lfd0/b;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, p1, v3, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfd0/b;->e:Lah/b;

    .line 20
    .line 21
    iget v1, v0, Lah/b;->b:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, p1, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lfd0/b;->f:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lfd0/a;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v3, v1, Lfd0/a;->d:Lgd0/j;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lgd0/j;->a(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1}, Lfd0/a;->b()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v1, v1, Lfd0/a;->a:Landroid/view/View;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput p1, v0, Lah/b;->b:I

    .line 60
    .line 61
    :cond_2
    iget-object p0, p0, Lfd0/b;->f:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lfd0/a;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lfd0/a;->b()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lfd0/a;->a:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lfd0/b;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfd0/a;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lfd0/a;->a:Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    :goto_0
    const/4 v1, -0x1

    .line 24
    if-eqz p0, :cond_6

    .line 25
    .line 26
    const v2, 0x7f0a0bb7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v2, v0

    .line 41
    :goto_1
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 47
    .line 48
    :cond_2
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v2, v1

    .line 62
    :goto_2
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :cond_5
    move v0, v1

    .line 89
    move v1, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move v0, v1

    .line 92
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v2, "onUpdatedPenColor before/after "

    .line 101
    .line 102
    const-string v3, "/"

    .line 103
    .line 104
    invoke-static {v2, v1, v3, v0}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "tag"

    .line 109
    .line 110
    .line 111
    sget-object v2, Lfd0/b;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "msg"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v1, Lgc0/f;->b:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v3, 0x0

    .line 139
    :goto_4
    if-ge v3, v2, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lgc0/e;

    .line 146
    .line 147
    iget v5, v4, Lgc0/e;->a:I

    .line 148
    .line 149
    if-ne v5, p1, :cond_7

    .line 150
    .line 151
    iget-object p1, v4, Lgc0/e;->b:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    const-string p1, ""

    .line 158
    .line 159
    :goto_5
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
