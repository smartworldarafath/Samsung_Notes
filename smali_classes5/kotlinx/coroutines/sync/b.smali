.class public final synthetic Lkotlinx/coroutines/sync/b;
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
    iput p2, p0, Lkotlinx/coroutines/sync/b;->a:I

    iput-object p1, p0, Lkotlinx/coroutines/sync/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/e;Lkotlinx/coroutines/sync/c;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lkotlinx/coroutines/sync/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/sync/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkotlinx/coroutines/sync/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lkotlinx/coroutines/sync/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lz0/d;

    .line 9
    .line 10
    iget-object p0, p0, Lz0/d;->c:Lz0/f;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lz0/f;->c(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Lf9/h;

    .line 26
    .line 27
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    const-string v0, "animator"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lf9/h;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p0, Ltk/f;

    .line 41
    .line 42
    const-string v0, "it"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ltk/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p0, Ltk/f;

    .line 56
    .line 57
    const-string v0, "it"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ltk/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p0, Ltk/f;

    .line 71
    .line 72
    const-string v0, "it"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Landroid/graphics/PointF;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ltk/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p0, Lsq0/p1;

    .line 86
    .line 87
    check-cast p1, Lqq0/a;

    .line 88
    .line 89
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lsq0/p1;->a:Loq0/a;

    .line 95
    .line 96
    invoke-interface {v0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "first"

    .line 101
    .line 102
    invoke-static {p1, v1, v0}, Lqq0/a;->a(Lqq0/a;Ljava/lang/String;Lqq0/g;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lsq0/p1;->b:Loq0/a;

    .line 106
    .line 107
    invoke-interface {v0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "second"

    .line 112
    .line 113
    invoke-static {p1, v1, v0}, Lqq0/a;->a(Lqq0/a;Ljava/lang/String;Lqq0/g;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lsq0/p1;->c:Loq0/a;

    .line 117
    .line 118
    invoke-interface {p0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v0, "third"

    .line 123
    .line 124
    invoke-static {p1, v0, p0}, Lqq0/a;->a(Lqq0/a;Ljava/lang/String;Lqq0/g;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_5
    check-cast p0, Lsq0/b1;

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lsq0/b1;->e:[Ljava/lang/String;

    .line 144
    .line 145
    aget-object v1, v1, p1

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ": "

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lsq0/b1;->e(I)Lqq0/g;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0}, Lqq0/g;->i()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_6
    check-cast p0, Lsq0/y;

    .line 172
    .line 173
    check-cast p1, Lqq0/a;

    .line 174
    .line 175
    const-string v0, "$this$buildSerialDescriptor"

    .line 176
    .line 177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lsq0/y;->b:Ljava/io/Serializable;

    .line 181
    .line 182
    check-cast p0, Lkotlin/collections/EmptyList;

    .line 183
    .line 184
    const-string v0, "<set-?>"

    .line 185
    .line 186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object p0, p1, Lqq0/a;->b:Ljava/util/List;

    .line 190
    .line 191
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_7
    check-cast p0, Lqq0/h;

    .line 195
    .line 196
    check-cast p1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lqq0/h;->f:[Ljava/lang/String;

    .line 208
    .line 209
    aget-object v1, v1, p1

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ": "

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lqq0/h;->g:[Lqq0/g;

    .line 220
    .line 221
    aget-object p0, p0, p1

    .line 222
    .line 223
    invoke-interface {p0}, Lqq0/g;->i()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_8
    check-cast p0, Landroid/graphics/Path;

    .line 236
    .line 237
    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 238
    .line 239
    invoke-static {p0, p1}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjectExtractor;->k(Landroid/graphics/Path;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_9
    check-cast p0, Landroid/graphics/PointF;

    .line 245
    .line 246
    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 247
    .line 248
    invoke-static {p0, p1}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjectExtractor;->n(Landroid/graphics/PointF;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_a
    check-cast p0, Lcom/samsung/android/vexfwk/imagestyletransfer/VexFwkImageStyleTransferStyles$Companion$StyleTransferType;

    .line 254
    .line 255
    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 256
    .line 257
    invoke-static {p0, p1}, Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;->b(Lcom/samsung/android/vexfwk/imagestyletransfer/VexFwkImageStyleTransferStyles$Companion$StyleTransferType;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_b
    check-cast p0, Loq0/c;

    .line 263
    .line 264
    check-cast p1, Lqq0/a;

    .line 265
    .line 266
    const-string v0, "$this$buildSerialDescriptor"

    .line 267
    .line 268
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "type"

    .line 272
    .line 273
    sget-object v1, Lsq0/o1;->b:Lsq0/f1;

    .line 274
    .line 275
    invoke-static {p1, v0, v1}, Lqq0/a;->a(Lqq0/a;Ljava/lang/String;Lqq0/g;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v1, "kotlinx.serialization.Polymorphic<"

    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Loq0/c;->a:Lkotlin/reflect/d;

    .line 286
    .line 287
    invoke-interface {v1}, Lkotlin/reflect/d;->q()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const/16 v1, 0x3e

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/4 v1, 0x0

    .line 304
    new-array v1, v1, [Lqq0/g;

    .line 305
    .line 306
    sget-object v2, Lqq0/i;->b:Lqq0/i;

    .line 307
    .line 308
    invoke-static {v0, v2, v1}, Lyd0/t1;->g(Ljava/lang/String;Lyd0/w1;[Lqq0/g;)Lqq0/h;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v1, "value"

    .line 313
    .line 314
    invoke-static {p1, v1, v0}, Lqq0/a;->a(Lqq0/a;Ljava/lang/String;Lqq0/g;)V

    .line 315
    .line 316
    .line 317
    iget-object p0, p0, Loq0/c;->b:Lkotlin/collections/EmptyList;

    .line 318
    .line 319
    const-string v0, "<set-?>"

    .line 320
    .line 321
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iput-object p0, p1, Lqq0/a;->b:Ljava/util/List;

    .line 325
    .line 326
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_c
    check-cast p0, Landroidx/compose/runtime/e1;

    .line 330
    .line 331
    check-cast p1, Landroidx/compose/ui/layout/w;

    .line 332
    .line 333
    const-string v0, "coordinates"

    .line 334
    .line 335
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-wide/16 v0, 0x0

    .line 339
    .line 340
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/layout/w;->i(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    new-instance p1, La1/b;

    .line 345
    .line 346
    invoke-direct {p1, v0, v1}, La1/b;-><init>(J)V

    .line 347
    .line 348
    .line 349
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_d
    check-cast p0, Lom0/d;

    .line 356
    .line 357
    check-cast p1, Lmk/a;

    .line 358
    .line 359
    const-string v0, "$this$remember"

    .line 360
    .line 361
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget v0, p0, Lom0/d;->a:F

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Lmk/a;->c(F)V

    .line 367
    .line 368
    .line 369
    iget v0, p0, Lom0/d;->b:F

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Lmk/a;->i(F)V

    .line 372
    .line 373
    .line 374
    iget v0, p0, Lom0/d;->c:F

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Lmk/a;->d(F)V

    .line 377
    .line 378
    .line 379
    iget v0, p0, Lom0/d;->d:F

    .line 380
    .line 381
    invoke-virtual {p1, v0}, Lmk/a;->g(F)V

    .line 382
    .line 383
    .line 384
    iget v0, p0, Lom0/d;->e:F

    .line 385
    .line 386
    invoke-virtual {p1, v0}, Lmk/a;->e(F)V

    .line 387
    .line 388
    .line 389
    iget v0, p0, Lom0/d;->f:F

    .line 390
    .line 391
    invoke-virtual {p1, v0}, Lmk/a;->h(F)V

    .line 392
    .line 393
    .line 394
    iget p0, p0, Lom0/d;->g:F

    .line 395
    .line 396
    invoke-virtual {p1, p0}, Lmk/a;->f(F)V

    .line 397
    .line 398
    .line 399
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 400
    .line 401
    return-object p0

    .line 402
    :pswitch_e
    check-cast p0, Lo30/l0;

    .line 403
    .line 404
    check-cast p1, Lo30/i0;

    .line 405
    .line 406
    const-string v0, "model"

    .line 407
    .line 408
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p1, Lo30/i0;->e:Landroid/view/MenuItem;

    .line 412
    .line 413
    if-eqz p1, :cond_1

    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    invoke-virtual {p0, p1, v0}, Lo30/l0;->c(Landroid/view/MenuItem;Z)V

    .line 417
    .line 418
    .line 419
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_f
    check-cast p0, Lcom/samsung/android/vexfwk/imageenhancer/EnhanceType;

    .line 423
    .line 424
    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 425
    .line 426
    invoke-static {p0, p1}, Lcom/samsung/android/vexfwk/sdk/imageenhancer/VexFwkImageEnhancer;->b(Lcom/samsung/android/vexfwk/imageenhancer/EnhanceType;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_10
    check-cast p0, Lkotlinx/coroutines/sync/e;

    .line 432
    .line 433
    check-cast p1, Ljava/lang/Throwable;

    .line 434
    .line 435
    const/4 p1, 0x0

    .line 436
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/e;->b(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 440
    .line 441
    return-object p0

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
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
