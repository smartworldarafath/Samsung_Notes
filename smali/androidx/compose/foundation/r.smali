.class public final synthetic Landroidx/compose/foundation/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/foundation/r;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/u0;

    .line 26
    .line 27
    const-string v2, "it"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/u0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkotlin/jvm/internal/o;

    .line 40
    .line 41
    check-cast v1, Lkotlin/reflect/b0;

    .line 42
    .line 43
    const-string v2, "it"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lkotlin/reflect/b0;->a:Lkotlin/reflect/KVariance;

    .line 52
    .line 53
    iget-object v1, v1, Lkotlin/reflect/b0;->b:Lkotlin/reflect/y;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "*"

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_0
    instance-of v2, v1, Lkotlin/jvm/internal/o;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    move-object v2, v1

    .line 65
    check-cast v2, Lkotlin/jvm/internal/o;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    :goto_0
    const/4 v3, 0x1

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/o;->c(Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v1, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_2
    sget-object v2, Lkotlin/jvm/internal/n;->a:[I

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    aget v0, v2, v0

    .line 92
    .line 93
    if-eq v0, v3, :cond_6

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    if-eq v0, v2, :cond_5

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    if-ne v0, v2, :cond_4

    .line 100
    .line 101
    const-string v0, "out "

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 109
    .line 110
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_5
    const-string v0, "in "

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v0, v1

    .line 122
    :goto_3
    return-object v0

    .line 123
    :pswitch_2
    const-string v2, "(this Map)"

    .line 124
    .line 125
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lkotlin/collections/g;

    .line 128
    .line 129
    check-cast v1, Ljava/util/Map$Entry;

    .line 130
    .line 131
    const-string v3, "it"

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-ne v4, v0, :cond_7

    .line 146
    .line 147
    move-object v4, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 v4, 0x3d

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v0, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_3
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lkotlin/collections/a;

    .line 183
    .line 184
    if-ne v1, v0, :cond_9

    .line 185
    .line 186
    const-string v0, "(this Collection)"

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_6
    return-object v0

    .line 194
    :pswitch_4
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcom/samsung/android/vexfwk/param/VexFwkImageEffectParams;

    .line 197
    .line 198
    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 199
    .line 200
    invoke-static {v0, v1}, Lcom/samsung/android/vexfwk/sdk/imageeffect/VexFwkImageEffectProcessor;->c(Lcom/samsung/android/vexfwk/param/VexFwkImageEffectParams;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_5
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lk40/g;

    .line 208
    .line 209
    check-cast v1, Lo30/i0;

    .line 210
    .line 211
    const-string v2, "model"

    .line 212
    .line 213
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v1, Lo30/i0;->e:Landroid/view/MenuItem;

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lk40/g;->b(Landroid/view/MenuItem;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_6
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lh80/i;

    .line 229
    .line 230
    check-cast v1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput v1, v0, Lh80/i;->j:I

    .line 237
    .line 238
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_7
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lf9/d;

    .line 244
    .line 245
    check-cast v1, Landroid/graphics/RectF;

    .line 246
    .line 247
    const-string v2, "it"

    .line 248
    .line 249
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lf9/d;->c:Landroid/graphics/RectF;

    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_b

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lf9/d;->b(Landroid/graphics/RectF;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_8
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lf40/s;

    .line 269
    .line 270
    check-cast v1, Landroidx/core/view/r2;

    .line 271
    .line 272
    const-string v2, "it"

    .line 273
    .line 274
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/16 v2, 0x10

    .line 278
    .line 279
    iget-object v1, v1, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v0, Lf40/s;->k:Lh2/c;

    .line 286
    .line 287
    sget-object v1, Lf40/s;->y:Ljava/lang/String;

    .line 288
    .line 289
    const-string v2, "TAG"

    .line 290
    .line 291
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lf40/s;->k:Lh2/c;

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    iget v2, v2, Lh2/c;->a:I

    .line 300
    .line 301
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    goto :goto_7

    .line 306
    :cond_c
    move-object v2, v3

    .line 307
    :goto_7
    iget-object v0, v0, Lf40/s;->k:Lh2/c;

    .line 308
    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    iget v0, v0, Lh2/c;->c:I

    .line 312
    .line 313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v4, "requestAndGetInsets# ready "

    .line 320
    .line 321
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v2, " "

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v1, v0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_9
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lf30/h;

    .line 348
    .line 349
    check-cast v1, Lo30/i0;

    .line 350
    .line 351
    const-string v2, "model"

    .line 352
    .line 353
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v1, Lo30/i0;->e:Landroid/view/MenuItem;

    .line 357
    .line 358
    if-eqz v1, :cond_e

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lf30/h;->b(Landroid/view/MenuItem;)V

    .line 361
    .line 362
    .line 363
    :cond_e
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_a
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 367
    .line 368
    move-object v2, v0

    .line 369
    check-cast v2, Lcom/samsung/android/smartswitchfileshare/b;

    .line 370
    .line 371
    move-object v0, v1

    .line 372
    check-cast v0, Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 373
    .line 374
    const-string v1, "task"

    .line 375
    .line 376
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :try_start_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_f

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v2, v0}, Lcom/samsung/android/smartswitchfileshare/b;->onSuccess(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :catch_0
    move-exception v0

    .line 400
    goto :goto_8

    .line 401
    :cond_f
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v2, v0}, Lcom/samsung/android/smartswitchfileshare/b;->b(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :goto_8
    const-string v1, "Ai$LLM$SCSOperatorBackend"

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v3, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v4, "initTranslateConfig# "

    .line 422
    .line 423
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v0, "initTranslateConfig"

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Lcom/samsung/android/smartswitchfileshare/b;->b(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    :goto_9
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_b
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;

    .line 447
    .line 448
    check-cast v1, Ljava/lang/Throwable;

    .line 449
    .line 450
    invoke-static {v0, v1}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;->l(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;Ljava/lang/Throwable;)Lkotlin/w;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_c
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBaseFuture;

    .line 458
    .line 459
    check-cast v1, Ljava/lang/Throwable;

    .line 460
    .line 461
    invoke-static {v0, v1}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBaseFuture;->j(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBaseFuture;Ljava/lang/Throwable;)Lkotlin/w;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_d
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 469
    .line 470
    check-cast v1, Lo30/i0;

    .line 471
    .line 472
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->J:Ljava/lang/String;

    .line 473
    .line 474
    const-string v2, "onActionItemClicked# edit"

    .line 475
    .line 476
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->C()V

    .line 480
    .line 481
    .line 482
    const/4 v1, 0x0

    .line 483
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->w:Landroid/view/ActionMode;

    .line 484
    .line 485
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->B:Lo30/v0;

    .line 486
    .line 487
    const/4 v2, 0x1

    .line 488
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->E(Z)V

    .line 489
    .line 490
    .line 491
    return-object v1

    .line 492
    :pswitch_e
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;

    .line 495
    .line 496
    check-cast v1, Landroidx/activity/u;

    .line 497
    .line 498
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->E(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Landroidx/activity/u;)Lkotlin/w;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_f
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 506
    .line 507
    check-cast v1, Ljava/lang/String;

    .line 508
    .line 509
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->f:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-static {v1, v0}, Lkotlin/collections/q;->P(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    xor-int/lit8 v0, v0, 0x1

    .line 516
    .line 517
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_10
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Ljava/util/function/Consumer;

    .line 525
    .line 526
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 527
    .line 528
    invoke-static {v0, v1}, Lcom/samsung/android/sesl/visualeffect/utils/WeakViewHashSet;->a(Ljava/util/function/Consumer;Ljava/lang/ref/WeakReference;)Lkotlin/w;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :pswitch_11
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 536
    .line 537
    check-cast v1, Lkotlin/text/l;

    .line 538
    .line 539
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError$Companion;->a(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;Lkotlin/text/l;)Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    return-object v0

    .line 544
    :pswitch_12
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 547
    .line 548
    check-cast v1, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->c(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)Lkotlin/w;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :pswitch_13
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 562
    .line 563
    check-cast v1, Landroid/graphics/RectF;

    .line 564
    .line 565
    const-string v2, "rectF"

    .line 566
    .line 567
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iget-object v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 571
    .line 572
    new-instance v3, Landroid/graphics/Rect;

    .line 573
    .line 574
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 575
    .line 576
    float-to-int v4, v4

    .line 577
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 578
    .line 579
    float-to-int v5, v5

    .line 580
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 581
    .line 582
    float-to-int v6, v6

    .line 583
    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    .line 584
    .line 585
    float-to-int v7, v7

    .line 586
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 587
    .line 588
    .line 589
    invoke-static {v2, v3}, Lw5/b;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    float-to-int v1, v1

    .line 597
    iput v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->D:I

    .line 598
    .line 599
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->h:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 600
    .line 601
    if-eqz v0, :cond_11

    .line 602
    .line 603
    iget-object v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->c:Ljava/util/List;

    .line 604
    .line 605
    iget-object v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->b:Ljava/util/List;

    .line 606
    .line 607
    iput v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->d:I

    .line 608
    .line 609
    check-cast v3, Ljava/lang/Iterable;

    .line 610
    .line 611
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_10

    .line 620
    .line 621
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Ln2/a;

    .line 626
    .line 627
    iget v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->d:I

    .line 628
    .line 629
    iget v5, v0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->e:F

    .line 630
    .line 631
    invoke-interface {v3, v5, v4}, Ln2/a;->i(FI)V

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_10
    check-cast v2, Ljava/lang/Iterable;

    .line 636
    .line 637
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_11

    .line 646
    .line 647
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Ln2/a;

    .line 652
    .line 653
    iget v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->d:I

    .line 654
    .line 655
    iget v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->f:F

    .line 656
    .line 657
    invoke-interface {v2, v4, v3}, Ln2/a;->i(FI)V

    .line 658
    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_11
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_14
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 667
    .line 668
    check-cast v1, Landroid/graphics/RectF;

    .line 669
    .line 670
    const-string v2, "rectF"

    .line 671
    .line 672
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    iget-object v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/s;->f:Lro0/k;

    .line 676
    .line 677
    new-instance v3, Landroid/graphics/Rect;

    .line 678
    .line 679
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v2, v3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    new-instance v2, Landroid/graphics/Rect;

    .line 689
    .line 690
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v2}, Lw5/b;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 697
    .line 698
    .line 699
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 700
    .line 701
    return-object v0

    .line 702
    :pswitch_15
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 705
    .line 706
    check-cast v1, Ljava/lang/String;

    .line 707
    .line 708
    const-string v2, "id"

    .line 709
    .line 710
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    iget-boolean v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a:Z

    .line 714
    .line 715
    if-eqz v2, :cond_12

    .line 716
    .line 717
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o0:Ljava/util/LinkedHashSet;

    .line 718
    .line 719
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    goto :goto_d

    .line 724
    :cond_12
    iget-object v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 725
    .line 726
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 731
    .line 732
    if-nez v2, :cond_13

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_13
    iget-boolean v3, v2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 736
    .line 737
    if-eqz v3, :cond_14

    .line 738
    .line 739
    iget-object v2, v2, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 740
    .line 741
    invoke-virtual {v2}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    const/4 v3, 0x0

    .line 746
    cmpl-float v2, v2, v3

    .line 747
    .line 748
    if-lez v2, :cond_14

    .line 749
    .line 750
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->C0:Ljava/util/LinkedHashSet;

    .line 751
    .line 752
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-nez v0, :cond_14

    .line 757
    .line 758
    const/4 v0, 0x1

    .line 759
    goto :goto_d

    .line 760
    :cond_14
    :goto_c
    const/4 v0, 0x0

    .line 761
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :pswitch_16
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lbi/f;

    .line 769
    .line 770
    check-cast v1, Landroid/content/Context;

    .line 771
    .line 772
    const-string v2, "context"

    .line 773
    .line 774
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-instance v2, Landroid/widget/FrameLayout;

    .line 778
    .line 779
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iget-object v0, v0, Lbi/f;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 787
    .line 788
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 789
    .line 790
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    const/4 v3, 0x1

    .line 795
    if-gt v0, v3, :cond_15

    .line 796
    .line 797
    const v0, 0x7f0d08ee

    .line 798
    .line 799
    .line 800
    goto :goto_e

    .line 801
    :cond_15
    const v0, 0x7f0d08ed

    .line 802
    .line 803
    .line 804
    :goto_e
    const/4 v3, 0x0

    .line 805
    const/4 v4, 0x0

    .line 806
    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 811
    .line 812
    .line 813
    return-object v2

    .line 814
    :pswitch_17
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Landroidx/compose/runtime/snapshots/v;

    .line 817
    .line 818
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/v;->g:Ljava/lang/Object;

    .line 819
    .line 820
    monitor-enter v2

    .line 821
    :try_start_1
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/v;->i:Landroidx/compose/runtime/snapshots/u;

    .line 822
    .line 823
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/u;->b:Ljava/lang/Object;

    .line 827
    .line 828
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    iget v4, v0, Landroidx/compose/runtime/snapshots/u;->d:I

    .line 832
    .line 833
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/u;->c:Landroidx/collection/h0;

    .line 834
    .line 835
    if-nez v5, :cond_16

    .line 836
    .line 837
    new-instance v5, Landroidx/collection/h0;

    .line 838
    .line 839
    invoke-direct {v5}, Landroidx/collection/h0;-><init>()V

    .line 840
    .line 841
    .line 842
    iput-object v5, v0, Landroidx/compose/runtime/snapshots/u;->c:Landroidx/collection/h0;

    .line 843
    .line 844
    iget-object v6, v0, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/collection/m0;

    .line 845
    .line 846
    invoke-virtual {v6, v3, v5}, Landroidx/collection/m0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_16
    invoke-virtual {v0, v1, v4, v3, v5}, Landroidx/compose/runtime/snapshots/u;->b(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/h0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 850
    .line 851
    .line 852
    monitor-exit v2

    .line 853
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 854
    .line 855
    return-object v0

    .line 856
    :catchall_0
    move-exception v0

    .line 857
    monitor-exit v2

    .line 858
    throw v0

    .line 859
    :pswitch_18
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;

    .line 862
    .line 863
    check-cast v1, Ljava/lang/Float;

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    neg-float v1, v1

    .line 870
    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->d:Landroidx/compose/runtime/e1;

    .line 871
    .line 872
    const/4 v3, 0x0

    .line 873
    cmpg-float v4, v1, v3

    .line 874
    .line 875
    if-gez v4, :cond_17

    .line 876
    .line 877
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/c;->b()Z

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-eqz v4, :cond_18

    .line 882
    .line 883
    :cond_17
    cmpl-float v4, v1, v3

    .line 884
    .line 885
    if-lez v4, :cond_19

    .line 886
    .line 887
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/c;->d()Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-nez v4, :cond_19

    .line 892
    .line 893
    :cond_18
    move v1, v3

    .line 894
    goto/16 :goto_15

    .line 895
    .line 896
    :cond_19
    iget v4, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->k:F

    .line 897
    .line 898
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    const/high16 v5, 0x3f000000    # 0.5f

    .line 903
    .line 904
    cmpg-float v4, v4, v5

    .line 905
    .line 906
    if-gtz v4, :cond_1a

    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_1a
    const-string v4, "entered drag with non-zero pending scroll"

    .line 910
    .line 911
    invoke-static {v4}, Lg0/a;->c(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    :goto_f
    iget v4, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->k:F

    .line 915
    .line 916
    add-float/2addr v4, v1

    .line 917
    iput v4, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->k:F

    .line 918
    .line 919
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    cmpl-float v4, v4, v5

    .line 924
    .line 925
    if-lez v4, :cond_26

    .line 926
    .line 927
    iget v4, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->k:F

    .line 928
    .line 929
    invoke-static {v4}, Lto0/a;->H(F)I

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 934
    .line 935
    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    check-cast v7, Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 940
    .line 941
    invoke-virtual {v7, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/a;->d(I)Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    const/4 v8, 0x0

    .line 946
    if-eqz v7, :cond_1c

    .line 947
    .line 948
    iget-object v9, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->b:Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 949
    .line 950
    if-eqz v9, :cond_1c

    .line 951
    .line 952
    invoke-virtual {v9, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/a;->d(I)Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    if-eqz v6, :cond_1b

    .line 957
    .line 958
    iput-object v6, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->b:Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 959
    .line 960
    goto :goto_10

    .line 961
    :cond_1b
    move-object v7, v8

    .line 962
    :cond_1c
    :goto_10
    if-eqz v7, :cond_25

    .line 963
    .line 964
    iget-object v6, v7, Landroidx/compose/foundation/lazy/staggeredgrid/a;->b:[I

    .line 965
    .line 966
    iget-object v9, v7, Landroidx/compose/foundation/lazy/staggeredgrid/a;->a:[I

    .line 967
    .line 968
    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->a:Z

    .line 969
    .line 970
    iget-object v11, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->n:Landroidx/compose/foundation/lazy/layout/k0;

    .line 971
    .line 972
    iget-object v12, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->c:Lwl0/a;

    .line 973
    .line 974
    const/4 v13, 0x0

    .line 975
    const/4 v14, 0x1

    .line 976
    if-nez v10, :cond_20

    .line 977
    .line 978
    if-eqz v10, :cond_20

    .line 979
    .line 980
    iput-object v7, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->b:Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 981
    .line 982
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    if-eqz v2, :cond_1d

    .line 987
    .line 988
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    :cond_1d
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 993
    .line 994
    .line 995
    move-result-object v10

    .line 996
    :try_start_2
    iget-object v15, v11, Landroidx/compose/foundation/lazy/layout/k0;->b:Landroidx/compose/animation/core/j;

    .line 997
    .line 998
    iget-object v15, v15, Landroidx/compose/animation/core/j;->b:Landroidx/compose/runtime/e1;

    .line 999
    .line 1000
    check-cast v15, Landroidx/compose/runtime/q2;

    .line 1001
    .line 1002
    invoke-virtual {v15}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v15

    .line 1006
    check-cast v15, Ljava/lang/Number;

    .line 1007
    .line 1008
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 1009
    .line 1010
    .line 1011
    move-result v15

    .line 1012
    cmpg-float v15, v15, v3

    .line 1013
    .line 1014
    if-nez v15, :cond_1e

    .line 1015
    .line 1016
    move v13, v14

    .line 1017
    :cond_1e
    if-nez v13, :cond_1f

    .line 1018
    .line 1019
    iget-object v13, v12, Lwl0/a;->b:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v13, [I

    .line 1022
    .line 1023
    invoke-static {v9, v13}, Ljava/util/Arrays;->equals([I[I)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v9

    .line 1027
    if-eqz v9, :cond_1f

    .line 1028
    .line 1029
    iget-object v9, v12, Lwl0/a;->d:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v9, [I

    .line 1032
    .line 1033
    invoke-static {v6, v9}, Ljava/util/Arrays;->equals([I[I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    if-eqz v6, :cond_1f

    .line 1038
    .line 1039
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/layout/k0;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1040
    .line 1041
    .line 1042
    goto :goto_11

    .line 1043
    :catchall_1
    move-exception v0

    .line 1044
    goto :goto_12

    .line 1045
    :cond_1f
    :goto_11
    invoke-static {v2, v10, v8}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_13

    .line 1049
    :goto_12
    invoke-static {v2, v10, v8}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 1050
    .line 1051
    .line 1052
    throw v0

    .line 1053
    :cond_20
    if-eqz v10, :cond_21

    .line 1054
    .line 1055
    iput-boolean v14, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->a:Z

    .line 1056
    .line 1057
    :cond_21
    iget v8, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->k:F

    .line 1058
    .line 1059
    iget v15, v7, Landroidx/compose/foundation/lazy/staggeredgrid/a;->c:F

    .line 1060
    .line 1061
    sub-float/2addr v8, v15

    .line 1062
    iput v8, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->k:F

    .line 1063
    .line 1064
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    iput-object v6, v12, Lwl0/a;->d:Ljava/lang/Object;

    .line 1068
    .line 1069
    iget-object v2, v12, Lwl0/a;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v2, [I

    .line 1072
    .line 1073
    invoke-static {v2, v6}, Lwl0/a;->l([I[I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    iget-object v8, v12, Lwl0/a;->f:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v8, Landroidx/compose/runtime/d1;

    .line 1080
    .line 1081
    check-cast v8, Landroidx/compose/runtime/m2;

    .line 1082
    .line 1083
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m2;->j(I)V

    .line 1084
    .line 1085
    .line 1086
    aget v2, v9, v13

    .line 1087
    .line 1088
    if-nez v2, :cond_22

    .line 1089
    .line 1090
    aget v2, v6, v13

    .line 1091
    .line 1092
    if-lez v2, :cond_23

    .line 1093
    .line 1094
    :cond_22
    move v13, v14

    .line 1095
    :cond_23
    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->g:Landroidx/compose/runtime/e1;

    .line 1096
    .line 1097
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 1102
    .line 1103
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    iget-boolean v2, v7, Landroidx/compose/foundation/lazy/staggeredgrid/a;->e:Z

    .line 1107
    .line 1108
    iget-object v6, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->f:Landroidx/compose/runtime/e1;

    .line 1109
    .line 1110
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    check-cast v6, Landroidx/compose/runtime/q2;

    .line 1115
    .line 1116
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    if-eqz v10, :cond_24

    .line 1120
    .line 1121
    iget-object v2, v7, Landroidx/compose/foundation/lazy/staggeredgrid/a;->h:Lv1/d;

    .line 1122
    .line 1123
    iget-object v6, v7, Landroidx/compose/foundation/lazy/staggeredgrid/a;->j:Lkotlinx/coroutines/internal/c;

    .line 1124
    .line 1125
    invoke-virtual {v11, v3, v2, v6}, Landroidx/compose/foundation/lazy/layout/k0;->b(FLv1/c;Lkotlinx/coroutines/a0;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_24
    :goto_13
    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->m:Landroidx/compose/runtime/e1;

    .line 1129
    .line 1130
    sget-object v6, Lkotlin/w;->a:Lkotlin/w;

    .line 1131
    .line 1132
    invoke-interface {v2, v6}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    iget v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->k:F

    .line 1136
    .line 1137
    sub-float/2addr v4, v2

    .line 1138
    invoke-virtual {v0, v4, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/c;->f(FLandroidx/compose/foundation/lazy/staggeredgrid/a;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_14

    .line 1142
    :cond_25
    iget v6, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->k:F

    .line 1143
    .line 1144
    sub-float/2addr v4, v6

    .line 1145
    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 1150
    .line 1151
    invoke-virtual {v0, v4, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/c;->f(FLandroidx/compose/foundation/lazy/staggeredgrid/a;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_26
    :goto_14
    iget v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->k:F

    .line 1155
    .line 1156
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    cmpg-float v2, v2, v5

    .line 1161
    .line 1162
    if-gtz v2, :cond_27

    .line 1163
    .line 1164
    goto :goto_15

    .line 1165
    :cond_27
    iget v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->k:F

    .line 1166
    .line 1167
    sub-float/2addr v1, v2

    .line 1168
    iput v3, v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->k:F

    .line 1169
    .line 1170
    :goto_15
    neg-float v0, v1

    .line 1171
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    return-object v0

    .line 1176
    :pswitch_19
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Landroidx/compose/foundation/lazy/grid/b;

    .line 1179
    .line 1180
    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/b;->c:Landroidx/compose/runtime/e1;

    .line 1181
    .line 1182
    check-cast v1, Ljava/lang/Float;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    neg-float v1, v1

    .line 1189
    const/4 v3, 0x0

    .line 1190
    cmpg-float v4, v1, v3

    .line 1191
    .line 1192
    if-gez v4, :cond_28

    .line 1193
    .line 1194
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/b;->b()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    if-eqz v4, :cond_29

    .line 1199
    .line 1200
    :cond_28
    cmpl-float v4, v1, v3

    .line 1201
    .line 1202
    if-lez v4, :cond_2a

    .line 1203
    .line 1204
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/b;->d()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    if-nez v4, :cond_2a

    .line 1209
    .line 1210
    :cond_29
    move v1, v3

    .line 1211
    goto/16 :goto_18

    .line 1212
    .line 1213
    :cond_2a
    iget v4, v0, Landroidx/compose/foundation/lazy/grid/b;->d:F

    .line 1214
    .line 1215
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1220
    .line 1221
    cmpg-float v4, v4, v5

    .line 1222
    .line 1223
    if-gtz v4, :cond_2b

    .line 1224
    .line 1225
    goto :goto_16

    .line 1226
    :cond_2b
    const-string v4, "entered drag with non-zero pending scroll"

    .line 1227
    .line 1228
    invoke-static {v4}, Lg0/a;->c(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    :goto_16
    iget v4, v0, Landroidx/compose/foundation/lazy/grid/b;->d:F

    .line 1232
    .line 1233
    add-float/2addr v4, v1

    .line 1234
    iput v4, v0, Landroidx/compose/foundation/lazy/grid/b;->d:F

    .line 1235
    .line 1236
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    cmpl-float v4, v4, v5

    .line 1241
    .line 1242
    if-lez v4, :cond_30

    .line 1243
    .line 1244
    iget v4, v0, Landroidx/compose/foundation/lazy/grid/b;->d:F

    .line 1245
    .line 1246
    invoke-static {v4}, Lto0/a;->H(F)I

    .line 1247
    .line 1248
    .line 1249
    move-object v6, v2

    .line 1250
    check-cast v6, Landroidx/compose/runtime/q2;

    .line 1251
    .line 1252
    invoke-virtual {v6}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v6

    .line 1256
    check-cast v6, Landroidx/compose/foundation/lazy/grid/a;

    .line 1257
    .line 1258
    iget-object v6, v6, Landroidx/compose/foundation/lazy/grid/a;->c:Ljava/util/List;

    .line 1259
    .line 1260
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1261
    .line 1262
    .line 1263
    iget v6, v0, Landroidx/compose/foundation/lazy/grid/b;->d:F

    .line 1264
    .line 1265
    sub-float/2addr v4, v6

    .line 1266
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 1267
    .line 1268
    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    check-cast v2, Landroidx/compose/foundation/lazy/grid/a;

    .line 1273
    .line 1274
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/grid/b;->f:Z

    .line 1275
    .line 1276
    if-eqz v6, :cond_30

    .line 1277
    .line 1278
    iget-object v6, v0, Landroidx/compose/foundation/lazy/grid/b;->a:Lnd/a;

    .line 1279
    .line 1280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    iget-object v6, v2, Landroidx/compose/foundation/lazy/grid/a;->c:Ljava/util/List;

    .line 1284
    .line 1285
    iget-object v7, v2, Landroidx/compose/foundation/lazy/grid/a;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 1286
    .line 1287
    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/a;->c:Ljava/util/List;

    .line 1288
    .line 1289
    check-cast v6, Ljava/util/Collection;

    .line 1290
    .line 1291
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    if-nez v6, :cond_30

    .line 1296
    .line 1297
    cmpg-float v0, v4, v3

    .line 1298
    .line 1299
    if-gez v0, :cond_2c

    .line 1300
    .line 1301
    const/4 v0, 0x1

    .line 1302
    goto :goto_17

    .line 1303
    :cond_2c
    const/4 v0, 0x0

    .line 1304
    :goto_17
    const/4 v1, 0x0

    .line 1305
    if-eqz v0, :cond_2e

    .line 1306
    .line 1307
    invoke-static {v2}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    if-nez v0, :cond_2d

    .line 1312
    .line 1313
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1314
    .line 1315
    throw v1

    .line 1316
    :cond_2d
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1317
    .line 1318
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    throw v0

    .line 1322
    :cond_2e
    invoke-static {v2}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    if-nez v0, :cond_2f

    .line 1327
    .line 1328
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1329
    .line 1330
    throw v1

    .line 1331
    :cond_2f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1332
    .line 1333
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    throw v0

    .line 1337
    :cond_30
    iget v2, v0, Landroidx/compose/foundation/lazy/grid/b;->d:F

    .line 1338
    .line 1339
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    cmpg-float v2, v2, v5

    .line 1344
    .line 1345
    if-gtz v2, :cond_31

    .line 1346
    .line 1347
    goto :goto_18

    .line 1348
    :cond_31
    iget v2, v0, Landroidx/compose/foundation/lazy/grid/b;->d:F

    .line 1349
    .line 1350
    sub-float/2addr v1, v2

    .line 1351
    iput v3, v0, Landroidx/compose/foundation/lazy/grid/b;->d:F

    .line 1352
    .line 1353
    :goto_18
    neg-float v0, v1

    .line 1354
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    return-object v0

    .line 1359
    :pswitch_1a
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Landroidx/compose/foundation/lazy/z;

    .line 1362
    .line 1363
    check-cast v1, Ljava/lang/Float;

    .line 1364
    .line 1365
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    neg-float v1, v1

    .line 1370
    const/4 v2, 0x0

    .line 1371
    cmpg-float v3, v1, v2

    .line 1372
    .line 1373
    if-gez v3, :cond_32

    .line 1374
    .line 1375
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/z;->b()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v3

    .line 1379
    if-eqz v3, :cond_33

    .line 1380
    .line 1381
    :cond_32
    cmpl-float v3, v1, v2

    .line 1382
    .line 1383
    if-lez v3, :cond_34

    .line 1384
    .line 1385
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/z;->d()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    if-nez v3, :cond_34

    .line 1390
    .line 1391
    :cond_33
    move v1, v2

    .line 1392
    goto/16 :goto_1c

    .line 1393
    .line 1394
    :cond_34
    iget v3, v0, Landroidx/compose/foundation/lazy/z;->h:F

    .line 1395
    .line 1396
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1397
    .line 1398
    .line 1399
    move-result v3

    .line 1400
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1401
    .line 1402
    cmpg-float v3, v3, v4

    .line 1403
    .line 1404
    if-gtz v3, :cond_35

    .line 1405
    .line 1406
    goto :goto_19

    .line 1407
    :cond_35
    const-string v3, "entered drag with non-zero pending scroll"

    .line 1408
    .line 1409
    invoke-static {v3}, Lg0/a;->c(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    :goto_19
    const/4 v3, 0x1

    .line 1413
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/z;->d:Z

    .line 1414
    .line 1415
    iget v5, v0, Landroidx/compose/foundation/lazy/z;->h:F

    .line 1416
    .line 1417
    add-float/2addr v5, v1

    .line 1418
    iput v5, v0, Landroidx/compose/foundation/lazy/z;->h:F

    .line 1419
    .line 1420
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    cmpl-float v5, v5, v4

    .line 1425
    .line 1426
    if-lez v5, :cond_3a

    .line 1427
    .line 1428
    iget v5, v0, Landroidx/compose/foundation/lazy/z;->h:F

    .line 1429
    .line 1430
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1431
    .line 1432
    .line 1433
    move-result v6

    .line 1434
    iget-object v7, v0, Landroidx/compose/foundation/lazy/z;->f:Landroidx/compose/runtime/e1;

    .line 1435
    .line 1436
    check-cast v7, Landroidx/compose/runtime/q2;

    .line 1437
    .line 1438
    invoke-virtual {v7}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v7

    .line 1442
    check-cast v7, Landroidx/compose/foundation/lazy/s;

    .line 1443
    .line 1444
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/z;->b:Z

    .line 1445
    .line 1446
    xor-int/2addr v8, v3

    .line 1447
    invoke-virtual {v7, v6, v8}, Landroidx/compose/foundation/lazy/s;->d(IZ)Landroidx/compose/foundation/lazy/s;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    if-eqz v7, :cond_37

    .line 1452
    .line 1453
    iget-object v8, v0, Landroidx/compose/foundation/lazy/z;->c:Landroidx/compose/foundation/lazy/s;

    .line 1454
    .line 1455
    if-eqz v8, :cond_37

    .line 1456
    .line 1457
    invoke-virtual {v8, v6, v3}, Landroidx/compose/foundation/lazy/s;->d(IZ)Landroidx/compose/foundation/lazy/s;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v6

    .line 1461
    if-eqz v6, :cond_36

    .line 1462
    .line 1463
    iput-object v6, v0, Landroidx/compose/foundation/lazy/z;->c:Landroidx/compose/foundation/lazy/s;

    .line 1464
    .line 1465
    goto :goto_1a

    .line 1466
    :cond_36
    const/4 v7, 0x0

    .line 1467
    :cond_37
    :goto_1a
    if-eqz v7, :cond_38

    .line 1468
    .line 1469
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/z;->b:Z

    .line 1470
    .line 1471
    invoke-virtual {v0, v7, v6, v3}, Landroidx/compose/foundation/lazy/z;->g(Landroidx/compose/foundation/lazy/s;ZZ)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v3, v0, Landroidx/compose/foundation/lazy/z;->w:Landroidx/compose/runtime/e1;

    .line 1475
    .line 1476
    sget-object v6, Lkotlin/w;->a:Lkotlin/w;

    .line 1477
    .line 1478
    invoke-interface {v3, v6}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    iget v3, v0, Landroidx/compose/foundation/lazy/z;->h:F

    .line 1482
    .line 1483
    sub-float/2addr v5, v3

    .line 1484
    invoke-virtual {v0, v5, v7}, Landroidx/compose/foundation/lazy/z;->i(FLandroidx/compose/foundation/lazy/q;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_1b

    .line 1488
    :cond_38
    iget-object v3, v0, Landroidx/compose/foundation/lazy/z;->l:Landroidx/compose/ui/layout/e1;

    .line 1489
    .line 1490
    if-eqz v3, :cond_39

    .line 1491
    .line 1492
    check-cast v3, Landroidx/compose/ui/node/d0;

    .line 1493
    .line 1494
    invoke-virtual {v3}, Landroidx/compose/ui/node/d0;->l()V

    .line 1495
    .line 1496
    .line 1497
    :cond_39
    iget v3, v0, Landroidx/compose/foundation/lazy/z;->h:F

    .line 1498
    .line 1499
    sub-float/2addr v5, v3

    .line 1500
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    invoke-virtual {v0, v5, v3}, Landroidx/compose/foundation/lazy/z;->i(FLandroidx/compose/foundation/lazy/q;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_3a
    :goto_1b
    iget v3, v0, Landroidx/compose/foundation/lazy/z;->h:F

    .line 1508
    .line 1509
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    cmpg-float v3, v3, v4

    .line 1514
    .line 1515
    if-gtz v3, :cond_3b

    .line 1516
    .line 1517
    goto :goto_1c

    .line 1518
    :cond_3b
    iget v3, v0, Landroidx/compose/foundation/lazy/z;->h:F

    .line 1519
    .line 1520
    sub-float/2addr v1, v3

    .line 1521
    iput v2, v0, Landroidx/compose/foundation/lazy/z;->h:F

    .line 1522
    .line 1523
    :goto_1c
    neg-float v0, v1

    .line 1524
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    return-object v0

    .line 1529
    :pswitch_1b
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v0, Landroidx/compose/foundation/m1;

    .line 1532
    .line 1533
    check-cast v1, Ljava/lang/Float;

    .line 1534
    .line 1535
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    invoke-virtual {v0}, Landroidx/compose/foundation/m1;->f()I

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    int-to-float v2, v2

    .line 1544
    add-float/2addr v2, v1

    .line 1545
    iget v3, v0, Landroidx/compose/foundation/m1;->f:F

    .line 1546
    .line 1547
    add-float/2addr v2, v3

    .line 1548
    iget-object v3, v0, Landroidx/compose/foundation/m1;->e:Landroidx/compose/runtime/d1;

    .line 1549
    .line 1550
    check-cast v3, Landroidx/compose/runtime/m2;

    .line 1551
    .line 1552
    invoke-virtual {v3}, Landroidx/compose/runtime/m2;->i()I

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    int-to-float v3, v3

    .line 1557
    const/4 v4, 0x0

    .line 1558
    invoke-static {v2, v4, v3}, Lnd/n;->f(FFF)F

    .line 1559
    .line 1560
    .line 1561
    move-result v3

    .line 1562
    cmpg-float v2, v2, v3

    .line 1563
    .line 1564
    if-nez v2, :cond_3c

    .line 1565
    .line 1566
    const/4 v2, 0x1

    .line 1567
    goto :goto_1d

    .line 1568
    :cond_3c
    const/4 v2, 0x0

    .line 1569
    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/foundation/m1;->f()I

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    int-to-float v4, v4

    .line 1574
    sub-float/2addr v3, v4

    .line 1575
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1576
    .line 1577
    .line 1578
    move-result v4

    .line 1579
    invoke-virtual {v0}, Landroidx/compose/foundation/m1;->f()I

    .line 1580
    .line 1581
    .line 1582
    move-result v5

    .line 1583
    add-int/2addr v5, v4

    .line 1584
    iget-object v6, v0, Landroidx/compose/foundation/m1;->a:Landroidx/compose/runtime/d1;

    .line 1585
    .line 1586
    check-cast v6, Landroidx/compose/runtime/m2;

    .line 1587
    .line 1588
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m2;->j(I)V

    .line 1589
    .line 1590
    .line 1591
    int-to-float v4, v4

    .line 1592
    sub-float v4, v3, v4

    .line 1593
    .line 1594
    iput v4, v0, Landroidx/compose/foundation/m1;->f:F

    .line 1595
    .line 1596
    if-nez v2, :cond_3d

    .line 1597
    .line 1598
    move v1, v3

    .line 1599
    :cond_3d
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    return-object v0

    .line 1604
    :pswitch_1c
    iget-object v0, v0, Landroidx/compose/foundation/r;->b:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v0, Landroidx/compose/foundation/u;

    .line 1607
    .line 1608
    check-cast v1, Landroidx/compose/ui/draw/g;

    .line 1609
    .line 1610
    iget v2, v0, Landroidx/compose/foundation/u;->P:F

    .line 1611
    .line 1612
    invoke-virtual {v1}, Landroidx/compose/ui/draw/g;->c()F

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    mul-float/2addr v3, v2

    .line 1617
    const/4 v2, 0x0

    .line 1618
    cmpl-float v3, v3, v2

    .line 1619
    .line 1620
    if-ltz v3, :cond_58

    .line 1621
    .line 1622
    iget-object v3, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 1623
    .line 1624
    invoke-interface {v3}, Landroidx/compose/ui/draw/e;->d()J

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v3

    .line 1628
    invoke-static {v3, v4}, La1/e;->b(J)F

    .line 1629
    .line 1630
    .line 1631
    move-result v3

    .line 1632
    cmpl-float v3, v3, v2

    .line 1633
    .line 1634
    if-lez v3, :cond_58

    .line 1635
    .line 1636
    iget v3, v0, Landroidx/compose/foundation/u;->P:F

    .line 1637
    .line 1638
    invoke-static {v3, v2}, Lv1/f;->c(FF)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1643
    .line 1644
    if-eqz v2, :cond_3e

    .line 1645
    .line 1646
    move v2, v3

    .line 1647
    goto :goto_1e

    .line 1648
    :cond_3e
    iget v2, v0, Landroidx/compose/foundation/u;->P:F

    .line 1649
    .line 1650
    invoke-virtual {v1}, Landroidx/compose/ui/draw/g;->c()F

    .line 1651
    .line 1652
    .line 1653
    move-result v4

    .line 1654
    mul-float/2addr v4, v2

    .line 1655
    float-to-double v4, v4

    .line 1656
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v4

    .line 1660
    double-to-float v2, v4

    .line 1661
    :goto_1e
    iget-object v4, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 1662
    .line 1663
    invoke-interface {v4}, Landroidx/compose/ui/draw/e;->d()J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v4

    .line 1667
    invoke-static {v4, v5}, La1/e;->b(J)F

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    const/4 v5, 0x2

    .line 1672
    int-to-float v5, v5

    .line 1673
    div-float/2addr v4, v5

    .line 1674
    float-to-double v6, v4

    .line 1675
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v6

    .line 1679
    double-to-float v4, v6

    .line 1680
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 1681
    .line 1682
    .line 1683
    move-result v7

    .line 1684
    div-float v2, v7, v5

    .line 1685
    .line 1686
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    int-to-long v8, v4

    .line 1691
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1692
    .line 1693
    .line 1694
    move-result v4

    .line 1695
    int-to-long v10, v4

    .line 1696
    const/16 v4, 0x20

    .line 1697
    .line 1698
    shl-long/2addr v8, v4

    .line 1699
    const-wide v12, 0xffffffffL

    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    and-long/2addr v10, v12

    .line 1705
    or-long v14, v8, v10

    .line 1706
    .line 1707
    iget-object v6, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 1708
    .line 1709
    invoke-interface {v6}, Landroidx/compose/ui/draw/e;->d()J

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v8

    .line 1713
    shr-long/2addr v8, v4

    .line 1714
    long-to-int v6, v8

    .line 1715
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1716
    .line 1717
    .line 1718
    move-result v6

    .line 1719
    sub-float/2addr v6, v7

    .line 1720
    iget-object v8, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 1721
    .line 1722
    invoke-interface {v8}, Landroidx/compose/ui/draw/e;->d()J

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v8

    .line 1726
    and-long/2addr v8, v12

    .line 1727
    long-to-int v8, v8

    .line 1728
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1729
    .line 1730
    .line 1731
    move-result v8

    .line 1732
    sub-float/2addr v8, v7

    .line 1733
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1734
    .line 1735
    .line 1736
    move-result v6

    .line 1737
    int-to-long v9, v6

    .line 1738
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1739
    .line 1740
    .line 1741
    move-result v6

    .line 1742
    move/from16 p0, v4

    .line 1743
    .line 1744
    move v8, v5

    .line 1745
    int-to-long v4, v6

    .line 1746
    shl-long v9, v9, p0

    .line 1747
    .line 1748
    and-long/2addr v4, v12

    .line 1749
    or-long/2addr v4, v9

    .line 1750
    mul-float v17, v7, v8

    .line 1751
    .line 1752
    iget-object v6, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 1753
    .line 1754
    invoke-interface {v6}, Landroidx/compose/ui/draw/e;->d()J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v8

    .line 1758
    invoke-static {v8, v9}, La1/e;->b(J)F

    .line 1759
    .line 1760
    .line 1761
    move-result v6

    .line 1762
    cmpl-float v6, v17, v6

    .line 1763
    .line 1764
    const/4 v9, 0x0

    .line 1765
    if-lez v6, :cond_3f

    .line 1766
    .line 1767
    const/16 v16, 0x1

    .line 1768
    .line 1769
    goto :goto_1f

    .line 1770
    :cond_3f
    move/from16 v16, v9

    .line 1771
    .line 1772
    :goto_1f
    iget-object v6, v0, Landroidx/compose/foundation/u;->S:Landroidx/compose/ui/graphics/s0;

    .line 1773
    .line 1774
    iget-object v10, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 1775
    .line 1776
    invoke-interface {v10}, Landroidx/compose/ui/draw/e;->d()J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v10

    .line 1780
    move-wide/from16 v23, v12

    .line 1781
    .line 1782
    iget-object v12, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 1783
    .line 1784
    invoke-interface {v12}, Landroidx/compose/ui/draw/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v12

    .line 1788
    invoke-interface {v6, v10, v11, v12, v1}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v6

    .line 1792
    instance-of v10, v6, Landroidx/compose/ui/graphics/i0;

    .line 1793
    .line 1794
    if-eqz v10, :cond_4e

    .line 1795
    .line 1796
    iget-object v2, v0, Landroidx/compose/foundation/u;->Q:Landroidx/compose/ui/graphics/u0;

    .line 1797
    .line 1798
    check-cast v6, Landroidx/compose/ui/graphics/i0;

    .line 1799
    .line 1800
    iget-object v4, v6, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/l0;

    .line 1801
    .line 1802
    if-eqz v16, :cond_40

    .line 1803
    .line 1804
    new-instance v0, Landroidx/compose/foundation/a;

    .line 1805
    .line 1806
    const/4 v3, 0x2

    .line 1807
    invoke-direct {v0, v6, v2, v3}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/g;->a(Lro0/k;)Landroidx/compose/ui/draw/k;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    goto/16 :goto_2c

    .line 1815
    .line 1816
    :cond_40
    if-eqz v2, :cond_41

    .line 1817
    .line 1818
    iget-wide v10, v2, Landroidx/compose/ui/graphics/u0;->a:J

    .line 1819
    .line 1820
    invoke-static {v10, v11, v3}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 1821
    .line 1822
    .line 1823
    move-result-wide v10

    .line 1824
    new-instance v3, Landroidx/compose/ui/graphics/n;

    .line 1825
    .line 1826
    const/4 v7, 0x5

    .line 1827
    invoke-direct {v3, v10, v11, v7}, Landroidx/compose/ui/graphics/n;-><init>(JI)V

    .line 1828
    .line 1829
    .line 1830
    const/4 v7, 0x1

    .line 1831
    goto :goto_20

    .line 1832
    :cond_41
    move v7, v9

    .line 1833
    const/4 v3, 0x0

    .line 1834
    :goto_20
    move-object v10, v4

    .line 1835
    check-cast v10, Landroidx/compose/ui/graphics/i;

    .line 1836
    .line 1837
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/i;->e()La1/c;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v10

    .line 1841
    iget v11, v10, La1/c;->b:F

    .line 1842
    .line 1843
    iget v12, v10, La1/c;->a:F

    .line 1844
    .line 1845
    iget-object v13, v0, Landroidx/compose/foundation/u;->M:Landroidx/compose/foundation/o;

    .line 1846
    .line 1847
    if-nez v13, :cond_42

    .line 1848
    .line 1849
    new-instance v13, Landroidx/compose/foundation/o;

    .line 1850
    .line 1851
    invoke-direct {v13}, Landroidx/compose/foundation/o;-><init>()V

    .line 1852
    .line 1853
    .line 1854
    iput-object v13, v0, Landroidx/compose/foundation/u;->M:Landroidx/compose/foundation/o;

    .line 1855
    .line 1856
    :cond_42
    iget-object v13, v0, Landroidx/compose/foundation/u;->M:Landroidx/compose/foundation/o;

    .line 1857
    .line 1858
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    iget-object v14, v13, Landroidx/compose/foundation/o;->d:Landroidx/compose/ui/graphics/i;

    .line 1862
    .line 1863
    if-nez v14, :cond_43

    .line 1864
    .line 1865
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v14

    .line 1869
    iput-object v14, v13, Landroidx/compose/foundation/o;->d:Landroidx/compose/ui/graphics/i;

    .line 1870
    .line 1871
    :cond_43
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/i;->i()V

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v14, v10}, Landroidx/compose/ui/graphics/l0;->b(Landroidx/compose/ui/graphics/l0;La1/c;)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v14, v14, v4, v9}, Landroidx/compose/ui/graphics/i;->h(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/l0;I)Z

    .line 1878
    .line 1879
    .line 1880
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1881
    .line 1882
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1883
    .line 1884
    .line 1885
    iget v13, v10, La1/c;->c:F

    .line 1886
    .line 1887
    sub-float/2addr v13, v12

    .line 1888
    float-to-double v8, v13

    .line 1889
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v8

    .line 1893
    double-to-float v8, v8

    .line 1894
    float-to-int v8, v8

    .line 1895
    iget v9, v10, La1/c;->d:F

    .line 1896
    .line 1897
    sub-float/2addr v9, v11

    .line 1898
    move-object v13, v6

    .line 1899
    float-to-double v5, v9

    .line 1900
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v5

    .line 1904
    double-to-float v5, v5

    .line 1905
    float-to-int v5, v5

    .line 1906
    int-to-long v8, v8

    .line 1907
    shl-long v8, v8, p0

    .line 1908
    .line 1909
    int-to-long v5, v5

    .line 1910
    and-long v5, v5, v23

    .line 1911
    .line 1912
    or-long/2addr v5, v8

    .line 1913
    iget-object v0, v0, Landroidx/compose/foundation/u;->M:Landroidx/compose/foundation/o;

    .line 1914
    .line 1915
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1916
    .line 1917
    .line 1918
    iget-object v8, v0, Landroidx/compose/foundation/o;->a:Landroidx/compose/ui/graphics/f;

    .line 1919
    .line 1920
    iget-object v9, v0, Landroidx/compose/foundation/o;->b:Landroidx/compose/ui/graphics/a;

    .line 1921
    .line 1922
    if-eqz v8, :cond_44

    .line 1923
    .line 1924
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/f;->a()I

    .line 1925
    .line 1926
    .line 1927
    move-result v15

    .line 1928
    move-object/from16 v27, v2

    .line 1929
    .line 1930
    new-instance v2, Landroidx/compose/ui/graphics/d0;

    .line 1931
    .line 1932
    invoke-direct {v2, v15}, Landroidx/compose/ui/graphics/d0;-><init>(I)V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_21

    .line 1936
    :cond_44
    move-object/from16 v27, v2

    .line 1937
    .line 1938
    const/4 v2, 0x0

    .line 1939
    :goto_21
    if-nez v2, :cond_45

    .line 1940
    .line 1941
    goto :goto_22

    .line 1942
    :cond_45
    iget v2, v2, Landroidx/compose/ui/graphics/d0;->a:I

    .line 1943
    .line 1944
    if-nez v2, :cond_46

    .line 1945
    .line 1946
    goto :goto_25

    .line 1947
    :cond_46
    :goto_22
    if-eqz v8, :cond_47

    .line 1948
    .line 1949
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/f;->a()I

    .line 1950
    .line 1951
    .line 1952
    move-result v2

    .line 1953
    new-instance v15, Landroidx/compose/ui/graphics/d0;

    .line 1954
    .line 1955
    invoke-direct {v15, v2}, Landroidx/compose/ui/graphics/d0;-><init>(I)V

    .line 1956
    .line 1957
    .line 1958
    goto :goto_23

    .line 1959
    :cond_47
    const/4 v15, 0x0

    .line 1960
    :goto_23
    if-nez v15, :cond_48

    .line 1961
    .line 1962
    goto :goto_24

    .line 1963
    :cond_48
    iget v2, v15, Landroidx/compose/ui/graphics/d0;->a:I

    .line 1964
    .line 1965
    if-eq v7, v2, :cond_49

    .line 1966
    .line 1967
    :goto_24
    const/16 v18, 0x0

    .line 1968
    .line 1969
    goto :goto_26

    .line 1970
    :cond_49
    :goto_25
    const/16 v18, 0x1

    .line 1971
    .line 1972
    :goto_26
    if-eqz v8, :cond_4a

    .line 1973
    .line 1974
    if-eqz v9, :cond_4a

    .line 1975
    .line 1976
    iget-object v2, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 1977
    .line 1978
    invoke-interface {v2}, Landroidx/compose/ui/draw/e;->d()J

    .line 1979
    .line 1980
    .line 1981
    move-result-wide v15

    .line 1982
    move-object/from16 v32, v3

    .line 1983
    .line 1984
    shr-long v2, v15, p0

    .line 1985
    .line 1986
    long-to-int v2, v2

    .line 1987
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1988
    .line 1989
    .line 1990
    move-result v2

    .line 1991
    iget-object v3, v8, Landroidx/compose/ui/graphics/f;->a:Landroid/graphics/Bitmap;

    .line 1992
    .line 1993
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1994
    .line 1995
    .line 1996
    move-result v15

    .line 1997
    int-to-float v15, v15

    .line 1998
    cmpl-float v2, v2, v15

    .line 1999
    .line 2000
    if-gtz v2, :cond_4b

    .line 2001
    .line 2002
    iget-object v2, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 2003
    .line 2004
    invoke-interface {v2}, Landroidx/compose/ui/draw/e;->d()J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v15

    .line 2008
    move-object/from16 v19, v3

    .line 2009
    .line 2010
    and-long v2, v15, v23

    .line 2011
    .line 2012
    long-to-int v2, v2

    .line 2013
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2014
    .line 2015
    .line 2016
    move-result v2

    .line 2017
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2018
    .line 2019
    .line 2020
    move-result v3

    .line 2021
    int-to-float v3, v3

    .line 2022
    cmpl-float v2, v2, v3

    .line 2023
    .line 2024
    if-gtz v2, :cond_4b

    .line 2025
    .line 2026
    if-nez v18, :cond_4c

    .line 2027
    .line 2028
    goto :goto_27

    .line 2029
    :cond_4a
    move-object/from16 v32, v3

    .line 2030
    .line 2031
    :cond_4b
    :goto_27
    shr-long v2, v5, p0

    .line 2032
    .line 2033
    long-to-int v2, v2

    .line 2034
    and-long v8, v5, v23

    .line 2035
    .line 2036
    long-to-int v3, v8

    .line 2037
    invoke-static {v2, v3, v7}, Landroidx/compose/ui/graphics/a0;->g(III)Landroidx/compose/ui/graphics/f;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v8

    .line 2041
    iput-object v8, v0, Landroidx/compose/foundation/o;->a:Landroidx/compose/ui/graphics/f;

    .line 2042
    .line 2043
    invoke-static {v8}, Landroidx/compose/ui/graphics/a0;->a(Landroidx/compose/ui/graphics/f;)Landroidx/compose/ui/graphics/a;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v9

    .line 2047
    iput-object v9, v0, Landroidx/compose/foundation/o;->b:Landroidx/compose/ui/graphics/a;

    .line 2048
    .line 2049
    :cond_4c
    iget-object v2, v0, Landroidx/compose/foundation/o;->c:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2050
    .line 2051
    if-nez v2, :cond_4d

    .line 2052
    .line 2053
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/b;

    .line 2054
    .line 2055
    invoke-direct {v2}, Landroidx/compose/ui/graphics/drawscope/b;-><init>()V

    .line 2056
    .line 2057
    .line 2058
    iput-object v2, v0, Landroidx/compose/foundation/o;->c:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2059
    .line 2060
    :cond_4d
    iget-object v3, v2, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 2061
    .line 2062
    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 2063
    .line 2064
    move-wide/from16 v40, v5

    .line 2065
    .line 2066
    invoke-static/range {v40 .. v41}, Lyd0/b2;->J(J)J

    .line 2067
    .line 2068
    .line 2069
    move-result-wide v5

    .line 2070
    iget-object v7, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 2071
    .line 2072
    invoke-interface {v7}, Landroidx/compose/ui/draw/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v7

    .line 2076
    iget-object v15, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Lv1/c;

    .line 2077
    .line 2078
    move-object/from16 v33, v2

    .line 2079
    .line 2080
    iget-object v2, v0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2081
    .line 2082
    move-object/from16 v42, v10

    .line 2083
    .line 2084
    iget-object v10, v0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 2085
    .line 2086
    move-object/from16 v16, v13

    .line 2087
    .line 2088
    move-object/from16 v43, v14

    .line 2089
    .line 2090
    iget-wide v13, v0, Landroidx/compose/ui/graphics/drawscope/a;->d:J

    .line 2091
    .line 2092
    iput-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Lv1/c;

    .line 2093
    .line 2094
    iput-object v7, v0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2095
    .line 2096
    iput-object v9, v0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 2097
    .line 2098
    iput-wide v5, v0, Landroidx/compose/ui/graphics/drawscope/a;->d:J

    .line 2099
    .line 2100
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/a;->save()V

    .line 2101
    .line 2102
    .line 2103
    sget-wide v34, Landroidx/compose/ui/graphics/u;->b:J

    .line 2104
    .line 2105
    const/16 v38, 0x0

    .line 2106
    .line 2107
    const/16 v39, 0x3a

    .line 2108
    .line 2109
    move-wide/from16 v36, v5

    .line 2110
    .line 2111
    invoke-static/range {v33 .. v39}, Landroidx/compose/ui/graphics/drawscope/f;->U(Landroidx/compose/ui/graphics/drawscope/f;JJLandroidx/compose/ui/graphics/drawscope/i;I)V

    .line 2112
    .line 2113
    .line 2114
    neg-float v5, v12

    .line 2115
    neg-float v6, v11

    .line 2116
    iget-object v7, v3, Lrr/b;->b:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/c;

    .line 2119
    .line 2120
    invoke-virtual {v7, v5, v6}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 2121
    .line 2122
    .line 2123
    move-object/from16 v7, v16

    .line 2124
    .line 2125
    :try_start_3
    iget-object v7, v7, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/l0;

    .line 2126
    .line 2127
    new-instance v16, Landroidx/compose/ui/graphics/drawscope/i;

    .line 2128
    .line 2129
    const/16 v21, 0x0

    .line 2130
    .line 2131
    const/16 v22, 0x1e

    .line 2132
    .line 2133
    const/16 v18, 0x0

    .line 2134
    .line 2135
    const/16 v19, 0x0

    .line 2136
    .line 2137
    const/16 v20, 0x0

    .line 2138
    .line 2139
    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/graphics/drawscope/i;-><init>(FFIILandroidx/compose/ui/graphics/j;I)V

    .line 2140
    .line 2141
    .line 2142
    const/16 v30, 0x0

    .line 2143
    .line 2144
    const/16 v31, 0x34

    .line 2145
    .line 2146
    const/16 v28, 0x0

    .line 2147
    .line 2148
    move-object/from16 v26, v7

    .line 2149
    .line 2150
    move-object/from16 v29, v16

    .line 2151
    .line 2152
    move-object/from16 v25, v33

    .line 2153
    .line 2154
    invoke-static/range {v25 .. v31}, Landroidx/compose/ui/graphics/drawscope/f;->t0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/i;II)V

    .line 2155
    .line 2156
    .line 2157
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 2158
    .line 2159
    .line 2160
    move-result-wide v11

    .line 2161
    shr-long v11, v11, p0

    .line 2162
    .line 2163
    long-to-int v7, v11

    .line 2164
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2165
    .line 2166
    .line 2167
    move-result v7

    .line 2168
    const/4 v11, 0x1

    .line 2169
    int-to-float v11, v11

    .line 2170
    add-float/2addr v7, v11

    .line 2171
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v16

    .line 2175
    move/from16 v18, v11

    .line 2176
    .line 2177
    shr-long v11, v16, p0

    .line 2178
    .line 2179
    long-to-int v11, v11

    .line 2180
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2181
    .line 2182
    .line 2183
    move-result v11

    .line 2184
    div-float/2addr v7, v11

    .line 2185
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 2186
    .line 2187
    .line 2188
    move-result-wide v11

    .line 2189
    and-long v11, v11, v23

    .line 2190
    .line 2191
    long-to-int v11, v11

    .line 2192
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2193
    .line 2194
    .line 2195
    move-result v11

    .line 2196
    add-float v11, v11, v18

    .line 2197
    .line 2198
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v16

    .line 2202
    move/from16 p0, v11

    .line 2203
    .line 2204
    and-long v11, v16, v23

    .line 2205
    .line 2206
    long-to-int v11, v11

    .line 2207
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2208
    .line 2209
    .line 2210
    move-result v11

    .line 2211
    div-float v11, p0, v11

    .line 2212
    .line 2213
    move-object v12, v8

    .line 2214
    move-object/from16 v16, v9

    .line 2215
    .line 2216
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/f;->K()J

    .line 2217
    .line 2218
    .line 2219
    move-result-wide v8

    .line 2220
    move-object/from16 p0, v12

    .line 2221
    .line 2222
    move-wide/from16 v17, v13

    .line 2223
    .line 2224
    invoke-virtual {v3}, Lrr/b;->p()J

    .line 2225
    .line 2226
    .line 2227
    move-result-wide v12

    .line 2228
    invoke-virtual {v3}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v14

    .line 2232
    invoke-interface {v14}, Landroidx/compose/ui/graphics/t;->save()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2233
    .line 2234
    .line 2235
    :try_start_4
    iget-object v14, v3, Lrr/b;->b:Ljava/lang/Object;

    .line 2236
    .line 2237
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/c;

    .line 2238
    .line 2239
    invoke-virtual {v14, v7, v11, v8, v9}, Landroidx/compose/ui/graphics/drawscope/c;->O(FFJ)V

    .line 2240
    .line 2241
    .line 2242
    const/16 v30, 0x0

    .line 2243
    .line 2244
    const/16 v31, 0x1c

    .line 2245
    .line 2246
    const/16 v28, 0x0

    .line 2247
    .line 2248
    const/16 v29, 0x0

    .line 2249
    .line 2250
    move-object/from16 v25, v33

    .line 2251
    .line 2252
    move-object/from16 v26, v43

    .line 2253
    .line 2254
    invoke-static/range {v25 .. v31}, Landroidx/compose/ui/graphics/drawscope/f;->t0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/i;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2255
    .line 2256
    .line 2257
    :try_start_5
    invoke-virtual {v3}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v7

    .line 2261
    invoke-interface {v7}, Landroidx/compose/ui/graphics/t;->g()V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v3, v12, v13}, Lrr/b;->B(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2265
    .line 2266
    .line 2267
    iget-object v3, v3, Lrr/b;->b:Ljava/lang/Object;

    .line 2268
    .line 2269
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/c;

    .line 2270
    .line 2271
    neg-float v5, v5

    .line 2272
    neg-float v6, v6

    .line 2273
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/a;->g()V

    .line 2277
    .line 2278
    .line 2279
    iput-object v15, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Lv1/c;

    .line 2280
    .line 2281
    iput-object v2, v0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2282
    .line 2283
    iput-object v10, v0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 2284
    .line 2285
    move-wide/from16 v2, v17

    .line 2286
    .line 2287
    iput-wide v2, v0, Landroidx/compose/ui/graphics/drawscope/a;->d:J

    .line 2288
    .line 2289
    move-object/from16 v12, p0

    .line 2290
    .line 2291
    iget-object v0, v12, Landroidx/compose/ui/graphics/f;->a:Landroid/graphics/Bitmap;

    .line 2292
    .line 2293
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 2294
    .line 2295
    .line 2296
    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2297
    .line 2298
    new-instance v25, Landroidx/compose/foundation/t;

    .line 2299
    .line 2300
    move-object/from16 v27, v4

    .line 2301
    .line 2302
    move-object/from16 v30, v32

    .line 2303
    .line 2304
    move-wide/from16 v28, v40

    .line 2305
    .line 2306
    move-object/from16 v26, v42

    .line 2307
    .line 2308
    invoke-direct/range {v25 .. v30}, Landroidx/compose/foundation/t;-><init>(La1/c;Lkotlin/jvm/internal/Ref$ObjectRef;JLandroidx/compose/ui/graphics/n;)V

    .line 2309
    .line 2310
    .line 2311
    move-object/from16 v0, v25

    .line 2312
    .line 2313
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/g;->a(Lro0/k;)Landroidx/compose/ui/draw/k;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    goto/16 :goto_2c

    .line 2318
    .line 2319
    :catchall_2
    move-exception v0

    .line 2320
    goto :goto_28

    .line 2321
    :catchall_3
    move-exception v0

    .line 2322
    :try_start_6
    invoke-virtual {v3}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    invoke-interface {v1}, Landroidx/compose/ui/graphics/t;->g()V

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v3, v12, v13}, Lrr/b;->B(J)V

    .line 2330
    .line 2331
    .line 2332
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2333
    :goto_28
    iget-object v1, v3, Lrr/b;->b:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 2336
    .line 2337
    neg-float v2, v5

    .line 2338
    neg-float v3, v6

    .line 2339
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 2340
    .line 2341
    .line 2342
    throw v0

    .line 2343
    :cond_4e
    instance-of v3, v6, Landroidx/compose/ui/graphics/k0;

    .line 2344
    .line 2345
    if-eqz v3, :cond_53

    .line 2346
    .line 2347
    iget-object v3, v0, Landroidx/compose/foundation/u;->Q:Landroidx/compose/ui/graphics/u0;

    .line 2348
    .line 2349
    check-cast v6, Landroidx/compose/ui/graphics/k0;

    .line 2350
    .line 2351
    iget-object v6, v6, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 2352
    .line 2353
    invoke-static {v6}, Lcom/bumptech/glide/c;->q(La1/d;)Z

    .line 2354
    .line 2355
    .line 2356
    move-result v8

    .line 2357
    if-eqz v8, :cond_4f

    .line 2358
    .line 2359
    iget-wide v8, v6, La1/d;->e:J

    .line 2360
    .line 2361
    new-instance v17, Landroidx/compose/ui/graphics/drawscope/i;

    .line 2362
    .line 2363
    const/4 v11, 0x0

    .line 2364
    const/16 v12, 0x1e

    .line 2365
    .line 2366
    move-wide v9, v8

    .line 2367
    const/4 v8, 0x0

    .line 2368
    move-wide/from16 v18, v9

    .line 2369
    .line 2370
    const/4 v9, 0x0

    .line 2371
    const/4 v10, 0x0

    .line 2372
    move-object/from16 v6, v17

    .line 2373
    .line 2374
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/drawscope/i;-><init>(FFIILandroidx/compose/ui/graphics/j;I)V

    .line 2375
    .line 2376
    .line 2377
    new-instance v6, Landroidx/compose/foundation/s;

    .line 2378
    .line 2379
    move v11, v2

    .line 2380
    move-object v8, v3

    .line 2381
    move v12, v7

    .line 2382
    move-wide v13, v14

    .line 2383
    move/from16 v7, v16

    .line 2384
    .line 2385
    move-wide/from16 v9, v18

    .line 2386
    .line 2387
    move-wide v15, v4

    .line 2388
    invoke-direct/range {v6 .. v17}, Landroidx/compose/foundation/s;-><init>(ZLandroidx/compose/ui/graphics/u0;JFFJJLandroidx/compose/ui/graphics/drawscope/i;)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v1, v6}, Landroidx/compose/ui/draw/g;->a(Lro0/k;)Landroidx/compose/ui/draw/k;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    goto/16 :goto_2c

    .line 2396
    .line 2397
    :cond_4f
    move-object v2, v3

    .line 2398
    move/from16 v8, v16

    .line 2399
    .line 2400
    iget-object v3, v0, Landroidx/compose/foundation/u;->M:Landroidx/compose/foundation/o;

    .line 2401
    .line 2402
    if-nez v3, :cond_50

    .line 2403
    .line 2404
    new-instance v3, Landroidx/compose/foundation/o;

    .line 2405
    .line 2406
    invoke-direct {v3}, Landroidx/compose/foundation/o;-><init>()V

    .line 2407
    .line 2408
    .line 2409
    iput-object v3, v0, Landroidx/compose/foundation/u;->M:Landroidx/compose/foundation/o;

    .line 2410
    .line 2411
    :cond_50
    iget-object v0, v0, Landroidx/compose/foundation/u;->M:Landroidx/compose/foundation/o;

    .line 2412
    .line 2413
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2414
    .line 2415
    .line 2416
    iget-object v3, v0, Landroidx/compose/foundation/o;->d:Landroidx/compose/ui/graphics/i;

    .line 2417
    .line 2418
    if-nez v3, :cond_51

    .line 2419
    .line 2420
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v3

    .line 2424
    iput-object v3, v0, Landroidx/compose/foundation/o;->d:Landroidx/compose/ui/graphics/i;

    .line 2425
    .line 2426
    :cond_51
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/i;->i()V

    .line 2427
    .line 2428
    .line 2429
    invoke-static {v3, v6}, Landroidx/compose/ui/graphics/l0;->a(Landroidx/compose/ui/graphics/l0;La1/d;)V

    .line 2430
    .line 2431
    .line 2432
    if-nez v8, :cond_52

    .line 2433
    .line 2434
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    invoke-virtual {v6}, La1/d;->b()F

    .line 2439
    .line 2440
    .line 2441
    move-result v4

    .line 2442
    sub-float v9, v4, v7

    .line 2443
    .line 2444
    invoke-virtual {v6}, La1/d;->a()F

    .line 2445
    .line 2446
    .line 2447
    move-result v4

    .line 2448
    sub-float v10, v4, v7

    .line 2449
    .line 2450
    iget-wide v4, v6, La1/d;->e:J

    .line 2451
    .line 2452
    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/i;->k(JF)J

    .line 2453
    .line 2454
    .line 2455
    move-result-wide v11

    .line 2456
    iget-wide v4, v6, La1/d;->f:J

    .line 2457
    .line 2458
    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/i;->k(JF)J

    .line 2459
    .line 2460
    .line 2461
    move-result-wide v13

    .line 2462
    iget-wide v4, v6, La1/d;->h:J

    .line 2463
    .line 2464
    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/i;->k(JF)J

    .line 2465
    .line 2466
    .line 2467
    move-result-wide v4

    .line 2468
    move-wide/from16 p0, v4

    .line 2469
    .line 2470
    iget-wide v4, v6, La1/d;->g:J

    .line 2471
    .line 2472
    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/i;->k(JF)J

    .line 2473
    .line 2474
    .line 2475
    move-result-wide v15

    .line 2476
    new-instance v6, La1/d;

    .line 2477
    .line 2478
    move v8, v7

    .line 2479
    move-wide/from16 v17, p0

    .line 2480
    .line 2481
    const/4 v4, 0x0

    .line 2482
    invoke-direct/range {v6 .. v18}, La1/d;-><init>(FFFFJJJJ)V

    .line 2483
    .line 2484
    .line 2485
    invoke-static {v0, v6}, Landroidx/compose/ui/graphics/l0;->a(Landroidx/compose/ui/graphics/l0;La1/d;)V

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v3, v3, v0, v4}, Landroidx/compose/ui/graphics/i;->h(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/l0;I)Z

    .line 2489
    .line 2490
    .line 2491
    :cond_52
    new-instance v0, Landroidx/compose/foundation/a;

    .line 2492
    .line 2493
    const/4 v4, 0x1

    .line 2494
    invoke-direct {v0, v3, v2, v4}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/g;->a(Lro0/k;)Landroidx/compose/ui/draw/k;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    goto :goto_2c

    .line 2502
    :cond_53
    move-wide v13, v14

    .line 2503
    move/from16 v8, v16

    .line 2504
    .line 2505
    move-wide v15, v4

    .line 2506
    instance-of v2, v6, Landroidx/compose/ui/graphics/j0;

    .line 2507
    .line 2508
    if-eqz v2, :cond_57

    .line 2509
    .line 2510
    iget-object v0, v0, Landroidx/compose/foundation/u;->Q:Landroidx/compose/ui/graphics/u0;

    .line 2511
    .line 2512
    if-eqz v8, :cond_54

    .line 2513
    .line 2514
    const-wide/16 v2, 0x0

    .line 2515
    .line 2516
    move-wide/from16 v19, v2

    .line 2517
    .line 2518
    goto :goto_29

    .line 2519
    :cond_54
    move-wide/from16 v19, v13

    .line 2520
    .line 2521
    :goto_29
    if-eqz v8, :cond_55

    .line 2522
    .line 2523
    iget-object v2, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 2524
    .line 2525
    invoke-interface {v2}, Landroidx/compose/ui/draw/e;->d()J

    .line 2526
    .line 2527
    .line 2528
    move-result-wide v4

    .line 2529
    move-wide/from16 v21, v4

    .line 2530
    .line 2531
    goto :goto_2a

    .line 2532
    :cond_55
    move-wide/from16 v21, v15

    .line 2533
    .line 2534
    :goto_2a
    if-eqz v8, :cond_56

    .line 2535
    .line 2536
    sget-object v2, Landroidx/compose/ui/graphics/drawscope/h;->b:Landroidx/compose/ui/graphics/drawscope/h;

    .line 2537
    .line 2538
    move-object/from16 v23, v2

    .line 2539
    .line 2540
    goto :goto_2b

    .line 2541
    :cond_56
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/i;

    .line 2542
    .line 2543
    const/4 v11, 0x0

    .line 2544
    const/16 v12, 0x1e

    .line 2545
    .line 2546
    const/4 v8, 0x0

    .line 2547
    const/4 v9, 0x0

    .line 2548
    const/4 v10, 0x0

    .line 2549
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/drawscope/i;-><init>(FFIILandroidx/compose/ui/graphics/j;I)V

    .line 2550
    .line 2551
    .line 2552
    move-object/from16 v23, v6

    .line 2553
    .line 2554
    :goto_2b
    new-instance v17, Landroidx/compose/foundation/p;

    .line 2555
    .line 2556
    move-object/from16 v18, v0

    .line 2557
    .line 2558
    invoke-direct/range {v17 .. v23}, Landroidx/compose/foundation/p;-><init>(Landroidx/compose/ui/graphics/u0;JJLandroidx/compose/ui/graphics/drawscope/e;)V

    .line 2559
    .line 2560
    .line 2561
    move-object/from16 v0, v17

    .line 2562
    .line 2563
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/g;->a(Lro0/k;)Landroidx/compose/ui/draw/k;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v0

    .line 2567
    goto :goto_2c

    .line 2568
    :cond_57
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2569
    .line 2570
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2571
    .line 2572
    .line 2573
    throw v0

    .line 2574
    :cond_58
    new-instance v0, Landroidx/compose/foundation/q;

    .line 2575
    .line 2576
    const/4 v2, 0x0

    .line 2577
    invoke-direct {v0, v2}, Landroidx/compose/foundation/q;-><init>(I)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/g;->a(Lro0/k;)Landroidx/compose/ui/draw/k;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v0

    .line 2584
    :goto_2c
    return-object v0

    .line 2585
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
