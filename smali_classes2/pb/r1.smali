.class public abstract Lpb/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final A:Lpb/g1;

.field public static final B:Lpb/g1;

.field public static final C:Lpb/x;

.field public static final D:Lpb/g1;

.field public static final E:Lpb/g1;

.field public static final F:Lpb/i;

.field public static final a:Lpb/g1;

.field public static final b:Lpb/g1;

.field public static final c:Lpb/k1;

.field public static final d:Lpb/h1;

.field public static final e:Lpb/h1;

.field public static final f:Lpb/h1;

.field public static final g:Lpb/h1;

.field public static final h:Lpb/g1;

.field public static final i:Lpb/g1;

.field public static final j:Lpb/g1;

.field public static final k:Lpb/p0;

.field public static final l:Lpb/q0;

.field public static final m:Lpb/p1;

.field public static final n:Lpb/p1;

.field public static final o:Lpb/p1;

.field public static final p:Lpb/p1;

.field public static final q:Lpb/h1;

.field public static final r:Lpb/g1;

.field public static final s:Lpb/g1;

.field public static final t:Lpb/g1;

.field public static final u:Lpb/g1;

.field public static final v:Lpb/g1;

.field public static final w:Lpb/g1;

.field public static final x:Lpb/g1;

.field public static final y:Lpb/g1;

