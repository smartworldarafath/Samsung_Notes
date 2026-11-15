.class public final Lzs/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lwl0/a;

.field public b:Lbt/f1;

.field public c:Lbt/c0;

.field public d:Lbt/c1;

.field public e:Lbt/b1;

.field public f:Lbt/l0;

.field public g:Lbt/k0;

.field public h:Lbt/e1;

.field public i:Lbt/d1;

.field public j:Lbt/s0;

.field public k:Lbt/r0;

.field public l:Lbt/a1;

.field public m:Lbt/u0;

.field public n:Lbt/x0;

.field public o:Lbt/z0;

.field public p:Lbt/y0;

.field public q:Lbt/t;

.field public r:Lbt/l;

.field public s:Lbt/v;

.field public t:Lbt/u;

.field public u:Lbt/q0;

.field public v:Lbt/p0;

.field public w:Lbt/o0;

.field public x:Lbt/n0;

.field public y:Lbt/z;

.field public z:Lbt/w;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/b;->a:Lwl0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lbt/b;
    .locals 4

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    const/16 v0, 0x19

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    const/4 v0, 0x7

    .line 10
    goto :goto_0

    .line 11
    :pswitch_2
    move v0, p1

    .line 12
    :goto_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lzs/b;->a:Lwl0/a;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v0, "unexpected indexMode: "

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "ModeFactory"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    iget-object p1, p0, Lzs/b;->p:Lbt/y0;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    new-instance p1, Lbt/y0;

    .line 46
    .line 47
    invoke-direct {p1, v3}, Lbt/x0;-><init>(Lwl0/a;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lzs/b;->p:Lbt/y0;

    .line 51
    .line 52
    :cond_0
    return-object p1

    .line 53
    :pswitch_4
    iget-object p1, p0, Lzs/b;->o:Lbt/z0;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    new-instance p1, Lbt/z0;

    .line 58
    .line 59
    invoke-direct {p1, v3}, Lbt/u0;-><init>(Lwl0/a;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lzs/b;->o:Lbt/z0;

    .line 63
    .line 64
    :cond_1
    return-object p1

    .line 65
    :pswitch_5
    new-instance p0, Lbt/i0;

    .line 66
    .line 67
    invoke-direct {p0, v3}, Lbt/h0;-><init>(Lwl0/a;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_6
    new-instance p0, Lbt/m0;

    .line 72
    .line 73
    invoke-direct {p0, v3}, Lbt/b;-><init>(Lwl0/a;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_7
    iget-object p1, p0, Lzs/b;->x:Lbt/n0;

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    new-instance p1, Lbt/n0;

    .line 82
    .line 83
    invoke-direct {p1, v3}, Lbt/n0;-><init>(Lwl0/a;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lzs/b;->x:Lbt/n0;

    .line 87
    .line 88
    :cond_2
    return-object p1

    .line 89
    :pswitch_8
    iget-object p1, p0, Lzs/b;->w:Lbt/o0;

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    new-instance p1, Lbt/o0;

    .line 94
    .line 95
    invoke-direct {p1, v3}, Lbt/o0;-><init>(Lwl0/a;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lzs/b;->w:Lbt/o0;

    .line 99
    .line 100
    :cond_3
    return-object p1

    .line 101
    :pswitch_9
    new-instance p0, Lbt/j0;

    .line 102
    .line 103
    invoke-direct {p0, v3}, Lbt/b;-><init>(Lwl0/a;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_a
    iget-object p1, p0, Lzs/b;->g:Lbt/k0;

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    new-instance p1, Lbt/k0;

    .line 112
    .line 113
    invoke-direct {p1, v3}, Lbt/k0;-><init>(Lwl0/a;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lzs/b;->g:Lbt/k0;

    .line 117
    .line 118
    :cond_4
    return-object p1

    .line 119
    :pswitch_b
    iget-object p1, p0, Lzs/b;->f:Lbt/l0;

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    new-instance p1, Lbt/l0;

    .line 124
    .line 125
    invoke-direct {p1, v3}, Lbt/b;-><init>(Lwl0/a;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lzs/b;->f:Lbt/l0;

    .line 129
    .line 130
    :cond_5
    return-object p1

    .line 131
    :pswitch_c
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iget-object p1, p0, Lzs/b;->v:Lbt/p0;

    .line 138
    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    new-instance p1, Lbt/p0;

    .line 142
    .line 143
    invoke-direct {p1, v3}, Lbt/p0;-><init>(Lwl0/a;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lzs/b;->v:Lbt/p0;

    .line 147
    .line 148
    :cond_6
    return-object p1

    .line 149
    :cond_7
    iget-object p1, p0, Lzs/b;->t:Lbt/u;

    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    new-instance p1, Lbt/u;

    .line 154
    .line 155
    invoke-direct {p1, v3, v2}, Lbt/u;-><init>(Lwl0/a;Z)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lzs/b;->t:Lbt/u;

    .line 159
    .line 160
    :cond_8
    return-object p1

    .line 161
    :pswitch_d
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    iget-object p1, p0, Lzs/b;->u:Lbt/q0;

    .line 168
    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    new-instance p1, Lbt/q0;

    .line 172
    .line 173
    invoke-direct {p1, v3, v1}, Lbt/v;-><init>(Lwl0/a;Z)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lzs/b;->u:Lbt/q0;

    .line 177
    .line 178
    :cond_9
    return-object p1

    .line 179
    :cond_a
    iget-object p1, p0, Lzs/b;->s:Lbt/v;

    .line 180
    .line 181
    if-nez p1, :cond_b

    .line 182
    .line 183
    new-instance p1, Lbt/v;

    .line 184
    .line 185
    invoke-direct {p1, v3, v2}, Lbt/v;-><init>(Lwl0/a;Z)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lzs/b;->s:Lbt/v;

    .line 189
    .line 190
    :cond_b
    return-object p1

    .line 191
    :pswitch_e
    iget-object p1, p0, Lzs/b;->z:Lbt/w;

    .line 192
    .line 193
    if-nez p1, :cond_c

    .line 194
    .line 195
    new-instance p1, Lbt/w;

    .line 196
    .line 197
    invoke-direct {p1, v3}, Lbt/w;-><init>(Lwl0/a;)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lzs/b;->z:Lbt/w;

    .line 201
    .line 202
    :cond_c
    return-object p1

    .line 203
    :pswitch_f
    iget-object p1, p0, Lzs/b;->y:Lbt/z;

    .line 204
    .line 205
    if-nez p1, :cond_d

    .line 206
    .line 207
    new-instance p1, Lbt/z;

    .line 208
    .line 209
    invoke-direct {p1, v3}, Lbt/z;-><init>(Lwl0/a;)V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lzs/b;->y:Lbt/z;

    .line 213
    .line 214
    :cond_d
    return-object p1

    .line 215
    :pswitch_10
    iget-object p1, p0, Lzs/b;->r:Lbt/l;

    .line 216
    .line 217
    if-nez p1, :cond_e

    .line 218
    .line 219
    new-instance p1, Lbt/l;

    .line 220
    .line 221
    invoke-direct {p1, v3}, Lbt/l;-><init>(Lwl0/a;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lzs/b;->r:Lbt/l;

    .line 225
    .line 226
    :cond_e
    return-object p1

    .line 227
    :pswitch_11
    iget-object p1, p0, Lzs/b;->q:Lbt/t;

    .line 228
    .line 229
    if-nez p1, :cond_f

    .line 230
    .line 231
    new-instance p1, Lbt/t;

    .line 232
    .line 233
    invoke-direct {p1, v3}, Lbt/t;-><init>(Lwl0/a;)V

    .line 234
    .line 235
    .line 236
    iput-object p1, p0, Lzs/b;->q:Lbt/t;

    .line 237
    .line 238
    :cond_f
    return-object p1

    .line 239
    :pswitch_12
    new-instance p0, Lbt/g1;

    .line 240
    .line 241
    invoke-direct {p0, v3}, Lbt/g1;-><init>(Lwl0/a;)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_13
    new-instance p0, Lbt/o1;

    .line 246
    .line 247
    invoke-direct {p0, v3}, Lbt/o1;-><init>(Lwl0/a;)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_14
    iget-object p1, p0, Lzs/b;->n:Lbt/x0;

    .line 252
    .line 253
    if-nez p1, :cond_10

    .line 254
    .line 255
    new-instance p1, Lbt/x0;

    .line 256
    .line 257
    invoke-direct {p1, v3}, Lbt/x0;-><init>(Lwl0/a;)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Lzs/b;->n:Lbt/x0;

    .line 261
    .line 262
    :cond_10
    return-object p1

    .line 263
    :pswitch_15
    iget-object p1, p0, Lzs/b;->m:Lbt/u0;

    .line 264
    .line 265
    if-nez p1, :cond_11

    .line 266
    .line 267
    new-instance p1, Lbt/u0;

    .line 268
    .line 269
    invoke-direct {p1, v3}, Lbt/u0;-><init>(Lwl0/a;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Lzs/b;->m:Lbt/u0;

    .line 273
    .line 274
    :cond_11
    return-object p1

    .line 275
    :pswitch_16
    iget-object p1, p0, Lzs/b;->l:Lbt/a1;

    .line 276
    .line 277
    if-nez p1, :cond_12

    .line 278
    .line 279
    new-instance p1, Lbt/a1;

    .line 280
    .line 281
    invoke-direct {p1, v3}, Lbt/a1;-><init>(Lwl0/a;)V

    .line 282
    .line 283
    .line 284
    iput-object p1, p0, Lzs/b;->l:Lbt/a1;

    .line 285
    .line 286
    :cond_12
    return-object p1

    .line 287
    :pswitch_17
    iget-object p1, p0, Lzs/b;->e:Lbt/b1;

    .line 288
    .line 289
    if-nez p1, :cond_13

    .line 290
    .line 291
    new-instance p1, Lbt/b1;

    .line 292
    .line 293
    invoke-direct {p1, v3}, Lbt/b1;-><init>(Lwl0/a;)V

    .line 294
    .line 295
    .line 296
    iput-object p1, p0, Lzs/b;->e:Lbt/b1;

    .line 297
    .line 298
    :cond_13
    return-object p1

    .line 299
    :pswitch_18
    iget-object p1, p0, Lzs/b;->d:Lbt/c1;

    .line 300
    .line 301
    if-nez p1, :cond_14

    .line 302
    .line 303
    new-instance p1, Lbt/c1;

    .line 304
    .line 305
    invoke-direct {p1, v3}, Lbt/b;-><init>(Lwl0/a;)V

    .line 306
    .line 307
    .line 308
    iput-object p1, p0, Lzs/b;->d:Lbt/c1;

    .line 309
    .line 310
    :cond_14
    return-object p1

    .line 311
    :pswitch_19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_15

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_15
    iget-object p1, v3, Lwl0/a;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p1, Lcs/l;

    .line 321
    .line 322
    iget-object p1, p1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 323
    .line 324
    iget v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 325
    .line 326
    iget p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 327
    .line 328
    invoke-static {v0, p1}, Lbt/e1;->V0(II)I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-ne p1, v1, :cond_17

    .line 333
    .line 334
    iget-object p1, p0, Lzs/b;->k:Lbt/r0;

    .line 335
    .line 336
    if-nez p1, :cond_16

    .line 337
    .line 338
    new-instance p1, Lbt/r0;

    .line 339
    .line 340
    invoke-direct {p1, v3}, Lbt/r0;-><init>(Lwl0/a;)V

    .line 341
    .line 342
    .line 343
    iput-object p1, p0, Lzs/b;->k:Lbt/r0;

    .line 344
    .line 345
    :cond_16
    return-object p1

    .line 346
    :cond_17
    :goto_1
    iget-object p1, p0, Lzs/b;->i:Lbt/d1;

    .line 347
    .line 348
    if-nez p1, :cond_18

    .line 349
    .line 350
    new-instance p1, Lbt/d1;

    .line 351
    .line 352
    invoke-direct {p1, v3, v2}, Lbt/d1;-><init>(Lwl0/a;Z)V

    .line 353
    .line 354
    .line 355
    iput-object p1, p0, Lzs/b;->i:Lbt/d1;

    .line 356
    .line 357
    :cond_18
    return-object p1

    .line 358
    :pswitch_1a
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_19

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_19
    iget-object p1, v3, Lwl0/a;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, Lcs/l;

    .line 368
    .line 369
    iget-object p1, p1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 370
    .line 371
    iget v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 372
    .line 373
    iget p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 374
    .line 375
    invoke-static {v0, p1}, Lbt/e1;->V0(II)I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-ne p1, v1, :cond_1b

    .line 380
    .line 381
    iget-object p1, p0, Lzs/b;->j:Lbt/s0;

    .line 382
    .line 383
    if-nez p1, :cond_1a

    .line 384
    .line 385
    new-instance p1, Lbt/s0;

    .line 386
    .line 387
    invoke-direct {p1, v3, v1}, Lbt/e1;-><init>(Lwl0/a;Z)V

    .line 388
    .line 389
    .line 390
    iput-object p1, p0, Lzs/b;->j:Lbt/s0;

    .line 391
    .line 392
    :cond_1a
    return-object p1

    .line 393
    :cond_1b
    :goto_2
    iget-object p1, p0, Lzs/b;->h:Lbt/e1;

    .line 394
    .line 395
    if-nez p1, :cond_1c

    .line 396
    .line 397
    new-instance p1, Lbt/e1;

    .line 398
    .line 399
    invoke-direct {p1, v3, v2}, Lbt/e1;-><init>(Lwl0/a;Z)V

    .line 400
    .line 401
    .line 402
    iput-object p1, p0, Lzs/b;->h:Lbt/e1;

    .line 403
    .line 404
    :cond_1c
    return-object p1

    .line 405
    :pswitch_1b
    iget-object p1, p0, Lzs/b;->c:Lbt/c0;

    .line 406
    .line 407
    if-nez p1, :cond_1d

    .line 408
    .line 409
    new-instance p1, Lbt/c0;

    .line 410
    .line 411
    invoke-direct {p1, v3}, Lbt/c0;-><init>(Lwl0/a;)V

    .line 412
    .line 413
    .line 414
    iput-object p1, p0, Lzs/b;->c:Lbt/c0;

    .line 415
    .line 416
    :cond_1d
    return-object p1

    .line 417
    :pswitch_1c
    iget-object p1, p0, Lzs/b;->b:Lbt/f1;

    .line 418
    .line 419
    if-nez p1, :cond_1e

    .line 420
    .line 421
    new-instance p1, Lbt/f1;

    .line 422
    .line 423
    invoke-direct {p1, v3}, Lbt/f1;-><init>(Lwl0/a;)V

    .line 424
    .line 425
    .line 426
    iput-object p1, p0, Lzs/b;->b:Lbt/f1;

    .line 427
    .line 428
    :cond_1e
    return-object p1

    .line 429
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
