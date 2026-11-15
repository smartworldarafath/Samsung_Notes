.class Lcom/samsung/android/sdk/handwriting/HwrLanguageID$1;
.super Ljava/util/HashMap;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/handwriting/HwrLanguageID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "en_US"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "eng"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "ko_KR"

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v1, "kor"

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v1, "ko_KR-nh"

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "ko_KR_NoHanJa"

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "zh_CN"

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v1, "chn"

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x54

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "zh_HK"

    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x55

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "zh_TW"

    .line 83
    .line 84
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v0, "fr_FR"

    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    const/16 v2, 0x53

    .line 92
    .line 93
    const-string v3, "ja_JP"

    .line 94
    .line 95
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "it_IT"

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    const/16 v2, 0xc

    .line 103
    .line 104
    const-string v3, "de_DE"

    .line 105
    .line 106
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "pt_PT"

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    const/16 v2, 0xf

    .line 114
    .line 115
    const-string v3, "es_ES"

    .line 116
    .line 117
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "ms_MY"

    .line 121
    .line 122
    const/16 v1, 0x57

    .line 123
    .line 124
    const/16 v2, 0x10

    .line 125
    .line 126
    const-string v3, "ru_RU"

    .line 127
    .line 128
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "tr_TR"

    .line 132
    .line 133
    const/16 v1, 0x58

    .line 134
    .line 135
    const/16 v2, 0x15e

    .line 136
    .line 137
    const-string v3, "id_ID"

    .line 138
    .line 139
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "ar"

    .line 143
    .line 144
    const/16 v1, 0x5b

    .line 145
    .line 146
    const/16 v2, 0x59

    .line 147
    .line 148
    const-string v3, "hi_IN"

    .line 149
    .line 150
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "th_TH"

    .line 154
    .line 155
    const/16 v1, 0x5a

    .line 156
    .line 157
    const/16 v2, 0x5c

    .line 158
    .line 159
    const-string v3, "fa_IR"

    .line 160
    .line 161
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "kk_KZ"

    .line 165
    .line 166
    const/16 v1, 0x6c

    .line 167
    .line 168
    const/16 v2, 0x6b

    .line 169
    .line 170
    const-string v3, "bg_BG"

    .line 171
    .line 172
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "ka_GE"

    .line 176
    .line 177
    const/16 v1, 0x6f

    .line 178
    .line 179
    const/16 v2, 0x6d

    .line 180
    .line 181
    const-string v3, "uk_UA"

    .line 182
    .line 183
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v0, "he_IL"

    .line 187
    .line 188
    const/16 v1, 0x71

    .line 189
    .line 190
    const/16 v2, 0x6e

    .line 191
    .line 192
    const-string v3, "el_GR"

    .line 193
    .line 194
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "vi_VN"

    .line 198
    .line 199
    const/16 v1, 0x6a

    .line 200
    .line 201
    const/16 v2, 0x70

    .line 202
    .line 203
    const-string v3, "ur_PK"

    .line 204
    .line 205
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v0, "ca_ES"

    .line 209
    .line 210
    const/16 v1, 0x68

    .line 211
    .line 212
    const/16 v2, 0x69

    .line 213
    .line 214
    const-string v3, "az_AZ"

    .line 215
    .line 216
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "da_DK"

    .line 220
    .line 221
    const/16 v1, 0x61

    .line 222
    .line 223
    const/16 v2, 0x5e

    .line 224
    .line 225
    const-string v3, "cs_CZ"

    .line 226
    .line 227
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "hu_HU"

    .line 231
    .line 232
    const/16 v1, 0x66

    .line 233
    .line 234
    const/16 v2, 0x65

    .line 235
    .line 236
    const-string v3, "ga_IE"

    .line 237
    .line 238
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v0, "nb_NO"

    .line 242
    .line 243
    const/16 v1, 0x62

    .line 244
    .line 245
    const/16 v2, 0x67

    .line 246
    .line 247
    const-string v3, "lt_LT"

    .line 248
    .line 249
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v0, "pl_PL"

    .line 253
    .line 254
    const/16 v1, 0x5f

    .line 255
    .line 256
    const/16 v2, 0x63

    .line 257
    .line 258
    const-string v3, "nl_NL"

    .line 259
    .line 260
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "sl_SI"

    .line 264
    .line 265
    const/16 v1, 0x60

    .line 266
    .line 267
    const/16 v2, 0x5d

    .line 268
    .line 269
    const-string v3, "ro_RO"

    .line 270
    .line 271
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v0, "af_ZA"

    .line 275
    .line 276
    const/16 v1, 0xcf

    .line 277
    .line 278
    const/16 v2, 0x64

    .line 279
    .line 280
    const-string v3, "sv_SE"

    .line 281
    .line 282
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v0, "et_EE"

    .line 286
    .line 287
    const/16 v1, 0xd2

    .line 288
    .line 289
    const/16 v2, 0x136

    .line 290
    .line 291
    const-string v3, "es_US"

    .line 292
    .line 293
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v0, "fr_CA"

    .line 297
    .line 298
    const/16 v1, 0x140

    .line 299
    .line 300
    const/16 v2, 0xcb

    .line 301
    .line 302
    const-string v3, "fi_FI"

    .line 303
    .line 304
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v0, "hy_AM"

    .line 308
    .line 309
    const/16 v1, 0xc9

    .line 310
    .line 311
    const/16 v2, 0xca

    .line 312
    .line 313
    const-string v3, "hr_HR"

    .line 314
    .line 315
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v0, "lv_LV"

    .line 319
    .line 320
    const/16 v1, 0xd0

    .line 321
    .line 322
    const/16 v2, 0xcc

    .line 323
    .line 324
    const-string v3, "is_IS"

    .line 325
    .line 326
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v0, "mr_IN"

    .line 330
    .line 331
    const/16 v1, 0xd3

    .line 332
    .line 333
    const/16 v2, 0xd1

    .line 334
    .line 335
    const-string v3, "mn_MN"

    .line 336
    .line 337
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v0, "sk_SK"

    .line 341
    .line 342
    const/16 v1, 0xce

    .line 343
    .line 344
    const/16 v2, 0x14a

    .line 345
    .line 346
    const-string v3, "pt_BR"

    .line 347
    .line 348
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v0, "sr_Cyrl_RS"

    .line 352
    .line 353
    const/16 v1, 0xd9

    .line 354
    .line 355
    const/16 v2, 0xc8

    .line 356
    .line 357
    const-string v3, "sq_AL"

    .line 358
    .line 359
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/16 v0, 0xd8

    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string v1, "sr_Latn_RS"

    .line 369
    .line 370
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string v1, "sr_RS"

    .line 374
    .line 375
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    const/16 v0, 0xd4

    .line 379
    .line 380
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string v1, "be_BY"

    .line 385
    .line 386
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    const/16 v0, 0x154

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string v1, "de_AT"

    .line 396
    .line 397
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const-string v0, "en_CA"

    .line 401
    .line 402
    const/16 v1, 0x12e

    .line 403
    .line 404
    const/16 v2, 0x12d

    .line 405
    .line 406
    const-string v3, "en_AU"

    .line 407
    .line 408
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v0, "es_MX"

    .line 412
    .line 413
    const/16 v1, 0x137

    .line 414
    .line 415
    const/16 v2, 0x12c

    .line 416
    .line 417
    const-string v3, "en_GB"

    .line 418
    .line 419
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v0, "eu_ES"

    .line 423
    .line 424
    const/16 v1, 0xd5

    .line 425
    .line 426
    const/16 v2, 0x168

    .line 427
    .line 428
    const-string v3, "nl_BE"

    .line 429
    .line 430
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string v0, "mk_MK"

    .line 434
    .line 435
    const/16 v1, 0xd7

    .line 436
    .line 437
    const/16 v2, 0xd6

    .line 438
    .line 439
    const-string v3, "gl_ES"

    .line 440
    .line 441
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string v0, "bs_BA"

    .line 445
    .line 446
    const/16 v1, 0xda

    .line 447
    .line 448
    const/16 v2, 0x12f

    .line 449
    .line 450
    const-string v3, "hg_IN"

    .line 451
    .line 452
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string v0, "ky_KG"

    .line 456
    .line 457
    const/16 v1, 0xdc

    .line 458
    .line 459
    const/16 v2, 0xdb

    .line 460
    .line 461
    const-string v3, "tl_PH"

    .line 462
    .line 463
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string v0, "tk_TM"

    .line 467
    .line 468
    const/16 v1, 0xde

    .line 469
    .line 470
    const/16 v2, 0xdd

    .line 471
    .line 472
    const-string v3, "uz_UZ"

    .line 473
    .line 474
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v0, "bn_BD"

    .line 478
    .line 479
    const/16 v1, 0xe0

    .line 480
    .line 481
    const/16 v2, 0xdf

    .line 482
    .line 483
    const-string v3, "tg_TJ"

    .line 484
    .line 485
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const-string v0, "pa_IN"

    .line 489
    .line 490
    const/16 v1, 0xe2

    .line 491
    .line 492
    const/16 v2, 0xe1

    .line 493
    .line 494
    const-string v3, "ne_NP"

    .line 495
    .line 496
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v0, "ta_IN"

    .line 500
    .line 501
    const/16 v1, 0xe4

    .line 502
    .line 503
    const/16 v2, 0xe3

    .line 504
    .line 505
    const-string v3, "te_IN"

    .line 506
    .line 507
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-string v0, "cy_GB"

    .line 511
    .line 512
    const/16 v1, 0xe6

    .line 513
    .line 514
    const/16 v2, 0xe5

    .line 515
    .line 516
    const-string v3, "mg_MG"

    .line 517
    .line 518
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v0, "en_PH"

    .line 522
    .line 523
    const/16 v1, 0x130

    .line 524
    .line 525
    const/16 v2, 0xe7

    .line 526
    .line 527
    const-string v3, "as_IN"

    .line 528
    .line 529
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const-string v0, "fr_CH"

    .line 533
    .line 534
    const/16 v1, 0x141

    .line 535
    .line 536
    const/16 v2, 0x138

    .line 537
    .line 538
    const-string v3, "es_CO"

    .line 539
    .line 540
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const-string v0, "fr_LU"

    .line 544
    .line 545
    const/16 v1, 0x143

    .line 546
    .line 547
    const/16 v2, 0x142

    .line 548
    .line 549
    const-string v3, "fr_BE"

    .line 550
    .line 551
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const-string v0, "de_CH"

    .line 555
    .line 556
    const/16 v1, 0x155

    .line 557
    .line 558
    const/16 v2, 0x144

    .line 559
    .line 560
    const-string v3, "fr_MC"

    .line 561
    .line 562
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const-string v0, "de_LU"

    .line 566
    .line 567
    const/16 v1, 0x157

    .line 568
    .line 569
    const/16 v2, 0x156

    .line 570
    .line 571
    const-string v3, "de_LI"

    .line 572
    .line 573
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string v0, "kn_IN"

    .line 577
    .line 578
    const/16 v1, 0xe9

    .line 579
    .line 580
    const/16 v2, 0xe8

    .line 581
    .line 582
    const-string v3, "gu_IN"

    .line 583
    .line 584
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const-string v0, "or_IN"

    .line 588
    .line 589
    const/16 v1, 0xeb

    .line 590
    .line 591
    const/16 v2, 0xea

    .line 592
    .line 593
    const-string v3, "ml_IN"

    .line 594
    .line 595
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const-string v0, "zu_ZA"

    .line 599
    .line 600
    const/16 v1, 0xed

    .line 601
    .line 602
    const/16 v2, 0xec

    .line 603
    .line 604
    const-string v3, "sw"

    .line 605
    .line 606
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 607
    .line 608
    .line 609
    const-string v0, "ceb"

    .line 610
    .line 611
    const/16 v1, 0xef

    .line 612
    .line 613
    const/16 v2, 0xee

    .line 614
    .line 615
    const-string v3, "xh_ZA"

    .line 616
    .line 617
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const-string v0, "mt_MT"

    .line 621
    .line 622
    const/16 v1, 0xf1

    .line 623
    .line 624
    const/16 v2, 0xf0

    .line 625
    .line 626
    const-string v3, "jv_ID"

    .line 627
    .line 628
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const-string v0, "kk_Latn_KZ"

    .line 632
    .line 633
    const/16 v1, 0xf3

    .line 634
    .line 635
    const/16 v2, 0xf2

    .line 636
    .line 637
    const-string v3, "ha_NE"

    .line 638
    .line 639
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string v0, "ht_HT"

    .line 643
    .line 644
    const/16 v1, 0xf5

    .line 645
    .line 646
    const/16 v2, 0xf4

    .line 647
    .line 648
    const-string v3, "su_ID"

    .line 649
    .line 650
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    const-string v0, "ig_NG"

    .line 654
    .line 655
    const/16 v1, 0xf7

    .line 656
    .line 657
    const/16 v2, 0xf6

    .line 658
    .line 659
    const-string v3, "om_ET"

    .line 660
    .line 661
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string v0, "tt"

    .line 665
    .line 666
    const/16 v1, 0xf9

    .line 667
    .line 668
    const/16 v2, 0xf8

    .line 669
    .line 670
    const-string v3, "haw"

    .line 671
    .line 672
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    const-string v0, "lo_LA"

    .line 676
    .line 677
    const/16 v1, 0xfb

    .line 678
    .line 679
    const/16 v2, 0xfa

    .line 680
    .line 681
    const-string v3, "si_LK"

    .line 682
    .line 683
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    const-string v0, "it_CH"

    .line 687
    .line 688
    const/16 v1, 0x14f

    .line 689
    .line 690
    const/16 v2, 0xfc

    .line 691
    .line 692
    const-string v3, "amh"

    .line 693
    .line 694
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 695
    .line 696
    .line 697
    const-string v0, "resList"

    .line 698
    .line 699
    const/16 v1, 0x3e8

    .line 700
    .line 701
    const/16 v2, 0x56

    .line 702
    .line 703
    const-string v3, "numeric"

    .line 704
    .line 705
    invoke-static {v2, p0, v3, v1, v0}, Lcom/google/common/util/concurrent/n;->l(ILcom/samsung/android/sdk/handwriting/HwrLanguageID$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    return-void
.end method