.field public static final z:Lpb/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lpb/w0;

    .line 2
    .line 3
    invoke-direct {v0}, Lpb/w0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/o;->a()Lcom/google/gson/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lpb/g1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-class v3, Ljava/lang/Class;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lpb/r1;->a:Lpb/g1;

    .line 19
    .line 20
    new-instance v0, Lpb/f1;

    .line 21
    .line 22
    invoke-direct {v0}, Lpb/f1;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/gson/o;->a()Lcom/google/gson/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lpb/g1;

    .line 30
    .line 31
    const-class v3, Ljava/util/BitSet;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lpb/r1;->b:Lpb/g1;

    .line 37
    .line 38
    new-instance v0, Lpb/j1;

    .line 39
    .line 40
    invoke-direct {v0}, Lpb/j1;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lpb/k1;

    .line 44
    .line 45
    invoke-direct {v1}, Lpb/k1;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lpb/r1;->c:Lpb/k1;

    .line 49
    .line 50
    new-instance v1, Lpb/h1;

    .line 51
    .line 52
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    const-class v3, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-direct {v1, v2, v3, v0}, Lpb/h1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/o;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lpb/r1;->d:Lpb/h1;

    .line 60
    .line 61
    new-instance v0, Lpb/l1;

    .line 62
    .line 63
    invoke-direct {v0}, Lpb/l1;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lpb/h1;

    .line 67
    .line 68
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    const-class v3, Ljava/lang/Byte;

    .line 71
    .line 72
    invoke-direct {v1, v2, v3, v0}, Lpb/h1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/o;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lpb/r1;->e:Lpb/h1;

    .line 76
    .line 77
    new-instance v0, Lpb/m1;

    .line 78
    .line 79
    invoke-direct {v0}, Lpb/m1;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lpb/h1;

    .line 83
    .line 84
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    const-class v3, Ljava/lang/Short;

    .line 87
    .line 88
    invoke-direct {v1, v2, v3, v0}, Lpb/h1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/o;)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lpb/r1;->f:Lpb/h1;

    .line 92
    .line 93
    new-instance v0, Lpb/n1;

    .line 94
    .line 95
    invoke-direct {v0}, Lpb/n1;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lpb/h1;

    .line 99
    .line 100
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    const-class v3, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-direct {v1, v2, v3, v0}, Lpb/h1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/o;)V

    .line 105
    .line 106
    .line 107
    sput-object v1, Lpb/r1;->g:Lpb/h1;

    .line 108
    .line 109
    new-instance v0, Lpb/o1;

    .line 110
    .line 111
    invoke-direct {v0}, Lpb/o1;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/gson/o;->a()Lcom/google/gson/n;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lpb/g1;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    const-class v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sput-object v1, Lpb/r1;->h:Lpb/g1;

    .line 127
    .line 128
    new-instance v0, Lpb/m0;

    .line 129
    .line 130
    invoke-direct {v0}, Lpb/m0;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/gson/o;->a()Lcom/google/gson/n;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lpb/g1;

    .line 138
    .line 139
    const-class v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sput-object v1, Lpb/r1;->i:Lpb/g1;

    .line 145
    .line 146
    new-instance v0, Lpb/n0;

    .line 147
    .line 148
    invoke-direct {v0}, Lpb/n0;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/google/gson/o;->a()Lcom/google/gson/n;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lpb/g1;

    .line 156
    .line 157
    const-class v3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 158
    .line 159
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sput-object v1, Lpb/r1;->j:Lpb/g1;

    .line 163
    .line 164
    new-instance v0, Lpb/p0;

    .line 165
    .line 166
    invoke-direct {v0}, Lpb/p0;-><init>()V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lpb/r1;->k:Lpb/p0;

    .line 170
    .line 171
    new-instance v0, Lpb/q0;

    .line 172
    .line 173
    invoke-direct {v0}, Lpb/q0;-><init>()V

    .line 174
    .line 175
    .line 176
    sput-object v0, Lpb/r1;->l:Lpb/q0;

    .line 177
    .line 178
    new-instance v0, Lpb/p1;

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    invoke-direct {v0, v2, v1}, Lpb/p1;-><init>(ZI)V

    .line 182
    .line 183
    .line 184
    sput-object v0, Lpb/r1;->m:Lpb/p1;

    .line 185
    .line 186
    new-instance v0, Lpb/p1;

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    invoke-direct {v0, v3, v1}, Lpb/p1;-><init>(ZI)V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lpb/r1;->n:Lpb/p1;

    .line 193
    .line 194
    new-instance v0, Lpb/p1;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-direct {v0, v2, v1}, Lpb/p1;-><init>(ZI)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lpb/r1;->o:Lpb/p1;

    .line 201
    .line 202
    new-instance v0, Lpb/p1;

    .line 203
    .line 204
    invoke-direct {v0, v3, v1}, Lpb/p1;-><init>(ZI)V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lpb/r1;->p:Lpb/p1;

    .line 208
    .line 209
    new-instance v0, Lpb/r0;

    .line 210
    .line 211
    invoke-direct {v0}, Lpb/r0;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lpb/h1;

    .line 215
    .line 216
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 217
    .line 218
    const-class v3, Ljava/lang/Character;

    .line 219
    .line 220
    invoke-direct {v1, v2, v3, v0}, Lpb/h1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/o;)V

    .line 221
    .line 222
    .line 223
    sput-object v1, Lpb/r1;->q:Lpb/h1;

    .line 224
    .line 225
    new-instance v0, Lpb/s0;

    .line 226
    .line 227
    invoke-direct {v0}, Lpb/s0;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lpb/t0;

    .line 231
    .line 232
    invoke-direct {v1}, Lpb/t0;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lpb/g1;

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    const-class v4, Ljava/math/BigDecimal;

    .line 239
    .line 240
    invoke-direct {v2, v3, v1, v4}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sput-object v2, Lpb/r1;->r:Lpb/g1;

    .line 244
    .line 245
    new-instance v1, Lpb/u0;

    .line 246
    .line 247
    invoke-direct {v1}, Lpb/u0;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lpb/g1;

    .line 251
    .line 252
    const-class v4, Ljava/math/BigInteger;

    .line 253
    .line 254
    invoke-direct {v2, v3, v1, v4}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sput-object v2, Lpb/r1;->s:Lpb/g1;

    .line 258
    .line 259
    new-instance v1, Lpb/v0;

    .line 260
    .line 261
    invoke-direct {v1}, Lpb/v0;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lpb/g1;

    .line 265
    .line 266
    const-class v4, Lcom/google/gson/internal/LazilyParsedNumber;

    .line 267
    .line 268
    invoke-direct {v2, v3, v1, v4}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sput-object v2, Lpb/r1;->t:Lpb/g1;

    .line 272
    .line 273
    new-instance v1, Lpb/g1;

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    const-class v3, Ljava/lang/String;

    .line 277
    .line 278
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sput-object v1, Lpb/r1;->u:Lpb/g1;

    .line 282
    .line 283
    new-instance v0, Lpb/x0;

    .line 284
    .line 285
    invoke-direct {v0}, Lpb/x0;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lpb/g1;

    .line 289
    .line 290
    const-class v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sput-object v1, Lpb/r1;->v:Lpb/g1;

    .line 296
    .line 297
    new-instance v0, Lpb/y0;

    .line 298
    .line 299
    invoke-direct {v0}, Lpb/y0;-><init>()V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lpb/g1;

    .line 303
    .line 304
    const-class v3, Ljava/lang/StringBuffer;

    .line 305
    .line 306
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sput-object v1, Lpb/r1;->w:Lpb/g1;

    .line 310
    .line 311
    new-instance v0, Lpb/z0;

    .line 312
    .line 313
    invoke-direct {v0}, Lpb/z0;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lpb/g1;

    .line 317
    .line 318
    const-class v3, Ljava/net/URL;

    .line 319
    .line 320
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sput-object v1, Lpb/r1;->x:Lpb/g1;

    .line 324
    .line 325
    new-instance v0, Lpb/a1;

    .line 326
    .line 327
    invoke-direct {v0}, Lpb/a1;-><init>()V

    .line 328
    .line 329
    .line 330
    new-instance v1, Lpb/g1;

    .line 331
    .line 332
    const-class v3, Ljava/net/URI;

    .line 333
    .line 334
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sput-object v1, Lpb/r1;->y:Lpb/g1;

    .line 338
    .line 339
    new-instance v0, Lpb/b1;

    .line 340
    .line 341
    invoke-direct {v0}, Lpb/b1;-><init>()V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lpb/g1;

    .line 345
    .line 346
    const/4 v2, 0x1

    .line 347
    const-class v3, Ljava/net/InetAddress;

    .line 348
    .line 349
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sput-object v1, Lpb/r1;->z:Lpb/g1;

    .line 353
    .line 354
    new-instance v0, Lpb/c1;

    .line 355
    .line 356
    invoke-direct {v0}, Lpb/c1;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lpb/g1;

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    const-class v3, Ljava/util/UUID;

    .line 363
    .line 364
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sput-object v1, Lpb/r1;->A:Lpb/g1;

    .line 368
    .line 369
    new-instance v0, Lpb/d1;

    .line 370
    .line 371
    invoke-direct {v0}, Lpb/d1;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/google/gson/o;->a()Lcom/google/gson/n;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v1, Lpb/g1;

    .line 379
    .line 380
    const-class v3, Ljava/util/Currency;

    .line 381
    .line 382
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sput-object v1, Lpb/r1;->B:Lpb/g1;

    .line 386
    .line 387
    new-instance v0, Lpb/k;

    .line 388
    .line 389
    const-string v5, "minute"

    .line 390
    .line 391
    const-string v6, "second"

    .line 392
    .line 393
    const-string v1, "year"

    .line 394
    .line 395
    const-string v2, "month"

    .line 396
    .line 397
    const-string v3, "dayOfMonth"

    .line 398
    .line 399
    const-string v4, "hourOfDay"

    .line 400
    .line 401
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const/16 v2, 0x8

    .line 406
    .line 407
    invoke-direct {v0, v2, v1}, Lpb/k;-><init>(I[Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Lpb/x;

    .line 411
    .line 412
    const/4 v2, 0x2

    .line 413
    invoke-direct {v1, v0, v2}, Lpb/x;-><init>(Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    sput-object v1, Lpb/r1;->C:Lpb/x;

    .line 417
    .line 418
    new-instance v0, Lpb/e1;

    .line 419
    .line 420
    invoke-direct {v0}, Lpb/e1;-><init>()V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lpb/g1;

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    const-class v3, Ljava/util/Locale;

    .line 427
    .line 428
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sput-object v1, Lpb/r1;->D:Lpb/g1;

    .line 432
    .line 433
    sget-object v0, Lpb/r;->a:Lpb/r;

    .line 434
    .line 435
    new-instance v1, Lpb/g1;

    .line 436
    .line 437
    const/4 v2, 0x1

    .line 438
    const-class v3, Lcom/google/gson/i;

    .line 439
    .line 440
    invoke-direct {v1, v2, v0, v3}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    sput-object v1, Lpb/r1;->E:Lpb/g1;

    .line 444
    .line 445
    sget-object v0, Lpb/j;->d:Lpb/i;

    .line 446
    .line 447
    sput-object v0, Lpb/r1;->F:Lpb/i;

    .line 448
    .line 449
    return-void
.end method

.method public static a(D)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static b(J)I
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-long v1, v0

    .line 3
    cmp-long v1, v1, p0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Too big for an int: "

    .line 11
    .line 12
    invoke-static {p0, p1, v1}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
