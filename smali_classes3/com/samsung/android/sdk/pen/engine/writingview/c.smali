.class public final synthetic Lcom/samsung/android/sdk/pen/engine/writingview/c;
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
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/c;->a:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/engine/writingview/c;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/samsung/android/vexfwk/sdk/focallength/VexFwkFocalLengthProcessor;->c(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;)Lkotlin/w;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "setAlternativeLocales downloadedLocale : "

    .line 34
    .line 35
    const-string v5, " "

    .line 36
    .line 37
    invoke-static {v4, v0, v5, v2, v5}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "ScsRecognizer"

    .line 55
    .line 56
    invoke-static {v2, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_1
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/depthmap/VexFwkDepthMapProcessor;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/samsung/android/vexfwk/sdk/depthmap/VexFwkDepthMapProcessor;->k(Lcom/samsung/android/vexfwk/sdk/depthmap/VexFwkDepthMapProcessor;)Lkotlin/w;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_2
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/samsung/android/vexfwk/sdk/depthmap/VexFwkDepthMapProcessor;->e(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;)Lkotlin/w;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_3
    new-instance v0, Lce0/a;

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lce0/a;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_4
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/samsung/android/vexfwk/sdk/bokeheffect/VexFwkPortraitBokehEffect;->p(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;)Lkotlin/w;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_5
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/bokeheffect/VexFwkPortraitBokehEffect;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/samsung/android/vexfwk/sdk/bokeheffect/VexFwkPortraitBokehEffect;->k(Lcom/samsung/android/vexfwk/sdk/bokeheffect/VexFwkPortraitBokehEffect;)Lkotlin/w;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_6
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Lfg0/a;

    .line 111
    .line 112
    const-string v1, "component"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lfg0/a;->a:Ljava/lang/String;

    .line 118
    .line 119
    const-string v1, "![ ]("

    .line 120
    .line 121
    const-string v2, ")"

    .line 122
    .line 123
    invoke-static {v1, v0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_7
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Lcom/samsung/android/sdk/routines/v3/template/DateTimeRangeScope;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;->a(Lcom/samsung/android/sdk/routines/v3/template/DateTimeRangeScope;)Lkotlin/w;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_8
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Landroid/graphics/RectF;

    .line 140
    .line 141
    const-string v1, "it"

    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_9
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/d;

    .line 152
    .line 153
    const-string v1, "$this$onDrawWithContent"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v0, Landroidx/compose/ui/node/f0;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->a()V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_a
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Landroidx/compose/foundation/interaction/b;

    .line 169
    .line 170
    const-string v1, "item"

    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_b
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Landroidx/compose/foundation/interaction/f;

    .line 187
    .line 188
    const-string v1, "item"

    .line 189
    .line 190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_c
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Landroidx/compose/foundation/interaction/h;

    .line 205
    .line 206
    const-string v1, "item"

    .line 207
    .line 208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_d
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 223
    .line 224
    const-string v1, "item"

    .line 225
    .line 226
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_e
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Landroidx/compose/foundation/interaction/o;

    .line 241
    .line 242
    const-string v1, "item"

    .line 243
    .line 244
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_f
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/StorageLogger;->a(Ljava/lang/String;)Lkotlin/w;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_10
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;

    .line 268
    .line 269
    const-string v0, "$this$option"

    .line 270
    .line 271
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/16 v6, 0xe

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const-string v2, "query"

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;->textField$default(Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/UiText;ZZILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_11
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;

    .line 291
    .line 292
    const-string v0, "$this$group"

    .line 293
    .line 294
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Lwo0/a;

    .line 298
    .line 299
    const/high16 v0, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const/high16 v2, 0x41f00000    # 30.0f

    .line 302
    .line 303
    invoke-direct {v3, v0, v2}, Lwo0/a;-><init>(FF)V

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const/16 v14, 0xfac

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    const-string v2, "max_count"

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v8, 0x1

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    const/4 v12, 0x0

    .line 323
    const/4 v13, 0x0

    .line 324
    invoke-static/range {v1 .. v15}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;->numberField$default(Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;Ljava/lang/String;Lwo0/b;Lcom/samsung/android/sdk/routines/v3/template/UiText;Lcom/samsung/android/sdk/routines/v3/template/UiText;Ljava/lang/Float;ZZLcom/samsung/android/sdk/routines/v3/template/NumericSemantic;Lcom/samsung/android/sdk/routines/v3/template/DurationUnit;Lcom/samsung/android/sdk/routines/v3/template/NumericFormat;Lcom/samsung/android/sdk/routines/v3/template/UiText;Lcom/samsung/android/sdk/routines/v3/template/NumericAdornment;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_12
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Landroidx/compose/ui/semantics/y;

    .line 333
    .line 334
    const-string v1, "$this$clearAndSetSemantics"

    .line 335
    .line 336
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_13
    move-object/from16 v0, p1

    .line 343
    .line 344
    check-cast v0, Landroidx/compose/ui/focus/q;

    .line 345
    .line 346
    const-string v1, "$this$focusProperties"

    .line 347
    .line 348
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    invoke-interface {v0, v1}, Landroidx/compose/ui/focus/q;->a(Z)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_14
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/ValidationStatus;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paManifestList;->b(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/ValidationStatus;)Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_15
    move-object/from16 v0, p1

    .line 368
    .line 369
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/Action;

    .line 370
    .line 371
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paManifest$Builder;->b(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/Action;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_16
    move-object/from16 v0, p1

    .line 377
    .line 378
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paAssertion;

    .line 379
    .line 380
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paManifest$Builder;->a(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paAssertion;)Lkotlin/sequences/i;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_17
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/samsung/android/sdk/routines/v3/internal/TagProviderStore;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_18
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Ljava/lang/Class;

    .line 397
    .line 398
    invoke-static {v0}, Lcom/samsung/android/sdk/routines/v3/internal/HandlerFactoryMetadata;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_19
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTOpacitySlider;->b(I)Ljava/lang/CharSequence;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_1a
    move-object/from16 v0, p1

    .line 417
    .line 418
    check-cast v0, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->d(I)Ljava/lang/CharSequence;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_1b
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->d(I)Lkotlin/w;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_1c
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->g(I)Lkotlin/w;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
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
