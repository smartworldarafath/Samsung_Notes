.class public final Lcom/samsung/sesl/compose/foundation/interaction/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/sesl/compose/foundation/interaction/c;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/sesl/compose/foundation/interaction/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/interaction/a;->b:Lcom/samsung/sesl/compose/foundation/interaction/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/a;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, "[observeWindowFocus] isWindowFocused="

    .line 15
    .line 16
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/interaction/a;->b:Lcom/samsung/sesl/compose/foundation/interaction/c;

    .line 27
    .line 28
    const-string v0, "SeslInteractionAware"

    .line 29
    .line 30
    invoke-static {p0, v0, p2}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/sesl/compose/foundation/interaction/c;->L0()V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 42
    .line 43
    instance-of p2, p1, Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/interaction/a;->b:Lcom/samsung/sesl/compose/foundation/interaction/c;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->S:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    instance-of p2, p1, Landroidx/compose/foundation/interaction/o;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->Q:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    instance-of p2, p1, Landroidx/compose/foundation/interaction/b;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->U:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_3
    instance-of p2, p1, Landroidx/compose/foundation/interaction/h;

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->V:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_4
    instance-of p2, p1, Landroidx/compose/foundation/interaction/f;

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->X:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_5
    instance-of p2, p1, Lcom/samsung/sesl/compose/foundation/interaction/f;

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->S:Ljava/util/ArrayList;

    .line 105
    .line 106
    check-cast p1, Lcom/samsung/sesl/compose/foundation/interaction/f;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/interaction/f;->a:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_6
    instance-of p2, p1, Lcom/samsung/sesl/compose/foundation/interaction/h;

    .line 116
    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->S:Ljava/util/ArrayList;

    .line 120
    .line 121
    check-cast p1, Lcom/samsung/sesl/compose/foundation/interaction/h;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/interaction/h;->a:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    instance-of p2, p1, Lcom/samsung/sesl/compose/foundation/interaction/e;

    .line 130
    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->S:Ljava/util/ArrayList;

    .line 134
    .line 135
    check-cast p1, Lcom/samsung/sesl/compose/foundation/interaction/e;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/interaction/e;->a:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    instance-of p2, p1, Landroidx/compose/foundation/interaction/n;

    .line 144
    .line 145
    if-eqz p2, :cond_9

    .line 146
    .line 147
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->Q:Ljava/util/ArrayList;

    .line 148
    .line 149
    check-cast p1, Landroidx/compose/foundation/interaction/n;

    .line 150
    .line 151
    iget-object p1, p1, Landroidx/compose/foundation/interaction/n;->a:Landroidx/compose/foundation/interaction/o;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_9
    instance-of p2, p1, Landroidx/compose/foundation/interaction/p;

    .line 158
    .line 159
    if-eqz p2, :cond_a

    .line 160
    .line 161
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->Q:Ljava/util/ArrayList;

    .line 162
    .line 163
    check-cast p1, Landroidx/compose/foundation/interaction/p;

    .line 164
    .line 165
    iget-object p1, p1, Landroidx/compose/foundation/interaction/p;->a:Landroidx/compose/foundation/interaction/o;

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_a
    instance-of p2, p1, Landroidx/compose/foundation/interaction/a;

    .line 172
    .line 173
    if-eqz p2, :cond_b

    .line 174
    .line 175
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->U:Ljava/util/ArrayList;

    .line 176
    .line 177
    check-cast p1, Landroidx/compose/foundation/interaction/a;

    .line 178
    .line 179
    iget-object p1, p1, Landroidx/compose/foundation/interaction/a;->a:Landroidx/compose/foundation/interaction/b;

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_b
    instance-of p2, p1, Landroidx/compose/foundation/interaction/c;

    .line 186
    .line 187
    if-eqz p2, :cond_c

    .line 188
    .line 189
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->U:Ljava/util/ArrayList;

    .line 190
    .line 191
    check-cast p1, Landroidx/compose/foundation/interaction/c;

    .line 192
    .line 193
    iget-object p1, p1, Landroidx/compose/foundation/interaction/c;->a:Landroidx/compose/foundation/interaction/b;

    .line 194
    .line 195
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_c
    instance-of p2, p1, Landroidx/compose/foundation/interaction/i;

    .line 200
    .line 201
    if-eqz p2, :cond_d

    .line 202
    .line 203
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->V:Ljava/util/ArrayList;

    .line 204
    .line 205
    check-cast p1, Landroidx/compose/foundation/interaction/i;

    .line 206
    .line 207
    iget-object p1, p1, Landroidx/compose/foundation/interaction/i;->a:Landroidx/compose/foundation/interaction/h;

    .line 208
    .line 209
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_d
    instance-of p2, p1, Landroidx/compose/foundation/interaction/g;

    .line 214
    .line 215
    if-eqz p2, :cond_e

    .line 216
    .line 217
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->X:Ljava/util/ArrayList;

    .line 218
    .line 219
    check-cast p1, Landroidx/compose/foundation/interaction/g;

    .line 220
    .line 221
    iget-object p1, p1, Landroidx/compose/foundation/interaction/g;->a:Landroidx/compose/foundation/interaction/f;

    .line 222
    .line 223
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_e
    :goto_0
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->Q:Ljava/util/ArrayList;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->Q:Ljava/util/ArrayList;

    .line 229
    .line 230
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->S:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    xor-int/lit8 p1, p1, 0x1

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    xor-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    or-int/2addr p1, v1

    .line 245
    iget-object v7, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->X:Ljava/util/ArrayList;

    .line 246
    .line 247
    iget-object v8, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->U:Ljava/util/ArrayList;

    .line 248
    .line 249
    iget-object v9, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->V:Ljava/util/ArrayList;

    .line 250
    .line 251
    if-eqz p1, :cond_f

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 254
    .line 255
    .line 256
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    xor-int/lit8 p1, p1, 0x1

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    xor-int/lit8 v1, v1, 0x1

    .line 267
    .line 268
    or-int/2addr p1, v1

    .line 269
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    xor-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    xor-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    xor-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    new-instance v10, Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 288
    .line 289
    invoke-direct {v10, p1, v3, v2, v1}, Lcom/samsung/sesl/compose/foundation/interaction/d;-><init>(ZZZZ)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->P:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 293
    .line 294
    invoke-static {p1, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_10

    .line 299
    .line 300
    new-instance p1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v1, "[collectInteractionEvents] newState = "

    .line 303
    .line 304
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const-string v11, "SeslInteractionAware"

    .line 315
    .line 316
    invoke-static {p0, v11, p1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v4, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 320
    .line 321
    const/16 p1, 0xe

    .line 322
    .line 323
    invoke-direct {v4, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const/16 v5, 0x1e

    .line 327
    .line 328
    const-string v1, ","

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-static/range {v0 .. v5}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v1, "[collectInteractionEvents] press = ["

    .line 339
    .line 340
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string p1, "]"

    .line 347
    .line 348
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {p0, v11, v0}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v5, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 359
    .line 360
    const/16 v0, 0xf

    .line 361
    .line 362
    invoke-direct {v5, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const/16 v6, 0x1e

    .line 366
    .line 367
    const-string v2, ","

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    move-object v1, p2

    .line 371
    invoke-static/range {v1 .. v6}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v1, "[collectInteractionEvents] touch = ["

    .line 378
    .line 379
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    invoke-static {p0, v11, p2}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 396
    .line 397
    const/16 p2, 0x10

    .line 398
    .line 399
    invoke-direct {v5, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 400
    .line 401
    .line 402
    const-string v2, ","

    .line 403
    .line 404
    move-object v1, v9

    .line 405
    invoke-static/range {v1 .. v6}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v1, "[collectInteractionEvents] hovered = ["

    .line 412
    .line 413
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-static {p0, v11, p2}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    new-instance v5, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 430
    .line 431
    const/16 p2, 0x11

    .line 432
    .line 433
    invoke-direct {v5, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 434
    .line 435
    .line 436
    const-string v2, ","

    .line 437
    .line 438
    move-object v1, v7

    .line 439
    invoke-static/range {v1 .. v6}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v1, "[collectInteractionEvents] focused = ["

    .line 446
    .line 447
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    invoke-static {p0, v11, p2}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v5, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 464
    .line 465
    const/16 p2, 0x12

    .line 466
    .line 467
    invoke-direct {v5, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 468
    .line 469
    .line 470
    const-string v2, ","

    .line 471
    .line 472
    move-object v1, v8

    .line 473
    invoke-static/range {v1 .. v6}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v1, "[collectInteractionEvents] dragged = ["

    .line 480
    .line 481
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-static {p0, v11, p1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iput-object v10, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->P:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 498
    .line 499
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->A:Lcom/samsung/sesl/compose/foundation/k0;

    .line 500
    .line 501
    invoke-virtual {p0, v10}, Lcom/samsung/sesl/compose/foundation/k0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    :cond_10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 505
    .line 506
    return-object p0

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
