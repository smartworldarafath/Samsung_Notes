.class public final Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerAILanguages;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\n\u0010\u0003\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerAILanguages;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "mHwrLocaleMap",
        "",
        "availableLanguages",
        "",
        "getAvailableLanguages$annotations",
        "getAvailableLanguages",
        "()Ljava/util/List;",
        "getInternalLocale",
        "locale",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerAILanguages;

.field private static final TAG:Ljava/lang/String; = "AILanguages"

.field private static final mHwrLocaleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerAILanguages;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerAILanguages;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerAILanguages;->INSTANCE:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerAILanguages;

    .line 7
    .line 8
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 9
    .line 10
    const-string v1, "ko_KR"

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 16
    .line 17
    const-string v2, "en_US"

    .line 18
    .line 19
    invoke-direct {v1, v2, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 23
    .line 24
    const-string v3, "en_GB"

    .line 25
    .line 26
    invoke-direct {v2, v3, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 30
    .line 31
    const-string v5, "en_IN"

    .line 32
    .line 33
    invoke-direct {v4, v5, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 37
    .line 38
    const-string v5, "en_AU"

    .line 39
    .line 40
    invoke-direct {v3, v5, v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 44
    .line 45
    const-string v6, "fr_FR"

    .line 46
    .line 47
    invoke-direct {v5, v6, v6}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 51
    .line 52
    const-string v7, "de_DE"

    .line 53
    .line 54
    invoke-direct {v6, v7, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 58
    .line 59
    const-string v8, "it_IT"

    .line 60
    .line 61
    invoke-direct {v7, v8, v8}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 65
    .line 66
    const-string v9, "es_ES"

    .line 67
    .line 68
    invoke-direct {v8, v9, v9}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 72
    .line 73
    const-string v10, "es_MX"

    .line 74
    .line 75
    invoke-direct {v9, v10, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 79
    .line 80
    const-string v11, "es_US"

    .line 81
    .line 82
    invoke-direct {v10, v11, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 86
    .line 87
    const-string v12, "pt_BR"

    .line 88
    .line 89
    invoke-direct {v11, v12, v12}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 93
    .line 94
    const-string/jumbo v13, "zh_CN"

    .line 95
    .line 96
    .line 97
    invoke-direct {v12, v13, v13}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v13, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 101
    .line 102
    const-string v14, "ja_JP"

    .line 103
    .line 104
    invoke-direct {v13, v14, v14}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v14, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 108
    .line 109
    const-string v15, "pl_PL"

    .line 110
    .line 111
    invoke-direct {v14, v15, v15}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v15, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 115
    .line 116
    move-object/from16 v16, v0

    .line 117
    .line 118
    const-string v0, "hi_IN"

    .line 119
    .line 120
    invoke-direct {v15, v0, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 124
    .line 125
    move-object/from16 v17, v1

    .line 126
    .line 127
    const-string/jumbo v1, "th_TH"

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v1, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 134
    .line 135
    move-object/from16 v18, v0

    .line 136
    .line 137
    const-string/jumbo v0, "vi_VN"

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v0, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 144
    .line 145
    move-object/from16 v19, v1

    .line 146
    .line 147
    const-string v1, "ar"

    .line 148
    .line 149
    invoke-direct {v0, v1, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 153
    .line 154
    move-object/from16 v20, v0

    .line 155
    .line 156
    const-string v0, "ru_RU"

    .line 157
    .line 158
    invoke-direct {v1, v0, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 162
    .line 163
    move-object/from16 v21, v1

    .line 164
    .line 165
    const-string v1, "fr_CA"

    .line 166
    .line 167
    invoke-direct {v0, v1, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 171
    .line 172
    move-object/from16 v22, v0

    .line 173
    .line 174
    const-string/jumbo v0, "zh_HK"

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v0, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 181
    .line 182
    move-object/from16 v23, v1

    .line 183
    .line 184
    const-string v1, "id_ID"

    .line 185
    .line 186
    invoke-direct {v0, v1, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 190
    .line 191
    move-object/from16 v24, v0

    .line 192
    .line 193
    const-string/jumbo v0, "zh_TW"

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, v0, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 200
    .line 201
    move-object/from16 v25, v1

    .line 202
    .line 203
    const-string v1, "nl_NL"

    .line 204
    .line 205
    invoke-direct {v0, v1, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 209
    .line 210
    move-object/from16 v26, v0

    .line 211
    .line 212
    const-string v0, "pt_PT"

    .line 213
    .line 214
    invoke-direct {v1, v0, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 218
    .line 219
    move-object/from16 v27, v1

    .line 220
    .line 221
    const-string/jumbo v1, "sv_SE"

    .line 222
    .line 223
    .line 224
    invoke-direct {v0, v1, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 228
    .line 229
    move-object/from16 v28, v0

    .line 230
    .line 231
    const-string/jumbo v0, "tr_TR"

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, v0, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 238
    .line 239
    move-object/from16 v29, v1

    .line 240
    .line 241
    const-string v1, "ro_RO"

    .line 242
    .line 243
    invoke-direct {v0, v1, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/16 v1, 0x1d

    .line 247
    .line 248
    move-object/from16 v30, v0

    .line 249
    .line 250
    new-array v0, v1, [Ljava/util/Map$Entry;

    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    aput-object v16, v0, v31

    .line 255
    .line 256
    const/16 v16, 0x1

    .line 257
    .line 258
    aput-object v17, v0, v16

    .line 259
    .line 260
    const/16 v16, 0x2

    .line 261
    .line 262
    aput-object v2, v0, v16

    .line 263
    .line 264
    const/4 v2, 0x3

    .line 265
    aput-object v4, v0, v2

    .line 266
    .line 267
    const/4 v2, 0x4

    .line 268
    aput-object v3, v0, v2

    .line 269
    .line 270
    const/4 v2, 0x5

    .line 271
    aput-object v5, v0, v2

    .line 272
    .line 273
    const/4 v2, 0x6

    .line 274
    aput-object v6, v0, v2

    .line 275
    .line 276
    const/4 v2, 0x7

    .line 277
    aput-object v7, v0, v2

    .line 278
    .line 279
    const/16 v2, 0x8

    .line 280
    .line 281
    aput-object v8, v0, v2

    .line 282
    .line 283
    const/16 v2, 0x9

    .line 284
    .line 285
    aput-object v9, v0, v2

    .line 286
    .line 287
    const/16 v2, 0xa

    .line 288
    .line 289
    aput-object v10, v0, v2

    .line 290
    .line 291
    const/16 v2, 0xb

    .line 292
    .line 293
    aput-object v11, v0, v2

    .line 294
    .line 295
    const/16 v2, 0xc

    .line 296
    .line 297
    aput-object v12, v0, v2

    .line 298
    .line 299
    const/16 v2, 0xd

    .line 300
    .line 301
    aput-object v13, v0, v2

    .line 302
    .line 303
    const/16 v2, 0xe

    .line 304
    .line 305
    aput-object v14, v0, v2

    .line 306
    .line 307
    const/16 v2, 0xf

    .line 308
    .line 309
    aput-object v15, v0, v2

    .line 310
    .line 311
    const/16 v2, 0x10

    .line 312
    .line 313
    aput-object v18, v0, v2

    .line 314
    .line 315
    const/16 v2, 0x11

    .line 316
    .line 317
    aput-object v19, v0, v2

    .line 318
    .line 319
    const/16 v2, 0x12

    .line 320
    .line 321
    aput-object v20, v0, v2

    .line 322
    .line 323
    const/16 v2, 0x13

    .line 324
    .line 325
    aput-object v21, v0, v2

    .line 326
    .line 327
    const/16 v2, 0x14

    .line 328
    .line 329
    aput-object v22, v0, v2

    .line 330
    .line 331
    const/16 v2, 0x15

    .line 332
    .line 333
    aput-object v23, v0, v2

    .line 334
    .line 335
    const/16 v2, 0x16

    .line 336
    .line 337
    aput-object v24, v0, v2

    .line 338
    .line 339
    const/16 v2, 0x17

    .line 340
    .line 341
    aput-object v25, v0, v2

    .line 342
    .line 343
    const/16 v2, 0x18

    .line 344
    .line 345
    aput-object v26, v0, v2

    .line 346
    .line 347
    const/16 v2, 0x19

    .line 348
    .line 349
    aput-object v27, v0, v2

    .line 350
    .line 351
    const/16 v2, 0x1a

    .line 352
    .line 353
    aput-object v28, v0, v2

    .line 354
    .line 355
    const/16 v2, 0x1b

    .line 356
    .line 357
    aput-object v29, v0, v2

    .line 358
    .line 359
    const/16 v2, 0x1c

    .line 360
    .line 361
    aput-object v30, v0, v2

    .line 362
    .line 363
    new-instance v2, Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 366
    .line 367
    .line 368
    move/from16 v3, v31

    .line 369
    .line 370
    :goto_0
    if-ge v3, v1, :cond_1

    .line 371
    .line 372
    aget-object v4, v0, v3

    .line 373
    .line 374
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-nez v4, :cond_0

    .line 393
    .line 394
    add-int/lit8 v3, v3, 0x1

    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 398
    .line 399
    const-string v1, "duplicate key: "

    .line 400
    .line 401
    invoke-static {v5, v1}, Lorg/apache/commons/collections/h;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v1, "ofEntries(...)"

    .line 414
    .line 415
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerAILanguages;->mHwrLocaleMap:Ljava/util/Map;

    .line 419
    .line 420
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getAvailableLanguages()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerAILanguages;->mHwrLocaleMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic getAvailableLanguages$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getInternalLocale(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerAILanguages;->mHwrLocaleMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "] -> ["

    .line 21
    .line 22
    const-string v2, "]"

    .line 23
    .line 24
    const-string v3, "getInternalLocale : ["

    .line 25
    .line 26
    invoke-static {v3, p0, v1, v0, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "AILanguages"

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    return-object p0
.end method
