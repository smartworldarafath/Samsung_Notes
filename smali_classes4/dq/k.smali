.class public abstract Ldq/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ldq/c;
.implements Ldq/p;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/view/o0;
.implements Ldq/m;


# instance fields
.field public final A:Lgg/f;

.field public final B:Lhe/i;

.field public final C:Lje/d;

.field public final D:Llv0/i;

.field public E:Landroid/view/View;

.field public final F:Ldq/j;

.field public final a:Lkp/a;

.field public final b:Ldq/u;

.field public final c:Ldq/r;

.field public final d:Lld/r;

.field public e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

.field public f:Lrr/h;

.field public g:Ldq/d;

.field public h:Lc60/d;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/View;

.field public final l:Lho/a;

.field public m:Landroid/view/View;

.field public n:Lq70/g;

.field public o:Lcom/samsung/android/support/senl/nt/app/lock/b;

.field public p:Z

.field public final q:Lyl/a;

.field public final r:Landroidx/compose/ui/graphics/drawscope/c;

.field public final s:Ldq/l;

.field public final t:Lbz/c;

.field public final u:Lhg/g;

.field public final v:Leh/h;

.field public final w:Lam/b;

.field public final x:Lnc/e;

.field public final y:Lkg/a;

.field public final z:Lyd0/t;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkp/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldq/k;->a:Lkp/a;

    .line 10
    .line 11
    new-instance v0, Ldq/u;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ldq/u;-><init>(Ldq/k;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldq/k;->b:Ldq/u;

    .line 17
    .line 18
    new-instance v0, Ldq/r;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldq/k;->c:Ldq/r;

    .line 25
    .line 26
    new-instance v0, Lld/r;

    .line 27
    .line 28
    const/16 v1, 0xf

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ldq/k;->d:Lld/r;

    .line 34
    .line 35
    new-instance v0, Lho/a;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, v0, Lho/a;->a:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lho/a;->b:Z

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, v0, Lho/a;->c:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lho/a;->d:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lho/a;->e:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lho/a;->f:Z

    .line 53
    .line 54
    iput-object v0, p0, Ldq/k;->l:Lho/a;

    .line 55
    .line 56
    iput-boolean v1, p0, Ldq/k;->p:Z

    .line 57
    .line 58
    new-instance v1, Lyl/a;

    .line 59
    .line 60
    new-instance v2, Ldq/e;

    .line 61
    .line 62
    const/16 v3, 0xa

    .line 63
    .line 64
    invoke-direct {v2, p0, v3}, Ldq/e;-><init>(Ldq/k;I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ldq/f;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v3, p0, v4}, Ldq/f;-><init>(Ldq/k;I)V

    .line 71
    .line 72
    .line 73
    const/16 v4, 0x10

    .line 74
    .line 75
    invoke-direct {v1, v2, v3, v4}, Lyl/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Ldq/k;->q:Lyl/a;

    .line 79
    .line 80
    new-instance v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 81
    .line 82
    new-instance v2, Lip/a;

    .line 83
    .line 84
    const/16 v3, 0x10

    .line 85
    .line 86
    invoke-direct {v2, p0, v3}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lbi0/f;

    .line 90
    .line 91
    const/16 v4, 0x1b

    .line 92
    .line 93
    invoke-direct {v3, v4}, Lbi0/f;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Lip/a;Lbi0/f;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Ldq/k;->r:Landroidx/compose/ui/graphics/drawscope/c;

    .line 100
    .line 101
    new-instance v1, Ldq/l;

    .line 102
    .line 103
    new-instance v2, Ldq/e;

    .line 104
    .line 105
    const/16 v3, 0xc

    .line 106
    .line 107
    invoke-direct {v2, p0, v3}, Ldq/e;-><init>(Ldq/k;I)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ldq/g;

    .line 111
    .line 112
    const/4 v4, 0x3

    .line 113
    invoke-direct {v3, p0, v4}, Ldq/g;-><init>(Ldq/k;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Ldq/l;-><init>(Ldq/e;Ldq/g;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Ldq/k;->s:Ldq/l;

    .line 120
    .line 121
    new-instance v1, Lbz/c;

    .line 122
    .line 123
    new-instance v2, Ldq/f;

    .line 124
    .line 125
    const/4 v3, 0x3

    .line 126
    invoke-direct {v2, p0, v3}, Ldq/f;-><init>(Ldq/k;I)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Ldq/h;

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    invoke-direct {v3, p0, v4}, Ldq/h;-><init>(Ldq/k;I)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Ldq/h;

    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    invoke-direct {v4, p0, v5}, Ldq/h;-><init>(Ldq/k;I)V

    .line 139
    .line 140
    .line 141
    const/16 v5, 0xe

    .line 142
    .line 143
    invoke-direct {v1, v2, v5, v3, v4}, Lbz/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Ldq/k;->t:Lbz/c;

    .line 147
    .line 148
    new-instance v6, Lhg/g;

    .line 149
    .line 150
    new-instance v7, Ldq/e;

    .line 151
    .line 152
    const/16 v1, 0xd

    .line 153
    .line 154
    invoke-direct {v7, p0, v1}, Ldq/e;-><init>(Ldq/k;I)V

    .line 155
    .line 156
    .line 157
    new-instance v8, Ldq/e;

    .line 158
    .line 159
    const/16 v1, 0xe

    .line 160
    .line 161
    invoke-direct {v8, p0, v1}, Ldq/e;-><init>(Ldq/k;I)V

    .line 162
    .line 163
    .line 164
    new-instance v9, Ldq/e;

    .line 165
    .line 166
    const/16 v1, 0xa

    .line 167
    .line 168
    invoke-direct {v9, p0, v1}, Ldq/e;-><init>(Ldq/k;I)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Ldq/e;

    .line 172
    .line 173
    const/16 v1, 0xf

    .line 174
    .line 175
    invoke-direct {v10, p0, v1}, Ldq/e;-><init>(Ldq/k;I)V

    .line 176
    .line 177
    .line 178
    new-instance v11, Ldq/e;

    .line 179
    .line 180
    const/16 v1, 0x10

    .line 181
    .line 182
    invoke-direct {v11, p0, v1}, Ldq/e;-><init>(Ldq/k;I)V

    .line 183
    .line 184
    .line 185
    invoke-direct/range {v6 .. v11}, Lhg/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object v6, p0, Ldq/k;->u:Lhg/g;

    .line 189
    .line 190
    new-instance v1, Leh/h;

    .line 191
    .line 192
    new-instance v2, Ldq/e;

    .line 193
    .line 194
    const/16 v3, 0x11

    .line 195
    .line 196
    invoke-direct {v2, p0, v3}, Ldq/e;-><init>(Ldq/k;I)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Ldq/e;

    .line 200
    .line 201
    const/16 v4, 0x12

    .line 202
    .line 203
    invoke-direct {v3, p0, v4}, Ldq/e;-><init>(Ldq/k;I)V

    .line 204
    .line 205
    .line 206
    const/16 v4, 0x10

    .line 207
    .line 208
    invoke-direct {v1, v2, v3, v4}, Leh/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Ldq/k;->v:Leh/h;

    .line 212
    .line 213
    new-instance v5, Lam/b;

    .line 214
    .line 215
    new-instance v6, Landroidx/compose/ui/platform/m;

    .line 216
    .line 217
    const/16 v1, 0x19

    .line 218
    .line 219
    invoke-direct {v6, v1}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 220
    .line 221
    .line 222
    new-instance v7, Ldq/e;

    .line 223
    .line 224
    const/16 v1, 0x13

    .line 225
    .line 226
    invoke-direct {v7, p0, v1}, Ldq/e;-><init>(Ldq/k;I)V

    .line 227
    .line 228
    .line 229
    new-instance v8, Ldq/e;

    .line 230
    .line 231
    const/16 v1, 0xa

    .line 232
    .line 233
    invoke-direct {v8, p0, v1}, Ldq/e;-><init>(Ldq/k;I)V

    .line 234
    .line 235
    .line 236
    new-instance v9, Ldq/g;

    .line 237
    .line 238
    const/4 v1, 0x4

    .line 239
    invoke-direct {v9, p0, v1}, Ldq/g;-><init>(Ldq/k;I)V

    .line 240
    .line 241
    .line 242
    new-instance v10, Ldq/e;

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    invoke-direct {v10, p0, v1}, Ldq/e;-><init>(Ldq/k;I)V

    .line 246
    .line 247
    .line 248
    new-instance v11, Ldq/e;

    .line 249
    .line 250
    const/4 v1, 0x1

    .line 251
    invoke-direct {v11, p0, v1}, Ldq/e;-><init>(Ldq/k;I)V

    .line 252
    .line 253
    .line 254
    new-instance v12, Ldq/f;

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    invoke-direct {v12, p0, v1}, Ldq/f;-><init>(Ldq/k;I)V

    .line 258
    .line 259
    .line 260
    new-instance v13, Ldq/g;

    .line 261
    .line 262
    invoke-direct {v13, p0, v1}, Ldq/g;-><init>(Ldq/k;I)V

    .line 263
    .line 264
    .line 265
    const/4 v14, 0x6

    .line 266
    invoke-direct/range {v5 .. v14}, Lam/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    iput-object v5, p0, Ldq/k;->w:Lam/b;

    .line 270
    .line 271
    new-instance v1, Lnc/e;

    .line 272
    .line 273
    new-instance v2, Ldq/g;

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    invoke-direct {v2, p0, v3}, Ldq/g;-><init>(Ldq/k;I)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Landroidx/compose/ui/platform/m;

    .line 280
    .line 281
    const/16 v4, 0x17

    .line 282
    .line 283
    invoke-direct {v3, v4}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Landroidx/compose/ui/platform/m;

    .line 287
    .line 288
    const/16 v5, 0x18

    .line 289
    .line 290
    invoke-direct {v4, v5}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Ldq/g;

    .line 294
    .line 295
    const/4 v6, 0x2

    .line 296
    invoke-direct {v5, p0, v6}, Ldq/g;-><init>(Ldq/k;I)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, v2, v3, v4, v5}, Lnc/e;-><init>(Ldq/g;Landroidx/compose/ui/platform/m;Landroidx/compose/ui/platform/m;Ldq/g;)V

    .line 300
    .line 301
    .line 302
    iput-object v1, p0, Ldq/k;->x:Lnc/e;

    .line 303
    .line 304
    new-instance v1, Lkg/a;

    .line 305
    .line 306
    const/16 v2, 0xf

    .line 307
    .line 308
    invoke-direct {v1, p0, v2}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    iput-object v1, p0, Ldq/k;->y:Lkg/a;

    .line 312
    .line 313
    new-instance v1, Lyd0/t;

    .line 314
    .line 315
    new-instance v2, Ljh0/a;

    .line 316
    .line 317
    invoke-direct {v2, p0}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 321
    .line 322
    const/16 v4, 0x17

    .line 323
    .line 324
    invoke-direct {v3, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    const/16 v4, 0xe

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-direct {v1, v2, v4, v3, v5}, Lyd0/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 331
    .line 332
    .line 333
    iput-object v1, p0, Ldq/k;->z:Lyd0/t;

    .line 334
    .line 335
    new-instance v1, Lgg/f;

    .line 336
    .line 337
    new-instance v2, Ldq/e;

    .line 338
    .line 339
    const/4 v3, 0x2

    .line 340
    invoke-direct {v2, p0, v3}, Ldq/e;-><init>(Ldq/k;I)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Ldq/e;

    .line 344
    .line 345
    const/4 v4, 0x3

    .line 346
    invoke-direct {v3, p0, v4}, Ldq/e;-><init>(Ldq/k;I)V

    .line 347
    .line 348
    .line 349
    new-instance v4, Ldq/f;

    .line 350
    .line 351
    const/4 v5, 0x1

    .line 352
    invoke-direct {v4, p0, v5}, Ldq/f;-><init>(Ldq/k;I)V

    .line 353
    .line 354
    .line 355
    new-instance v5, Ldq/e;

    .line 356
    .line 357
    const/4 v6, 0x4

    .line 358
    invoke-direct {v5, p0, v6}, Ldq/e;-><init>(Ldq/k;I)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v1, v2, v3, v4, v5}, Lgg/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iput-object v1, p0, Ldq/k;->A:Lgg/f;

    .line 365
    .line 366
    new-instance v1, Lhe/i;

    .line 367
    .line 368
    new-instance v2, Ldq/e;

    .line 369
    .line 370
    const/4 v3, 0x5

    .line 371
    invoke-direct {v2, p0, v3}, Ldq/e;-><init>(Ldq/k;I)V

    .line 372
    .line 373
    .line 374
    new-instance v3, Ldq/f;

    .line 375
    .line 376
    const/4 v4, 0x2

    .line 377
    invoke-direct {v3, p0, v4}, Ldq/f;-><init>(Ldq/k;I)V

    .line 378
    .line 379
    .line 380
    const/16 v4, 0x10

    .line 381
    .line 382
    invoke-direct {v1, v2, v3, v4}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    iput-object v1, p0, Ldq/k;->B:Lhe/i;

    .line 386
    .line 387
    new-instance v1, Lje/d;

    .line 388
    .line 389
    new-instance v2, Ldq/e;

    .line 390
    .line 391
    const/4 v3, 0x6

    .line 392
    invoke-direct {v2, p0, v3}, Ldq/e;-><init>(Ldq/k;I)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Ldq/e;

    .line 396
    .line 397
    const/4 v4, 0x7

    .line 398
    invoke-direct {v3, p0, v4}, Ldq/e;-><init>(Ldq/k;I)V

    .line 399
    .line 400
    .line 401
    new-instance v4, Ldq/f;

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    invoke-direct {v4, p0, v5}, Ldq/f;-><init>(Ldq/k;I)V

    .line 405
    .line 406
    .line 407
    invoke-direct {v1, v0, v2, v3, v4}, Lje/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iput-object v1, p0, Ldq/k;->C:Lje/d;

    .line 411
    .line 412
    new-instance v6, Llv0/i;

    .line 413
    .line 414
    new-instance v7, Ldq/e;

    .line 415
    .line 416
    const/16 v0, 0x8

    .line 417
    .line 418
    invoke-direct {v7, p0, v0}, Ldq/e;-><init>(Ldq/k;I)V

    .line 419
    .line 420
    .line 421
    new-instance v8, Ldq/e;

    .line 422
    .line 423
    const/16 v0, 0x9

    .line 424
    .line 425
    invoke-direct {v8, p0, v0}, Ldq/e;-><init>(Ldq/k;I)V

    .line 426
    .line 427
    .line 428
    new-instance v9, Ldq/e;

    .line 429
    .line 430
    const/16 v0, 0xb

    .line 431
    .line 432
    invoke-direct {v9, p0, v0}, Ldq/e;-><init>(Ldq/k;I)V

    .line 433
    .line 434
    .line 435
    new-instance v10, Ldq/h;

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    invoke-direct {v10, p0, v0}, Ldq/h;-><init>(Ldq/k;I)V

    .line 439
    .line 440
    .line 441
    const/4 v11, 0x7

    .line 442
    invoke-direct/range {v6 .. v11}, Llv0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 443
    .line 444
    .line 445
    iput-object v6, p0, Ldq/k;->D:Llv0/i;

    .line 446
    .line 447
    new-instance v0, Ldq/j;

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    invoke-direct {v0, p0, v1}, Ldq/j;-><init>(Ldq/k;I)V

    .line 451
    .line 452
    .line 453
    iput-object v0, p0, Ldq/k;->F:Ldq/j;

    .line 454
    .line 455
    return-void
.end method


# virtual methods
.method public final E(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ldq/k;->n0()V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Ldq/k;->L(Z)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ldq/k;->f:Lrr/h;

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Ldq/k;->l:Lho/a;

    .line 21
    .line 22
    iput-boolean v0, p1, Lho/a;->c:Z

    .line 23
    .line 24
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->s0(Landroid/content/res/Configuration;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public F(Lcom/samsung/android/app/notes/memolist/MemoListActivity;ZILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    move p2, v0

    .line 11
    :goto_1
    iput-boolean p2, p0, Ldq/k;->p:Z

    .line 12
    .line 13
    iput-object p1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    move-object p2, p5

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    move-object p2, p4

    .line 20
    :goto_2
    const-string/jumbo v2, "settings_launch_requested"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v2, p0, Ldq/k;->s:Ldq/l;

    .line 28
    .line 29
    iput-boolean p2, v2, Ldq/l;->c:Z

    .line 30
    .line 31
    iget-boolean p2, p0, Ldq/k;->p:Z

    .line 32
    .line 33
    const-string v2, "is_split_composer_screen"

    .line 34
    .line 35
    const-string v3, "APP_LAUNCH"

    .line 36
    .line 37
    iget-object v4, p0, Ldq/k;->l:Lho/a;

    .line 38
    .line 39
    if-eqz p2, :cond_5

    .line 40
    .line 41
    if-eqz p5, :cond_3

    .line 42
    .line 43
    move-object p2, p5

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object p2, p4

    .line 46
    :goto_3
    const-string v0, "key_is_open_in_full_screen_by_split_screen"

    .line 47
    .line 48
    iget-boolean v1, v4, Lho/a;->c:Z

    .line 49
    .line 50
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, v4, Lho/a;->c:Z

    .line 55
    .line 56
    const-string v0, "key_selected_phone_layout"

    .line 57
    .line 58
    iget-boolean v1, v4, Lho/a;->b:Z

    .line 59
    .line 60
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-boolean v0, v4, Lho/a;->b:Z

    .line 65
    .line 66
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v1, v4, Lho/a;->d:Z

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-string v1, "key_is_composer_panel_collapse"

    .line 77
    .line 78
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, v4, Lho/a;->d:Z

    .line 83
    .line 84
    iget-boolean v0, v4, Lho/a;->a:Z

    .line 85
    .line 86
    const-string v1, "key_pop_back_stack"

    .line 87
    .line 88
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput-boolean p2, v4, Lho/a;->a:Z

    .line 93
    .line 94
    iget-object p2, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget-boolean v0, v4, Lho/a;->a:Z

    .line 110
    .line 111
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-boolean v0, v4, Lho/a;->a:Z

    .line 116
    .line 117
    invoke-virtual {p2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    invoke-interface {p0}, Ldq/p;->k()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    xor-int/2addr p2, v0

    .line 126
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isFoldableModel()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    xor-int/2addr v6, v0

    .line 141
    invoke-virtual {v5, v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move v0, v1

    .line 149
    :goto_4
    iput-boolean v1, v4, Lho/a;->c:Z

    .line 150
    .line 151
    iput-boolean p2, v4, Lho/a;->b:Z

    .line 152
    .line 153
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iput-boolean p2, v4, Lho/a;->d:Z

    .line 162
    .line 163
    :cond_7
    :goto_5
    new-instance p2, Lq70/g;

    .line 164
    .line 165
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lxq/a;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lxq/a;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p2, Lq70/g;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p2, p0, Ldq/k;->n:Lq70/g;

    .line 178
    .line 179
    new-instance p2, Ldq/d;

    .line 180
    .line 181
    invoke-direct {p2, p1, p0}, Ldq/d;-><init>(Lcom/samsung/android/app/notes/memolist/MemoListActivity;Ldq/k;)V

    .line 182
    .line 183
    .line 184
    iput-object p2, p0, Ldq/k;->g:Ldq/d;

    .line 185
    .line 186
    invoke-interface {p0, p3, p4}, Ldq/p;->o(ILandroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    if-eqz p5, :cond_9

    .line 190
    .line 191
    iget-object p1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string p2, "LockFragmentTag"

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_9

    .line 204
    .line 205
    const-string/jumbo p1, "state_bundle_key_request_code"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iget-object p0, p0, Ldq/k;->z:Lyd0/t;

    .line 213
    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    invoke-virtual {p0}, Lyd0/t;->x()Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 221
    .line 222
    invoke-virtual {p0, p5}, Lcom/samsung/android/support/senl/nt/app/lock/b;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_8
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Ljh0/a;

    .line 229
    .line 230
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ldq/k;

    .line 233
    .line 234
    invoke-virtual {p0}, Ldq/k;->h0()V

    .line 235
    .line 236
    .line 237
    :cond_9
    return-void
.end method

.method public final G()Lrr/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ldq/k;->f:Lrr/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "NotesFragment"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lrr/h;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final H()Landroid/widget/TextView;
    .locals 3

    .line 1
    iget-object v0, p0, Ldq/k;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p0}, Ldq/p;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 22
    .line 23
    const v1, 0x7f0a0f98

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 31
    .line 32
    invoke-interface {p0}, Ldq/p;->h()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const v1, 0x7f0a00bf

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Ldq/k;->j:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Ldq/k;->j:Landroid/widget/TextView;

    .line 59
    .line 60
    const/high16 v2, 0x41880000    # 17.0f

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p0, p0, Ldq/k;->j:Landroid/widget/TextView;

    .line 66
    .line 67
    return-object p0
.end method

.method public I()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final J(I)Lf/a;
    .locals 3

    .line 1
    iget-object p0, p0, Ldq/k;->n:Lq70/g;

    .line 2
    .line 3
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lxq/a;

    .line 6
    .line 7
    iget-object v0, p0, Lxq/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 8
    .line 9
    iget v1, p0, Lxq/a;->b:I

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lxq/a;->c:Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Lxq/a;->d(Landroidx/appcompat/widget/Toolbar;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lxq/a;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1}, Lxq/a;->d(Landroidx/appcompat/widget/Toolbar;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "getSupportActionBar failed caller# "

    .line 43
    .line 44
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "ControlToolbarPresenter"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public K()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final L(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Ldq/k;->a:Lkp/a;

    .line 2
    .line 3
    iget-object v0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldq/k;

    .line 6
    .line 7
    iget-object v1, v0, Ldq/k;->h:Lc60/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-object v2, v0, Ldq/k;->h:Lc60/d;

    .line 13
    .line 14
    invoke-virtual {p0}, Lkp/a;->j()V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Ldq/k;->f:Lrr/h;

    .line 18
    .line 19
    invoke-virtual {p0}, Lrr/h;->k0()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, v0, Ldq/k;->m:Landroid/view/View;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    move v4, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v4, v1

    .line 34
    :goto_0
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p0, v0, Ldq/k;->i:Landroid/view/View;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {v0, v3}, Ldq/k;->l0(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ldq/k;->H()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    move v1, v3

    .line 56
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {v0}, Ldq/k;->h0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ldq/k;->G()Lrr/h;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lrr/h;->f0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    iget-object p0, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 72
    .line 73
    if-eqz p0, :cond_7

    .line 74
    .line 75
    invoke-interface {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 76
    .line 77
    .line 78
    :cond_7
    invoke-virtual {v0}, Ldq/k;->S()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final M(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq/k;->n:Lq70/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 10
    .line 11
    :goto_0
    iget-object v0, v0, Lq70/g;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxq/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p0}, Lxq/a;->c(ILandroidx/fragment/app/j0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldq/k;->h:Lc60/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldq/k;->h:Lc60/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ldq/k;->h:Lc60/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isDetached()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldq/k;->v:Leh/h;

    .line 2
    .line 3
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldq/e;

    .line 6
    .line 7
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 8
    .line 9
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isDetached()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldq/k;->v:Leh/h;

    .line 2
    .line 3
    iget-object p0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldq/e;

    .line 6
    .line 7
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 8
    .line 9
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lrr/h;->a()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->u(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public Q(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "navigateUpOnComposerScreen# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "MainView"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ldq/j;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, p0, v0}, Ldq/j;-><init>(Ldq/k;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ldq/k;->m0(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final R()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ldq/k;->A:Lgg/f;

    .line 2
    .line 3
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldq/e;

    .line 6
    .line 7
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 8
    .line 9
    iget-object v0, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 10
    .line 11
    iget-object v1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ldq/e;

    .line 14
    .line 15
    iget-object v1, v1, Ldq/e;->b:Ldq/k;

    .line 16
    .line 17
    iget-object v1, v1, Ldq/k;->f:Lrr/h;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 34
    .line 35
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ldq/f;

    .line 42
    .line 43
    invoke-virtual {p0}, Ldq/f;->getAsBoolean()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eq v0, p0, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final S()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final T(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    const/16 v0, 0x4000

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Ldq/k;->s:Ldq/l;

    .line 7
    .line 8
    iput-boolean v0, v1, Ldq/l;->c:Z

    .line 9
    .line 10
    :cond_0
    and-int/lit16 v0, p1, 0x4000

    .line 11
    .line 12
    iget-object v1, p0, Ldq/k;->x:Lnc/e;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, Lnc/e;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ldq/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Ldq/g;->run()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lio/b;->h()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lio/b;->g()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const v0, 0x8000

    .line 30
    .line 31
    .line 32
    and-int/2addr v0, p1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v1, Lnc/e;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ldq/g;

    .line 38
    .line 39
    invoke-virtual {v0}, Ldq/g;->run()V

    .line 40
    .line 41
    .line 42
    :cond_2
    if-eqz p3, :cond_3

    .line 43
    .line 44
    const-string v0, "lock_caller_type"

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    :goto_0
    const-string v1, " resultCode : "

    .line 53
    .line 54
    const-string v2, " callerType : "

    .line 55
    .line 56
    const-string v3, "onActivityResult requestCode : "

    .line 57
    .line 58
    invoke-static {v3, v1, v2, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 70
    .line 71
    const-string v2, "MainViewActivityCallbackDelegate"

    .line 72
    .line 73
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Ldq/k;->w:Lam/b;

    .line 77
    .line 78
    iget-object v1, p0, Lam/b;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ldq/e;

    .line 81
    .line 82
    iget-object v1, v1, Ldq/e;->b:Ldq/k;

    .line 83
    .line 84
    invoke-virtual {v1}, Ldq/k;->G()Lrr/h;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v3, "composer_fragment"

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1, p1, p2, p3}, Lrr/h;->W(IILandroid/content/Intent;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v1, p1, p2, p3}, Lrr/h;->V(IILandroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v1, p0, Lam/b;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ldq/e;

    .line 111
    .line 112
    iget-object v1, v1, Ldq/e;->b:Ldq/k;

    .line 113
    .line 114
    iget-object v1, v1, Ldq/k;->h:Lc60/d;

    .line 115
    .line 116
    iget-object v3, p0, Lam/b;->p:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ldq/f;

    .line 119
    .line 120
    iget-object v3, v3, Ldq/f;->b:Ldq/k;

    .line 121
    .line 122
    invoke-virtual {v3}, Ldq/k;->N()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const-string v4, "Composer fragment visible# "

    .line 127
    .line 128
    invoke-static {v4, v2, v3}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    :cond_6
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1, p1, p2, p3}, Lc60/d;->onActivityResult(IILandroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    const/16 p3, 0x33

    .line 141
    .line 142
    if-ne p1, p3, :cond_8

    .line 143
    .line 144
    const/4 p1, -0x1

    .line 145
    if-eq p2, p1, :cond_8

    .line 146
    .line 147
    iget-object p0, p0, Lam/b;->q:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ldq/g;

    .line 150
    .line 151
    invoke-virtual {p0}, Ldq/g;->run()V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_1
    return-void
.end method

.method public U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V()V
    .locals 8

    .line 1
    iget-object p0, p0, Ldq/k;->a:Lkp/a;

    .line 2
    .line 3
    iget-object v0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldq/k;

    .line 6
    .line 7
    iget-object v1, v0, Ldq/k;->l:Lho/a;

    .line 8
    .line 9
    iget-boolean v2, v1, Lho/a;->d:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-boolean v2, v1, Lho/a;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v2, v3

    .line 23
    :goto_1
    iget-object v5, v0, Ldq/k;->m:Landroid/view/View;

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    iget-object v5, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 28
    .line 29
    const v6, 0x7f0a0f98

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Ldq/k;->m:Landroid/view/View;

    .line 37
    .line 38
    invoke-interface {v0}, Ldq/p;->h()V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v5, Lwq/a;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_16

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v0, Ldq/k;->h:Lc60/d;

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    iget-object v7, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 64
    .line 65
    invoke-virtual {v7}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7, v6}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lc60/d;

    .line 74
    .line 75
    iput-object v7, v0, Ldq/k;->h:Lc60/d;

    .line 76
    .line 77
    :cond_4
    iget-object v7, v0, Ldq/k;->h:Lc60/d;

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    iget-boolean v1, v1, Lho/a;->a:Z

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    iput-object v5, v0, Ldq/k;->h:Lc60/d;

    .line 87
    .line 88
    invoke-virtual {p0}, Lkp/a;->j()V

    .line 89
    .line 90
    .line 91
    iget-object p0, v0, Ldq/k;->f:Lrr/h;

    .line 92
    .line 93
    invoke-virtual {p0}, Lrr/h;->k0()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_5
    invoke-interface {v0}, Ldq/p;->k()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const-string v1, "MainView"

    .line 103
    .line 104
    if-nez p0, :cond_6

    .line 105
    .line 106
    iget-object p0, v0, Ldq/k;->f:Lrr/h;

    .line 107
    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Lrr/h;->a()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    const-string p0, "onComposerViewCreated# in phone mode, note list is in edit mode, hide composer"

    .line 121
    .line 122
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ldq/k;->L(Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    iget-object p0, v0, Ldq/k;->h:Lc60/d;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    const v7, 0x7f0a045d

    .line 136
    .line 137
    .line 138
    if-eqz p0, :cond_12

    .line 139
    .line 140
    iget-object p0, v0, Ldq/k;->h:Lc60/d;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isDetached()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_7
    iget-object p0, v0, Ldq/k;->h:Lc60/d;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-nez p0, :cond_b

    .line 157
    .line 158
    const-string p0, "handleComposerFragmentReplace"

    .line 159
    .line 160
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ldq/p;->k()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move v3, v4

    .line 173
    :cond_9
    :goto_2
    invoke-virtual {v0, v3, v5}, Ldq/k;->j0(ZLjava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Ldq/k;->h:Lc60/d;

    .line 177
    .line 178
    if-nez p0, :cond_a

    .line 179
    .line 180
    const-string p0, "handleComposerFragmentReplace# mMain.mComposerFragment is null"

    .line 181
    .line 182
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_a
    iget-object p0, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0, p0}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iget-object v0, v0, Ldq/k;->h:Lc60/d;

    .line 197
    .line 198
    invoke-virtual {p0, v7, v0, v6}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_b
    invoke-interface {v0}, Ldq/p;->k()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_d

    .line 210
    .line 211
    if-eqz v2, :cond_c

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_c
    move v3, v4

    .line 215
    :cond_d
    :goto_3
    invoke-virtual {v0, v3, v5}, Ldq/k;->j0(ZLjava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    const-string v2, "moveComposerFragmentViewToContainer"

    .line 219
    .line 220
    invoke-static {v1, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 224
    .line 225
    invoke-virtual {v2, v7}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Landroid/view/ViewGroup;

    .line 230
    .line 231
    if-nez v2, :cond_e

    .line 232
    .line 233
    const-string p0, "moveComposerFragmentViewToContainer, target container not found"

    .line 234
    .line 235
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Landroid/view/ViewGroup;

    .line 244
    .line 245
    if-ne v3, v2, :cond_f

    .line 246
    .line 247
    const-string p0, "moveComposerFragmentViewToContainer, fragment already in correct container"

    .line 248
    .line 249
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_f
    if-eqz v3, :cond_10

    .line 254
    .line 255
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    :cond_10
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 271
    .line 272
    .line 273
    iget-object p0, v0, Ldq/k;->h:Lc60/d;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 279
    .line 280
    const-string v1, "onViewChangeRestoreInstanceState#"

    .line 281
    .line 282
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {p0, v1}, Lc60/d;->V(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lc60/d;->i0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v1, p0, Lc60/d;->Q:Z

    .line 296
    .line 297
    if-eqz v1, :cond_11

    .line 298
    .line 299
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/r;->b(Landroid/app/Activity;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_11

    .line 308
    .line 309
    iget-object v1, p0, Lc60/d;->g:Ld60/m;

    .line 310
    .line 311
    if-eqz v1, :cond_11

    .line 312
    .line 313
    iget-object v1, v1, Ld60/m;->a:Lg90/d;

    .line 314
    .line 315
    if-eqz v1, :cond_11

    .line 316
    .line 317
    const-string v1, "onViewChangeRestoreInstanceState# requestFocus"

    .line 318
    .line 319
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lc60/d;->g:Ld60/m;

    .line 323
    .line 324
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 327
    .line 328
    .line 329
    :cond_11
    iput-boolean v4, p0, Lc60/d;->Q:Z

    .line 330
    .line 331
    return-void

    .line 332
    :cond_12
    :goto_4
    const-string p0, "handleComposerFragmentAddition"

    .line 333
    .line 334
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v0}, Ldq/p;->k()Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-eqz p0, :cond_13

    .line 342
    .line 343
    if-eqz v2, :cond_14

    .line 344
    .line 345
    :cond_13
    move v4, v3

    .line 346
    :cond_14
    invoke-virtual {v0, v4, v5}, Ldq/k;->j0(ZLjava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    iget-object p0, v0, Ldq/k;->h:Lc60/d;

    .line 350
    .line 351
    if-nez p0, :cond_15

    .line 352
    .line 353
    const-string p0, "handleComposerFragmentAddition# mMain.mComposerFragment is null"

    .line 354
    .line 355
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_15
    iget-object p0, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 360
    .line 361
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-static {p0, p0}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    iget-object v0, v0, Ldq/k;->h:Lc60/d;

    .line 370
    .line 371
    invoke-virtual {p0, v0, v7, v3, v6}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_16
    :goto_5
    if-nez v2, :cond_1a

    .line 379
    .line 380
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    if-nez p0, :cond_17

    .line 385
    .line 386
    invoke-interface {v0}, Ldq/p;->k()Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-eqz p0, :cond_17

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    if-eqz p0, :cond_19

    .line 398
    .line 399
    invoke-interface {v0}, Ldq/p;->k()Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-nez p0, :cond_18

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_18
    invoke-virtual {v0}, Ldq/k;->n0()V

    .line 407
    .line 408
    .line 409
    :cond_19
    :goto_6
    return-void

    .line 410
    :cond_1a
    :goto_7
    invoke-virtual {v0, v4}, Ldq/k;->L(Z)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v4}, Ldq/p;->n(Z)V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public W()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldq/k;->w:Lam/b;

    .line 2
    .line 3
    iget-object v0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/platform/m;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/platform/m;->run()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lam/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ldq/e;

    .line 13
    .line 14
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 15
    .line 16
    iget-object v0, v0, Ldq/k;->f:Lrr/h;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lrr/h;->h0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ldq/g;

    .line 26
    .line 27
    invoke-virtual {p0}, Ldq/g;->run()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public X(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z()V
    .locals 0

    .line 1
    return-void
.end method

.method public a0(I)V
    .locals 3

    .line 1
    const-string v0, "onExecuteItemSelected viewType : "

    .line 2
    .line 3
    const-string v1, "MainViewActivityLaunchDelegate"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldq/k;->s:Ldq/l;

    .line 9
    .line 10
    iget-object v0, p0, Ldq/l;->a:Ldq/e;

    .line 11
    .line 12
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 13
    .line 14
    iget-object v0, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    const/16 v2, 0x3e9

    .line 20
    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "onExecuteItemSelected# unexpected ViewType"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean p1, p0, Ldq/l;->c:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Ldq/l;->c:Z

    .line 50
    .line 51
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-class v2, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 58
    .line 59
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "key_callee"

    .line 63
    .line 64
    const-string v2, "callee_mainlist"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x4000

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-static {v0, p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Ldq/l;->c:Z

    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    :goto_0
    const-string p0, "onExecuteItemSelected# ignore settings launch"

    .line 82
    .line 83
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance p0, Landroid/content/Intent;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-class v1, Lcom/samsung/android/support/senl/nt/app/main/folder/FolderListActivity;

    .line 94
    .line 95
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    const p1, 0xc000

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0, p1}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public b0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "settings_launch_requested"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Ldq/k;->s:Ldq/l;

    .line 5
    .line 6
    iget-boolean v1, v1, Ldq/l;->c:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v0, "key_selected_phone_layout"

    .line 12
    .line 13
    iget-object v1, p0, Ldq/k;->l:Lho/a;

    .line 14
    .line 15
    iget-boolean v2, v1, Lho/a;->b:Z

    .line 16
    .line 17
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string v0, "key_is_open_in_full_screen_by_split_screen"

    .line 21
    .line 22
    iget-boolean v2, v1, Lho/a;->c:Z

    .line 23
    .line 24
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "key_is_composer_panel_collapse"

    .line 28
    .line 29
    iget-boolean v2, v1, Lho/a;->d:Z

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "key_pop_back_stack"

    .line 35
    .line 36
    iget-boolean v1, v1, Lho/a;->a:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ldq/k;->o:Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/b;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public c0(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldq/k;->f:Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "NotesFragment"

    .line 11
    .line 12
    const-string v4, "onViewChangeRestoreInstanceState"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v2, Lrr/h;->q:Lzs/e;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lzs/e;->o(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v4, "note_fab_option_navigation_pending"

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->d:Landroidx/compose/runtime/e1;

    .line 38
    .line 39
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->HIDDEN:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 40
    .line 41
    check-cast v3, Landroidx/compose/runtime/q2;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v3, v2, Lzs/e;->h:Lbt/b;

    .line 47
    .line 48
    invoke-virtual {v3}, Lbt/b;->C0()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Lzs/e;->e:Lcs/l;

    .line 52
    .line 53
    iget-object v2, v2, Lcs/q;->r:Lcs/n;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lhs/d;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, v3, Lhs/d;->c:Lcs/h;

    .line 66
    .line 67
    iget-object v4, v3, Lhs/d;->b:Lgg/f;

    .line 68
    .line 69
    const-string v5, "onSaveInstanceState"

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const-string v7, "SortByDialog"

    .line 84
    .line 85
    const-string v8, "DeleteGcsSpaceDialog"

    .line 86
    .line 87
    const-string v9, "DeleteDialog"

    .line 88
    .line 89
    const-string v10, "folder_name_dialog"

    .line 90
    .line 91
    const-string v11, "ConvertDialog"

    .line 92
    .line 93
    const/4 v13, -0x1

    .line 94
    sparse-switch v6, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :sswitch_0
    const-string v6, "DetailsDialog"

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 v13, 0x6

    .line 108
    goto :goto_0

    .line 109
    :sswitch_1
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 v13, 0x5

    .line 117
    goto :goto_0

    .line 118
    :sswitch_2
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const/4 v13, 0x4

    .line 126
    goto :goto_0

    .line 127
    :sswitch_3
    const-string v6, "FolderPickerDialog"

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    const/4 v13, 0x3

    .line 137
    goto :goto_0

    .line 138
    :sswitch_4
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_6

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    const/4 v13, 0x2

    .line 146
    goto :goto_0

    .line 147
    :sswitch_5
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_7

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    const/4 v13, 0x1

    .line 155
    goto :goto_0

    .line 156
    :sswitch_6
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_8

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    const/4 v13, 0x0

    .line 164
    :goto_0
    const-string v6, "is_progress_on"

    .line 165
    .line 166
    const-string v14, "mode_id"

    .line 167
    .line 168
    const-string v15, "plurals"

    .line 169
    .line 170
    const-string v12, "locked_count"

    .line 171
    .line 172
    const-string v5, "delete_folder_count"

    .line 173
    .line 174
    move-object/from16 v18, v3

    .line 175
    .line 176
    const-string v3, "delete_count"

    .line 177
    .line 178
    move/from16 v19, v13

    .line 179
    .line 180
    const-string v13, "positive_id"

    .line 181
    .line 182
    const-string v0, "message_id"

    .line 183
    .line 184
    move-object/from16 v20, v11

    .line 185
    .line 186
    const-string/jumbo v11, "title_id"

    .line 187
    .line 188
    .line 189
    packed-switch v19, :pswitch_data_0

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :pswitch_0
    const-string v0, "KEY_DOC_UUID"

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const-string v0, "KEY_DOC_PATH"

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string v0, "KEY_FOLDER_UUID"

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const-string v0, "KEY_TITLE"

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const-string v0, "KEY_COVER_SUMMARY"

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const-string v0, "KEY_MODIFIED_TIME"

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    const-string v0, "KEY_IS_FOLDER_SELECTED_ENABLE"

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    move-object/from16 v3, v18

    .line 237
    .line 238
    invoke-virtual/range {v3 .. v11}, Lhs/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :pswitch_1
    const-string/jumbo v0, "sortBy"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const-string v2, "orderBy"

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    new-instance v3, Lat/c0;

    .line 257
    .line 258
    invoke-direct {v3}, Lat/c0;-><init>()V

    .line 259
    .line 260
    .line 261
    iput v0, v3, Lat/c0;->a:I

    .line 262
    .line 263
    iput v2, v3, Lat/c0;->b:I

    .line 264
    .line 265
    const v0, 0x7f0a0d7f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lrr/h;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v3, v0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :pswitch_2
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v17

    .line 312
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v19

    .line 320
    iget-object v2, v2, Lcs/h;->a:Lcs/q;

    .line 321
    .line 322
    iget-object v2, v2, Lcs/q;->K:Lcs/n;

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 329
    .line 330
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/i;

    .line 331
    .line 332
    new-instance v9, Lat/q;

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    move v12, v0

    .line 337
    move v14, v3

    .line 338
    move v15, v5

    .line 339
    invoke-direct/range {v9 .. v19}, Lat/q;-><init>(IIIIIIIZZZ)V

    .line 340
    .line 341
    .line 342
    const v0, 0x7f0a0062

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 346
    .line 347
    .line 348
    iput-object v2, v9, Lat/q;->x:Lat/r;

    .line 349
    .line 350
    iget-object v0, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lrr/h;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v9, v0, v8}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :pswitch_3
    move-object/from16 v7, v18

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    invoke-virtual {v7, v0}, Lhs/d;->j(Le60/h;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :pswitch_4
    move-object/from16 v7, v18

    .line 372
    .line 373
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v16

    .line 397
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v18

    .line 401
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v17

    .line 405
    const-string v8, "key_delete_type"

    .line 406
    .line 407
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v19

    .line 411
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v20

    .line 415
    invoke-virtual {v7}, Lhs/d;->b()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    iget-object v2, v2, Lcs/h;->a:Lcs/q;

    .line 420
    .line 421
    iget-object v2, v2, Lcs/q;->K:Lcs/n;

    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 428
    .line 429
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->h:Log0/a;

    .line 430
    .line 431
    new-instance v10, Lat/q;

    .line 432
    .line 433
    move v12, v0

    .line 434
    move v14, v3

    .line 435
    move v15, v5

    .line 436
    invoke-direct/range {v10 .. v20}, Lat/q;-><init>(IIIIIIIZZZ)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v6}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 440
    .line 441
    .line 442
    iput-object v2, v10, Lat/q;->x:Lat/r;

    .line 443
    .line 444
    iget-object v0, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lrr/h;

    .line 447
    .line 448
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v10, v0, v9}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :pswitch_5
    move-object/from16 v7, v18

    .line 458
    .line 459
    const-string v0, "parent_id"

    .line 460
    .line 461
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string/jumbo v3, "selected_id"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v20

    .line 472
    const-string v3, "input_text_string"

    .line 473
    .line 474
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v21

    .line 478
    const-string v3, "dialog_type"

    .line 479
    .line 480
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v22

    .line 484
    const-string/jumbo v3, "selected_color"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v24

    .line 491
    iget-object v3, v7, Lhs/d;->e:Lyr/i;

    .line 492
    .line 493
    iget-object v3, v3, Lyr/i;->b:Lwl0/a;

    .line 494
    .line 495
    iget-object v3, v3, Lwl0/a;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 498
    .line 499
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lce0/c;

    .line 504
    .line 505
    if-nez v3, :cond_9

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    goto :goto_1

    .line 509
    :cond_9
    iget v3, v3, Lce0/c;->o:I

    .line 510
    .line 511
    :goto_1
    const/16 v5, 0x32

    .line 512
    .line 513
    if-lt v3, v5, :cond_a

    .line 514
    .line 515
    iget-object v0, v4, Lgg/f;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Landroid/content/Context;

    .line 518
    .line 519
    const v2, 0x7f130051

    .line 520
    .line 521
    .line 522
    const/4 v3, 0x0

    .line 523
    invoke-static {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_2

    .line 527
    .line 528
    :cond_a
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const/4 v5, 0x0

    .line 533
    invoke-virtual {v3, v0, v5}, Lnq/a;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 534
    .line 535
    .line 536
    move-result-object v23

    .line 537
    new-instance v18, Loq/h;

    .line 538
    .line 539
    move-object/from16 v19, v0

    .line 540
    .line 541
    invoke-direct/range {v18 .. v24}, Loq/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v0, v18

    .line 545
    .line 546
    iget-object v2, v2, Lcs/h;->a:Lcs/q;

    .line 547
    .line 548
    iget-object v2, v2, Lcs/q;->I:Lcs/n;

    .line 549
    .line 550
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 555
    .line 556
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->g:Lbr/d;

    .line 557
    .line 558
    iput-object v2, v0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 559
    .line 560
    iget-object v2, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Lrr/h;

    .line 563
    .line 564
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v0, v2, v10}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_2

    .line 572
    :pswitch_6
    const-string v0, "key_is_convert_all"

    .line 573
    .line 574
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    const-string v0, "key_has_converted_notes"

    .line 579
    .line 580
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    const-string v0, "key_is_converted_notes_missed"

    .line 585
    .line 586
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    const-string v0, "key_locked_notes_count"

    .line 591
    .line 592
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    const-string v0, "key_from_convert_action"

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    const-string v0, "key_converted_notes_missed_count"

    .line 603
    .line 604
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    const-string v0, "key_delete_notes_count"

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    iget-object v0, v2, Lcs/h;->a:Lcs/q;

    .line 615
    .line 616
    iget-object v0, v0, Lcs/q;->H:Lcs/n;

    .line 617
    .line 618
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 623
    .line 624
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 625
    .line 626
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Ljava/util/List;

    .line 629
    .line 630
    iget-object v2, v2, Lcs/h;->a:Lcs/q;

    .line 631
    .line 632
    iget-object v2, v2, Lcs/q;->H:Lcs/n;

    .line 633
    .line 634
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 639
    .line 640
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 641
    .line 642
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->b:Ljava/lang/Object;

    .line 643
    .line 644
    new-instance v5, Lat/n;

    .line 645
    .line 646
    invoke-direct/range {v5 .. v12}, Lat/n;-><init>(ZZZIZII)V

    .line 647
    .line 648
    .line 649
    iput-object v2, v5, Lat/n;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 650
    .line 651
    iget-object v0, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lrr/h;

    .line 654
    .line 655
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    move-object/from16 v2, v20

    .line 660
    .line 661
    invoke-virtual {v5, v0, v2}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :goto_2
    const-string/jumbo v0, "state_bundle_key_request_code"

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    move-object/from16 v2, p0

    .line 672
    .line 673
    iget-object v2, v2, Ldq/k;->z:Lyd0/t;

    .line 674
    .line 675
    if-eqz v0, :cond_b

    .line 676
    .line 677
    invoke-virtual {v2}, Lyd0/t;->x()Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/lock/b;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :cond_b
    iget-object v0, v2, Lyd0/t;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Ljh0/a;

    .line 690
    .line 691
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Ldq/k;

    .line 694
    .line 695
    invoke-virtual {v0}, Ldq/k;->h0()V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :sswitch_data_0
    .sparse-switch
        -0x75f81b45 -> :sswitch_6
        -0x4a171cd5 -> :sswitch_5
        -0x3dbd690d -> :sswitch_4
        0x3e51c724 -> :sswitch_3
        0x4488d102 -> :sswitch_2
        0x4857485d -> :sswitch_1
        0x4bd4d20a -> :sswitch_0
    .end sparse-switch

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p0, Ldq/k;->b:Ldq/u;

    .line 2
    .line 3
    iget-object p0, v1, Ldq/u;->a:Ldq/k;

    .line 4
    .line 5
    invoke-interface {p0}, Ldq/p;->r()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ldq/s;

    .line 19
    .line 20
    move v4, p1

    .line 21
    move-object v3, p2

    .line 22
    move-object v2, p3

    .line 23
    move-object v5, p4

    .line 24
    invoke-direct/range {v0 .. v5}, Ldq/s;-><init>(Ldq/u;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public f0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract g0()V
.end method

.method public final h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq/k;->o:Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/lock/b;->removeContainer()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldq/k;->o:Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "LockFragmentTag"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroidx/fragment/app/a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/a;->k()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo v1, "removeLockFragment# exception: "

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "MainView"

    .line 70
    .line 71
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final i0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldq/k;->p:Z

    .line 2
    .line 3
    const-string v1, "MainViewLayoutModeDelegate"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "removeUnsupportedDrawerFragment# do not need if view is not recreated"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Ldq/k;->A:Lgg/f;

    .line 15
    .line 16
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ldq/e;

    .line 19
    .line 20
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 21
    .line 22
    iget-object v0, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ldq/e;

    .line 31
    .line 32
    iget-object v3, v3, Ldq/e;->b:Ldq/k;

    .line 33
    .line 34
    invoke-interface {v3}, Ldq/p;->v()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo p0, "removeUnsupportedDrawerFragment# do not need if view before same"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ldq/f;

    .line 58
    .line 59
    iget-object p0, p0, Ldq/f;->b:Ldq/k;

    .line 60
    .line 61
    invoke-interface {p0}, Ldq/p;->k()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    const-string p0, "TabletDrawerFragment"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string p0, "PhoneDrawerFragment"

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    const-string/jumbo p0, "removeUnsupportedDrawerFragment# Can not find Fragment"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string/jumbo v3, "removeUnsupportedDrawerFragment# find Fragment"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Landroidx/fragment/app/a;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()V

    .line 104
    .line 105
    .line 106
    new-instance p0, Landroidx/fragment/app/g1;

    .line 107
    .line 108
    const/4 v1, -0x1

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-direct {p0, v0, v1, v2}, Landroidx/fragment/app/g1;-><init>(Landroidx/fragment/app/i1;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0, v2}, Landroidx/fragment/app/i1;->y(Landroidx/fragment/app/f1;Z)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final j0(ZLjava/lang/Runnable;)V
    .locals 13

    .line 1
    iget-object p0, p0, Ldq/k;->a:Lkp/a;

    .line 2
    .line 3
    iget-object v0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldq/k;

    .line 6
    .line 7
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 12
    .line 13
    const v2, 0x7f0a0f98

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 21
    .line 22
    invoke-interface {v0}, Ldq/p;->h()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Ldq/k;->i:Landroid/view/View;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 39
    .line 40
    const v3, 0x7f0a045c

    .line 41
    .line 42
    .line 43
    const v4, 0x7f0a0941

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, v4}, Lyd0/i2;->k(Landroid/app/Activity;II)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Ldq/k;->i:Landroid/view/View;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Ldq/k;->H()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v1, v0, Ldq/k;->i:Landroid/view/View;

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p1}, Ldq/p;->n(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Ldq/k;->f:Lrr/h;

    .line 75
    .line 76
    invoke-virtual {v1}, Lrr/h;->a()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v3, -0x1

    .line 81
    if-ne v1, v3, :cond_5

    .line 82
    .line 83
    sget-object v1, Lho/g;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object v1, v0, Ldq/k;->f:Lrr/h;

    .line 95
    .line 96
    invoke-virtual {v1}, Lrr/h;->a()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :goto_1
    const-string v3, "Composer"

    .line 105
    .line 106
    const-string v4, "Recyclebin_Composer"

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    move-object v5, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move-object v5, v3

    .line 113
    :goto_2
    sget-object v6, Lwq/a;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move v7, v2

    .line 120
    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_12

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    iget-object v9, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 140
    .line 141
    invoke-virtual {v9}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9, v8}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lc60/d;

    .line 150
    .line 151
    const/4 v9, 0x1

    .line 152
    if-nez v8, :cond_d

    .line 153
    .line 154
    iget-object v7, v0, Ldq/k;->h:Lc60/d;

    .line 155
    .line 156
    if-nez v7, :cond_c

    .line 157
    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    new-instance v7, Lyt/b;

    .line 161
    .line 162
    invoke-direct {v7}, Lyt/b;-><init>()V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    new-instance v7, Lyt/a;

    .line 167
    .line 168
    invoke-direct {v7}, Lyt/a;-><init>()V

    .line 169
    .line 170
    .line 171
    :goto_4
    if-eqz v1, :cond_a

    .line 172
    .line 173
    move-object v9, v4

    .line 174
    goto :goto_5

    .line 175
    :cond_a
    move-object v9, v3

    .line 176
    :goto_5
    iput-object v7, v0, Ldq/k;->h:Lc60/d;

    .line 177
    .line 178
    iget-object v10, v0, Ldq/k;->l:Lho/a;

    .line 179
    .line 180
    new-instance v11, Landroidx/fragment/app/c;

    .line 181
    .line 182
    const/16 v12, 0x18

    .line 183
    .line 184
    invoke-direct {v11, p0, v12, v7, v9}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    iget-boolean v7, v10, Lho/a;->f:Z

    .line 190
    .line 191
    if-nez v7, :cond_b

    .line 192
    .line 193
    invoke-virtual {p0, v11}, Lkp/a;->m(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_b
    invoke-virtual {v11}, Landroidx/fragment/app/c;->run()V

    .line 198
    .line 199
    .line 200
    iput-boolean v2, v10, Lho/a;->f:Z

    .line 201
    .line 202
    :goto_6
    move v9, v2

    .line 203
    goto :goto_7

    .line 204
    :cond_c
    invoke-virtual {p0, v1}, Lkp/a;->l(Z)V

    .line 205
    .line 206
    .line 207
    :goto_7
    move v7, v9

    .line 208
    goto :goto_8

    .line 209
    :cond_d
    iget-object v10, v0, Ldq/k;->h:Lc60/d;

    .line 210
    .line 211
    instance-of v10, v10, Lyt/b;

    .line 212
    .line 213
    if-eqz v1, :cond_e

    .line 214
    .line 215
    if-eqz v10, :cond_f

    .line 216
    .line 217
    :cond_e
    if-nez v1, :cond_10

    .line 218
    .line 219
    if-eqz v10, :cond_10

    .line 220
    .line 221
    :cond_f
    invoke-virtual {p0, v1}, Lkp/a;->l(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_10
    :goto_8
    new-instance v9, Lbk/a;

    .line 226
    .line 227
    const/4 v10, 0x6

    .line 228
    invoke-direct {v9, p0, p2, p1, v10}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 229
    .line 230
    .line 231
    if-eqz v8, :cond_11

    .line 232
    .line 233
    if-eqz p1, :cond_11

    .line 234
    .line 235
    if-eqz p2, :cond_11

    .line 236
    .line 237
    invoke-virtual {p0, v9}, Lkp/a;->m(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_11
    if-eqz p2, :cond_7

    .line 242
    .line 243
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_12
    iget-object p0, v0, Ldq/k;->f:Lrr/h;

    .line 248
    .line 249
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 250
    .line 251
    if-nez p0, :cond_13

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_13
    iget-object p0, p0, Lzs/e;->e:Lcs/l;

    .line 255
    .line 256
    if-nez p0, :cond_14

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_14
    invoke-virtual {p0}, Lcs/l;->T()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-nez p0, :cond_15

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_15
    sget-object p1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 267
    .line 268
    invoke-static {p0}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    :goto_9
    invoke-virtual {v0}, Ldq/k;->S()V

    .line 272
    .line 273
    .line 274
    new-instance p0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string/jumbo p1, "setComposerLayout# isReplaced "

    .line 277
    .line 278
    .line 279
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const-string p1, "MainView"

    .line 290
    .line 291
    invoke-static {p1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final k0(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldq/k;->r:Landroidx/compose/ui/graphics/drawscope/c;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lip/a;

    .line 6
    .line 7
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldq/k;

    .line 10
    .line 11
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "NotesFragment"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lrr/h;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput-object v0, p0, Ldq/k;->f:Lrr/h;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p2, Landroidx/fragment/app/a;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/fragment/app/a;->k()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x1

    .line 54
    const-string v2, "mode"

    .line 55
    .line 56
    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string v0, "caller"

    .line 64
    .line 65
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lrr/h;

    .line 69
    .line 70
    invoke-direct {v0, p2}, Lrr/h;-><init>(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Ldq/k;->f:Lrr/h;

    .line 74
    .line 75
    :goto_0
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 76
    .line 77
    iput-object p0, v0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->b:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->c:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;

    .line 84
    .line 85
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 86
    .line 87
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->b:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 88
    .line 89
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->c:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p1, Landroidx/fragment/app/a;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 101
    .line 102
    .line 103
    const p0, 0x7f0a0b05

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0, v0, v1}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final l0(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldq/k;->D:Llv0/i;

    .line 2
    .line 3
    iget-object v0, p0, Llv0/i;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldq/e;

    .line 6
    .line 7
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 8
    .line 9
    iget-object v0, v0, Ldq/k;->k:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Llv0/i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ldq/e;

    .line 18
    .line 19
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 20
    .line 21
    iget-object v0, v0, Ldq/k;->m:Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ldq/e;

    .line 29
    .line 30
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 31
    .line 32
    iget-object v0, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 33
    .line 34
    const v1, 0x7f0a0f99

    .line 35
    .line 36
    .line 37
    const v2, 0x7f0a0967

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lyd0/i2;->k(Landroid/app/Activity;II)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, La90/d;

    .line 48
    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    invoke-direct {v1, v2}, La90/d;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Llv0/i;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ldq/h;

    .line 60
    .line 61
    iget-object p0, p0, Ldq/h;->b:Ldq/k;

    .line 62
    .line 63
    iput-object v0, p0, Ldq/k;->k:Landroid/view/View;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    return-void

    .line 67
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/16 p0, 0x8

    .line 72
    .line 73
    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final m0(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldq/k;->a:Lkp/a;

    .line 2
    .line 3
    iget-object v0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldq/k;

    .line 6
    .line 7
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ldq/o;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1, p1}, Ldq/o;-><init>(Lkp/a;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    invoke-interface {v0, p0}, Ldq/p;->t(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final n0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ldq/p;->n(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ldq/k;->L(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o0(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Ldq/k;->a:Lkp/a;

    .line 2
    .line 3
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldq/k;

    .line 6
    .line 7
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 8
    .line 9
    const v0, 0x7f0a0553

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v2, -0x3d100000    # -120.0f

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float p1, p1

    .line 33
    mul-float/2addr v1, p1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-wide/16 v0, 0xc8

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 45
    .line 46
    const v1, 0x3e6147ae    # 0.22f

    .line 47
    .line 48
    .line 49
    const/high16 v2, 0x3e800000    # 0.25f

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Landroidx/core/view/o0;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Landroidx/core/view/o0;-><init>(Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public p0(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldq/k;->a:Lkp/a;

    .line 2
    .line 3
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldq/k;

    .line 6
    .line 7
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 8
    .line 9
    const v0, 0x7f0a0553

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    const v1, -0x41570a3d    # -0.33f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    int-to-float p1, p1

    .line 28
    mul-float/2addr v0, p1

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/16 v0, 0x15e

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 48
    .line 49
    const v1, 0x3e6147ae    # 0.22f

    .line 50
    .line 51
    .line 52
    const/high16 v2, 0x3e800000    # 0.25f

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, p1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final q0(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldq/k;->D:Llv0/i;

    .line 2
    .line 3
    iget-object v0, p0, Llv0/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldq/e;

    .line 6
    .line 7
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 8
    .line 9
    iget-object v0, v0, Ldq/k;->m:Landroid/view/View;

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x60000

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/high16 v1, 0x20000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ldq/e;

    .line 32
    .line 33
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 34
    .line 35
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
