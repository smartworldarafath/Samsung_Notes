.class public final synthetic Lpl0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpl0/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lpl0/a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    new-instance p0, Lz0/d;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lz0/d;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    check-cast p1, Lcom/samsung/android/sivs/ai/sdkcommon/asr/ServerInfo;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/sivs/ai/sdkcommon/asr/ServerType;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "stg"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    const-string p0, "<destruct>"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ltq0/l;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v0}, Lkotlinx/serialization/json/internal/w;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    const/16 p0, 0x3a

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "toString(...)"

    .line 90
    .line 91
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_4
    check-cast p1, Lqq0/a;

    .line 96
    .line 97
    const-string p0, "$this$buildSerialDescriptor"

    .line 98
    .line 99
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lrm0/h;

    .line 103
    .line 104
    const/16 v0, 0x18

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lrm0/h;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ltq0/o;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Ltq0/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    const-string p0, "JsonPrimitive"

    .line 115
    .line 116
    invoke-static {p1, p0, v0}, Lqq0/a;->a(Lqq0/a;Ljava/lang/String;Lqq0/g;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lrm0/h;

    .line 120
    .line 121
    const/16 v0, 0x19

    .line 122
    .line 123
    invoke-direct {p0, v0}, Lrm0/h;-><init>(I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ltq0/o;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Ltq0/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    const-string p0, "JsonNull"

    .line 132
    .line 133
    invoke-static {p1, p0, v0}, Lqq0/a;->a(Lqq0/a;Ljava/lang/String;Lqq0/g;)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Lrm0/h;

    .line 137
    .line 138
    const/16 v0, 0x1a

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lrm0/h;-><init>(I)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ltq0/o;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Ltq0/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    const-string p0, "JsonLiteral"

    .line 149
    .line 150
    invoke-static {p1, p0, v0}, Lqq0/a;->a(Lqq0/a;Ljava/lang/String;Lqq0/g;)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Lrm0/h;

    .line 154
    .line 155
    const/16 v0, 0x1b

    .line 156
    .line 157
    invoke-direct {p0, v0}, Lrm0/h;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ltq0/o;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Ltq0/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    const-string p0, "JsonObject"

    .line 166
    .line 167
    invoke-static {p1, p0, v0}, Lqq0/a;->a(Lqq0/a;Ljava/lang/String;Lqq0/g;)V

    .line 168
    .line 169
    .line 170
    new-instance p0, Lrm0/h;

    .line 171
    .line 172
    const/16 v0, 0x1c

    .line 173
    .line 174
    invoke-direct {p0, v0}, Lrm0/h;-><init>(I)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Ltq0/o;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Ltq0/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    const-string p0, "JsonArray"

    .line 183
    .line 184
    invoke-static {p1, p0, v0}, Lqq0/a;->a(Lqq0/a;Ljava/lang/String;Lqq0/g;)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_5
    check-cast p1, Ljava/io/File;

    .line 191
    .line 192
    const-string p0, "file"

    .line 193
    .line 194
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-string p1, "getName(...)"

    .line 202
    .line 203
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string p1, ".sdocx_2"

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    invoke-static {p0, p1, v0}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 219
    .line 220
    const-string p0, "keyWord"

    .line 221
    .line 222
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance p0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v0, "displayName LIKE \'%"

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p1, "%\' ESCAPE\'\\\'"

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 245
    .line 246
    const-string p0, "keyWord"

    .line 247
    .line 248
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance p0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v0, "substr(LOWER(_display_name), 1, LENGTH(_display_name) - 4) LIKE \'%"

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string p1, "%\' ESCAPE\'\\\'"

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_8
    check-cast p1, Landroidx/compose/runtime/s;

    .line 271
    .line 272
    const-string p0, "$this$compositionLocalWithComputedDefaultOf"

    .line 273
    .line 274
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/w;

    .line 278
    .line 279
    check-cast p1, Landroidx/compose/runtime/n1;

    .line 280
    .line 281
    invoke-static {p1, p0}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Landroid/content/res/Configuration;

    .line 286
    .line 287
    const-string p1, "<this>"

    .line 288
    .line 289
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 293
    .line 294
    and-int/lit8 p0, p0, 0x30

    .line 295
    .line 296
    const/16 p1, 0x20

    .line 297
    .line 298
    if-ne p0, p1, :cond_0

    .line 299
    .line 300
    const/4 p0, 0x1

    .line 301
    goto :goto_0

    .line 302
    :cond_0
    const/4 p0, 0x0

    .line 303
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_9
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/winedetector/VexFwkWineDetector;

    .line 309
    .line 310
    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/winedetector/VexFwkWineDetector;->b(Lcom/samsung/android/vexfwk/sdk/winedetector/VexFwkWineDetector;)Lkotlin/w;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_a
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/winedetector/VexFwkWineDetector;->e(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;)Lkotlin/w;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_b
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkVideoObjectRemover;

    .line 323
    .line 324
    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkVideoObjectRemover;->b(Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkVideoObjectRemover;)Lkotlin/w;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_c
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;

    .line 330
    .line 331
    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkVideoObjectRemover;->e(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;)Lkotlin/w;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_d
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjectExtractor;

    .line 337
    .line 338
    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjectExtractor;->p(Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjectExtractor;)Lkotlin/w;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_e
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;

    .line 344
    .line 345
    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjectExtractor;->b(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;)Lkotlin/w;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_f
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;

    .line 351
    .line 352
    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjSegmentor;->b(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;)Lkotlin/w;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_10
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjSegmentor;

    .line 358
    .line 359
    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjSegmentor;->c(Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjSegmentor;)Lkotlin/w;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_11
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Landroid/view/View;

    .line 371
    .line 372
    if-eqz p0, :cond_1

    .line 373
    .line 374
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-nez p0, :cond_1

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Landroid/view/View;

    .line 385
    .line 386
    if-eqz p0, :cond_1

    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-nez p0, :cond_1

    .line 393
    .line 394
    const/4 p0, 0x1

    .line 395
    goto :goto_1

    .line 396
    :cond_1
    const/4 p0, 0x0

    .line 397
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_12
    check-cast p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$CharInfo;

    .line 403
    .line 404
    invoke-static {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$WordInfo;->a(Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$CharInfo;)Ljava/lang/CharSequence;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    :pswitch_13
    check-cast p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$WordInfo;

    .line 410
    .line 411
    invoke-static {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$LineInfo;->a(Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$WordInfo;)Ljava/lang/CharSequence;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :pswitch_14
    check-cast p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$LineInfo;

    .line 417
    .line 418
    invoke-static {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$BlockInfo;->a(Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$LineInfo;)Ljava/lang/CharSequence;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_15
    check-cast p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$CharInfo;

    .line 424
    .line 425
    invoke-static {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData;->e(Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$CharInfo;)Ljava/lang/CharSequence;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_16
    check-cast p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$CharInfo;

    .line 431
    .line 432
    invoke-static {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData;->c(Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$CharInfo;)Ljava/lang/CharSequence;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_17
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;

    .line 438
    .line 439
    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;->e(Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;)Lkotlin/w;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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
