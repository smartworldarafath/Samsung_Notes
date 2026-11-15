.class public final Lay/a;
.super Ldy/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public d:Lmy/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushBindHelper"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lay/a;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ltx/b;Lfy/b;)V
    .locals 12

    .line 1
    const-string v0, "instanceModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lay/a;->d:Lmy/e;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Ldy/a;->a:Lmy/j;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lmy/j;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lay/a;->d:Lmy/e;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lpy/b;->close()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ldy/a;->b:Lgx/w;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lgx/e;->a:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0a0236

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.brush.view.menu.BrushMenuContainer"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->d()V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v0, p1

    .line 54
    check-cast v0, Lkx/a;

    .line 55
    .line 56
    new-instance v1, Lty/d;

    .line 57
    .line 58
    iget-object v2, v0, Lkx/a;->Y:Lkx/c;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v2, Lkx/c;->b:Lux/i;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v2, v3

    .line 67
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Ltx/a;->M:Lyx/c;

    .line 71
    .line 72
    invoke-direct {v1}, Lpy/b;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/util/Hashtable;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/Hashtable;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v5, v1, Lty/d;->c:Ljava/util/Hashtable;

    .line 81
    .line 82
    new-instance v5, Lty/c;

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    invoke-direct {v5, v1, v6}, Lty/c;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v1, Lty/d;->g:Lty/c;

    .line 89
    .line 90
    new-instance v5, Lty/c;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct {v5, v1, v6}, Lty/c;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iput-object v5, v1, Lty/d;->i:Lty/c;

    .line 97
    .line 98
    sget-object v5, Lty/a;->a:[Ljava/lang/String;

    .line 99
    .line 100
    array-length v6, v5

    .line 101
    const/4 v7, 0x0

    .line 102
    move v8, v7

    .line 103
    :goto_1
    if-ge v8, v6, :cond_3

    .line 104
    .line 105
    aget-object v9, v5, v8

    .line 106
    .line 107
    new-instance v10, Lty/b;

    .line 108
    .line 109
    invoke-direct {v10}, Lpy/b;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v11, v2, Lux/i;->c:Ljava/util/Hashtable;

    .line 113
    .line 114
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v9}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lux/h;

    .line 122
    .line 123
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v11, v10, Lty/b;->c:Lux/h;

    .line 127
    .line 128
    iget-object v11, v1, Lty/d;->c:Ljava/util/Hashtable;

    .line 129
    .line 130
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v9, v10}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v9, v1, Lty/d;->g:Lty/c;

    .line 137
    .line 138
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v9}, La7/i;->O0(Lix/a;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    new-instance v5, Lty/b;

    .line 148
    .line 149
    invoke-direct {v5}, Lpy/b;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v2, v2, Lux/i;->d:Lux/h;

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v5, Lty/b;->c:Lux/h;

    .line 158
    .line 159
    iput-object v5, v1, Lty/d;->d:Lty/b;

    .line 160
    .line 161
    iget-object v2, v1, Lty/d;->i:Lty/c;

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, La7/i;->O0(Lix/a;)V

    .line 167
    .line 168
    .line 169
    iput-object v4, v1, Lty/d;->f:Lyx/c;

    .line 170
    .line 171
    new-instance v2, Lo30/a1;

    .line 172
    .line 173
    const/4 v4, 0x6

    .line 174
    invoke-direct {v2, v1, v4}, Lo30/a1;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v1, Lty/d;->p:Lo30/a1;

    .line 178
    .line 179
    new-instance v2, Lmb0/a;

    .line 180
    .line 181
    const/16 v4, 0xa

    .line 182
    .line 183
    invoke-direct {v2, v1, v4}, Lmb0/a;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    iput-object v2, v1, Lty/d;->q:Lmb0/a;

    .line 187
    .line 188
    new-instance v2, Lmy/e;

    .line 189
    .line 190
    iget-object v4, v0, Lkx/a;->Y:Lkx/c;

    .line 191
    .line 192
    if-eqz v4, :cond_4

    .line 193
    .line 194
    iget-object v3, v4, Lkx/c;->c:Lpx/e;

    .line 195
    .line 196
    :cond_4
    invoke-direct {v2}, Lpy/b;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object p1, v2, Lmy/e;->c:Ltx/b;

    .line 200
    .line 201
    iput-object v1, v2, Lmy/e;->d:Lty/d;

    .line 202
    .line 203
    new-instance p1, Lqy/h;

    .line 204
    .line 205
    iget-object v1, v2, Lmy/e;->c:Ltx/b;

    .line 206
    .line 207
    invoke-direct {p1}, Lpy/b;-><init>()V

    .line 208
    .line 209
    .line 210
    const/4 v4, -0x1

    .line 211
    iput v4, p1, Lqy/h;->q:I

    .line 212
    .line 213
    new-instance v4, Lqy/c;

    .line 214
    .line 215
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v4, v3, v1}, Lqy/c;-><init>(Lpx/e;Lwx/b;)V

    .line 222
    .line 223
    .line 224
    iput-object v4, p1, Lqy/h;->c:Lqy/c;

    .line 225
    .line 226
    new-instance v4, Lqy/j;

    .line 227
    .line 228
    invoke-direct {v4, p2, v1}, Lqy/j;-><init>(Lfy/b;Lwx/b;)V

    .line 229
    .line 230
    .line 231
    iput-object v4, p1, Lqy/h;->f:Lqy/j;

    .line 232
    .line 233
    new-instance p2, Loy/a;

    .line 234
    .line 235
    invoke-direct {p2}, Lpy/b;-><init>()V

    .line 236
    .line 237
    .line 238
    const/high16 v1, 0x3f800000    # 1.0f

    .line 239
    .line 240
    iput v1, p2, Lxy/a;->c:F

    .line 241
    .line 242
    const/16 v1, 0x64

    .line 243
    .line 244
    iput v1, p2, Lxy/a;->g:I

    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    iput-boolean v1, p2, Lxy/a;->i:Z

    .line 248
    .line 249
    iput-boolean v1, p2, Lxy/a;->p:Z

    .line 250
    .line 251
    new-instance v1, Lay/c;

    .line 252
    .line 253
    const/4 v4, 0x3

    .line 254
    invoke-direct {v1, p2, v4}, Lay/c;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    iput-object v1, p2, Loy/a;->z:Lay/c;

    .line 258
    .line 259
    iput-object p2, p1, Lqy/h;->g:Loy/a;

    .line 260
    .line 261
    new-instance p2, Lqy/a;

    .line 262
    .line 263
    invoke-direct {p2, v3}, Lqy/a;-><init>(Lpx/e;)V

    .line 264
    .line 265
    .line 266
    iput-object p2, p1, Lqy/h;->d:Lqy/a;

    .line 267
    .line 268
    iput-object p1, v2, Lmy/e;->f:Lqy/h;

    .line 269
    .line 270
    iget-object p2, v0, Ltx/a;->M:Lyx/c;

    .line 271
    .line 272
    iput-object p2, p1, Lqy/h;->i:Lyx/c;

    .line 273
    .line 274
    iget-object p1, p1, Lqy/h;->c:Lqy/c;

    .line 275
    .line 276
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object p2, v0, Ltx/a;->M:Lyx/c;

    .line 280
    .line 281
    iput-object p2, p1, Lqy/c;->d:Lyx/c;

    .line 282
    .line 283
    iget-object v1, p1, Lqy/c;->i:Lqy/e;

    .line 284
    .line 285
    if-eqz v1, :cond_5

    .line 286
    .line 287
    iput-object p2, v1, Lqy/e;->f:Lyx/c;

    .line 288
    .line 289
    :cond_5
    iget-object p2, p1, Lqy/c;->g:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    :goto_2
    if-ge v7, p2, :cond_6

    .line 299
    .line 300
    iget-object v1, p1, Lqy/c;->g:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lqy/d;

    .line 310
    .line 311
    iget-object v3, p1, Lqy/c;->d:Lyx/c;

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Lqy/d;->Q1(Lyx/c;)V

    .line 314
    .line 315
    .line 316
    add-int/lit8 v7, v7, 0x1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_6
    iget-object p2, p1, Lqy/c;->d:Lyx/c;

    .line 320
    .line 321
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p1, Lqy/c;->p:Lay/c;

    .line 325
    .line 326
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, p1}, Lyx/c;->O1(Lqx/c;)V

    .line 330
    .line 331
    .line 332
    iget-object p1, v2, Lmy/e;->f:Lqy/h;

    .line 333
    .line 334
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p1, Lqy/h;->g:Loy/a;

    .line 338
    .line 339
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object p2, v0, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 343
    .line 344
    iput-object p2, p1, Lxy/a;->q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 345
    .line 346
    iput-object p2, p1, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 347
    .line 348
    iget-object p1, p1, Loy/a;->z:Lay/c;

    .line 349
    .line 350
    if-eqz p1, :cond_7

    .line 351
    .line 352
    if-eqz p2, :cond_7

    .line 353
    .line 354
    invoke-virtual {p2, p1}, La7/i;->O0(Lix/a;)V

    .line 355
    .line 356
    .line 357
    :cond_7
    iget-object p1, v2, Lmy/e;->f:Lqy/h;

    .line 358
    .line 359
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p1, Lqy/h;->d:Lqy/a;

    .line 363
    .line 364
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object p2, v0, Ltx/a;->M:Lyx/c;

    .line 368
    .line 369
    iput-object p2, p1, Lqy/a;->c:Lyx/c;

    .line 370
    .line 371
    iget-object p1, p0, Ldy/a;->b:Lgx/w;

    .line 372
    .line 373
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const-string p2, "brushlayoutvm"

    .line 377
    .line 378
    invoke-virtual {p1, p2, v2}, Lgx/w;->f(Ljava/lang/String;Lpy/d;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Ldy/a;->b:Lgx/w;

    .line 382
    .line 383
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object p2, v2, Lmy/e;->f:Lqy/h;

    .line 387
    .line 388
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object p2, p2, Lqy/h;->f:Lqy/j;

    .line 392
    .line 393
    const-string/jumbo v0, "submenulayoutvm"

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v0, p2}, Lgx/w;->f(Ljava/lang/String;Lpy/d;)V

    .line 397
    .line 398
    .line 399
    iget-object p1, p0, Ldy/a;->b:Lgx/w;

    .line 400
    .line 401
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object p2, v2, Lmy/e;->f:Lqy/h;

    .line 405
    .line 406
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object p2, p2, Lqy/h;->g:Loy/a;

    .line 410
    .line 411
    const-string v0, "brushcanvasvm"

    .line 412
    .line 413
    invoke-virtual {p1, v0, p2}, Lgx/w;->f(Ljava/lang/String;Lpy/d;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v2}, Ldy/a;->a(Lpy/b;)V

    .line 417
    .line 418
    .line 419
    iput-object v2, p0, Lay/a;->d:Lmy/e;

    .line 420
    .line 421
    return-void
.end method
