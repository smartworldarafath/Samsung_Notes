.class public final enum Lorg/apache/poi/sl/usermodel/Placeholder;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/sl/usermodel/Placeholder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum BODY:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum CENTERED_TITLE:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum CHART:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum CLIP_ART:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum CONTENT:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum DATETIME:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum DGM:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum FOOTER:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum HEADER:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum MEDIA:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum NONE:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum PICTURE:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum SLIDE_IMAGE:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum SLIDE_NUMBER:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum SUBTITLE:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum TABLE:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum TITLE:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum VERTICAL_OBJECT:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum VERTICAL_TEXT_BODY:Lorg/apache/poi/sl/usermodel/Placeholder;

.field public static final enum VERTICAL_TEXT_TITLE:Lorg/apache/poi/sl/usermodel/Placeholder;


# instance fields
.field public final nativeNotesId:I

.field public final nativeNotesMasterId:I

.field public final nativeSlideId:I

.field public final nativeSlideMasterId:I

.field public final ooxmlId:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v1, "NONE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v7}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/apache/poi/sl/usermodel/Placeholder;->NONE:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 15
    .line 16
    new-instance v1, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x1

    .line 20
    const-string v2, "TITLE"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/16 v4, 0xd

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-direct/range {v1 .. v8}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lorg/apache/poi/sl/usermodel/Placeholder;->TITLE:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 31
    .line 32
    new-instance v2, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 33
    .line 34
    const/4 v8, 0x6

    .line 35
    const/4 v9, 0x2

    .line 36
    const-string v3, "BODY"

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/16 v5, 0xe

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/16 v7, 0xc

    .line 43
    .line 44
    invoke-direct/range {v2 .. v9}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lorg/apache/poi/sl/usermodel/Placeholder;->BODY:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 48
    .line 49
    new-instance v3, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    const/4 v10, 0x3

    .line 53
    const-string v4, "CENTERED_TITLE"

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    const/16 v6, 0xf

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-direct/range {v3 .. v10}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 61
    .line 62
    .line 63
    sput-object v3, Lorg/apache/poi/sl/usermodel/Placeholder;->CENTERED_TITLE:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 64
    .line 65
    new-instance v4, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 66
    .line 67
    const/4 v10, 0x4

    .line 68
    const/4 v11, 0x4

    .line 69
    const-string v5, "SUBTITLE"

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    const/16 v7, 0x10

    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    const/4 v9, 0x4

    .line 76
    invoke-direct/range {v4 .. v11}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 77
    .line 78
    .line 79
    sput-object v4, Lorg/apache/poi/sl/usermodel/Placeholder;->SUBTITLE:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 80
    .line 81
    new-instance v5, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 82
    .line 83
    const/4 v11, 0x7

    .line 84
    const/4 v12, 0x5

    .line 85
    const-string v6, "DATETIME"

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    const/4 v8, 0x7

    .line 89
    const/4 v9, 0x7

    .line 90
    const/4 v10, 0x7

    .line 91
    invoke-direct/range {v5 .. v12}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 92
    .line 93
    .line 94
    sput-object v5, Lorg/apache/poi/sl/usermodel/Placeholder;->DATETIME:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 95
    .line 96
    new-instance v6, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 97
    .line 98
    const/16 v12, 0x8

    .line 99
    .line 100
    const/4 v13, 0x6

    .line 101
    const-string v7, "SLIDE_NUMBER"

    .line 102
    .line 103
    const/4 v8, 0x6

    .line 104
    const/16 v9, 0x8

    .line 105
    .line 106
    const/16 v10, 0x8

    .line 107
    .line 108
    const/16 v11, 0x8

    .line 109
    .line 110
    invoke-direct/range {v6 .. v13}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 111
    .line 112
    .line 113
    sput-object v6, Lorg/apache/poi/sl/usermodel/Placeholder;->SLIDE_NUMBER:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 114
    .line 115
    new-instance v7, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 116
    .line 117
    const/16 v13, 0x9

    .line 118
    .line 119
    const/4 v14, 0x7

    .line 120
    const-string v8, "FOOTER"

    .line 121
    .line 122
    const/4 v9, 0x7

    .line 123
    const/16 v10, 0x9

    .line 124
    .line 125
    const/16 v11, 0x9

    .line 126
    .line 127
    const/16 v12, 0x9

    .line 128
    .line 129
    invoke-direct/range {v7 .. v14}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 130
    .line 131
    .line 132
    sput-object v7, Lorg/apache/poi/sl/usermodel/Placeholder;->FOOTER:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 133
    .line 134
    new-instance v8, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 135
    .line 136
    const/16 v14, 0xa

    .line 137
    .line 138
    const/16 v15, 0x8

    .line 139
    .line 140
    const-string v9, "HEADER"

    .line 141
    .line 142
    const/16 v10, 0x8

    .line 143
    .line 144
    const/16 v11, 0xa

    .line 145
    .line 146
    const/16 v12, 0xa

    .line 147
    .line 148
    const/16 v13, 0xa

    .line 149
    .line 150
    invoke-direct/range {v8 .. v15}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 151
    .line 152
    .line 153
    sput-object v8, Lorg/apache/poi/sl/usermodel/Placeholder;->HEADER:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 154
    .line 155
    new-instance v9, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 156
    .line 157
    const/16 v15, 0x13

    .line 158
    .line 159
    const/16 v16, 0x9

    .line 160
    .line 161
    const-string v10, "CONTENT"

    .line 162
    .line 163
    const/16 v11, 0x9

    .line 164
    .line 165
    const/16 v12, 0x13

    .line 166
    .line 167
    const/16 v13, 0x13

    .line 168
    .line 169
    const/16 v14, 0x13

    .line 170
    .line 171
    invoke-direct/range {v9 .. v16}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 172
    .line 173
    .line 174
    sput-object v9, Lorg/apache/poi/sl/usermodel/Placeholder;->CONTENT:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 175
    .line 176
    new-instance v10, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 177
    .line 178
    const/16 v16, 0x14

    .line 179
    .line 180
    const/16 v17, 0xa

    .line 181
    .line 182
    const-string v11, "CHART"

    .line 183
    .line 184
    const/16 v12, 0xa

    .line 185
    .line 186
    const/16 v13, 0x14

    .line 187
    .line 188
    const/16 v14, 0x14

    .line 189
    .line 190
    const/16 v15, 0x14

    .line 191
    .line 192
    invoke-direct/range {v10 .. v17}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 193
    .line 194
    .line 195
    sput-object v10, Lorg/apache/poi/sl/usermodel/Placeholder;->CHART:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 196
    .line 197
    new-instance v11, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 198
    .line 199
    const/16 v17, 0x15

    .line 200
    .line 201
    const/16 v18, 0xb

    .line 202
    .line 203
    const-string v12, "TABLE"

    .line 204
    .line 205
    const/16 v13, 0xb

    .line 206
    .line 207
    const/16 v14, 0x15

    .line 208
    .line 209
    const/16 v15, 0x15

    .line 210
    .line 211
    const/16 v16, 0x15

    .line 212
    .line 213
    invoke-direct/range {v11 .. v18}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 214
    .line 215
    .line 216
    sput-object v11, Lorg/apache/poi/sl/usermodel/Placeholder;->TABLE:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 217
    .line 218
    new-instance v12, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 219
    .line 220
    const/16 v18, 0x16

    .line 221
    .line 222
    const/16 v19, 0xc

    .line 223
    .line 224
    const-string v13, "CLIP_ART"

    .line 225
    .line 226
    const/16 v14, 0xc

    .line 227
    .line 228
    const/16 v15, 0x16

    .line 229
    .line 230
    const/16 v16, 0x16

    .line 231
    .line 232
    const/16 v17, 0x16

    .line 233
    .line 234
    invoke-direct/range {v12 .. v19}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 235
    .line 236
    .line 237
    sput-object v12, Lorg/apache/poi/sl/usermodel/Placeholder;->CLIP_ART:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 238
    .line 239
    new-instance v13, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 240
    .line 241
    const/16 v19, 0x17

    .line 242
    .line 243
    const/16 v20, 0xd

    .line 244
    .line 245
    const-string v14, "DGM"

    .line 246
    .line 247
    const/16 v15, 0xd

    .line 248
    .line 249
    const/16 v16, 0x17

    .line 250
    .line 251
    const/16 v17, 0x17

    .line 252
    .line 253
    const/16 v18, 0x17

    .line 254
    .line 255
    invoke-direct/range {v13 .. v20}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 256
    .line 257
    .line 258
    sput-object v13, Lorg/apache/poi/sl/usermodel/Placeholder;->DGM:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 259
    .line 260
    new-instance v14, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 261
    .line 262
    const/16 v20, 0x18

    .line 263
    .line 264
    const/16 v21, 0xe

    .line 265
    .line 266
    const-string v15, "MEDIA"

    .line 267
    .line 268
    const/16 v16, 0xe

    .line 269
    .line 270
    const/16 v17, 0x18

    .line 271
    .line 272
    const/16 v18, 0x18

    .line 273
    .line 274
    const/16 v19, 0x18

    .line 275
    .line 276
    invoke-direct/range {v14 .. v21}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 277
    .line 278
    .line 279
    sput-object v14, Lorg/apache/poi/sl/usermodel/Placeholder;->MEDIA:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 280
    .line 281
    new-instance v16, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 282
    .line 283
    const/16 v21, 0x5

    .line 284
    .line 285
    const/16 v22, 0xf

    .line 286
    .line 287
    move-object/from16 v15, v16

    .line 288
    .line 289
    const-string v16, "SLIDE_IMAGE"

    .line 290
    .line 291
    const/16 v17, 0xf

    .line 292
    .line 293
    const/16 v18, 0xb

    .line 294
    .line 295
    const/16 v19, 0xb

    .line 296
    .line 297
    const/16 v20, 0xb

    .line 298
    .line 299
    invoke-direct/range {v15 .. v22}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 300
    .line 301
    .line 302
    sput-object v15, Lorg/apache/poi/sl/usermodel/Placeholder;->SLIDE_IMAGE:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 303
    .line 304
    new-instance v16, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 305
    .line 306
    const/16 v22, 0x1a

    .line 307
    .line 308
    const/16 v23, 0x10

    .line 309
    .line 310
    const-string v17, "PICTURE"

    .line 311
    .line 312
    const/16 v18, 0x10

    .line 313
    .line 314
    const/16 v19, 0x1a

    .line 315
    .line 316
    const/16 v20, 0x1a

    .line 317
    .line 318
    const/16 v21, 0x1a

    .line 319
    .line 320
    invoke-direct/range {v16 .. v23}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 321
    .line 322
    .line 323
    sput-object v16, Lorg/apache/poi/sl/usermodel/Placeholder;->PICTURE:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 324
    .line 325
    new-instance v17, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 326
    .line 327
    const/16 v23, 0x19

    .line 328
    .line 329
    const/16 v24, -0x2

    .line 330
    .line 331
    const-string v18, "VERTICAL_OBJECT"

    .line 332
    .line 333
    const/16 v19, 0x11

    .line 334
    .line 335
    const/16 v20, 0x19

    .line 336
    .line 337
    const/16 v21, 0x19

    .line 338
    .line 339
    const/16 v22, 0x19

    .line 340
    .line 341
    invoke-direct/range {v17 .. v24}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 342
    .line 343
    .line 344
    sput-object v17, Lorg/apache/poi/sl/usermodel/Placeholder;->VERTICAL_OBJECT:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 345
    .line 346
    new-instance v18, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 347
    .line 348
    const/16 v24, 0x11

    .line 349
    .line 350
    const/16 v25, -0x2

    .line 351
    .line 352
    const-string v19, "VERTICAL_TEXT_TITLE"

    .line 353
    .line 354
    const/16 v20, 0x12

    .line 355
    .line 356
    const/16 v21, 0x11

    .line 357
    .line 358
    const/16 v22, 0x11

    .line 359
    .line 360
    const/16 v23, 0x11

    .line 361
    .line 362
    invoke-direct/range {v18 .. v25}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 363
    .line 364
    .line 365
    sput-object v18, Lorg/apache/poi/sl/usermodel/Placeholder;->VERTICAL_TEXT_TITLE:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 366
    .line 367
    new-instance v19, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 368
    .line 369
    const/16 v25, 0x12

    .line 370
    .line 371
    const/16 v26, -0x2

    .line 372
    .line 373
    const-string v20, "VERTICAL_TEXT_BODY"

    .line 374
    .line 375
    const/16 v21, 0x13

    .line 376
    .line 377
    const/16 v22, 0x12

    .line 378
    .line 379
    const/16 v23, 0x12

    .line 380
    .line 381
    const/16 v24, 0x12

    .line 382
    .line 383
    invoke-direct/range {v19 .. v26}, Lorg/apache/poi/sl/usermodel/Placeholder;-><init>(Ljava/lang/String;IIIIII)V

    .line 384
    .line 385
    .line 386
    sput-object v19, Lorg/apache/poi/sl/usermodel/Placeholder;->VERTICAL_TEXT_BODY:Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 387
    .line 388
    move-object/from16 v20, v19

    .line 389
    .line 390
    move-object/from16 v19, v18

    .line 391
    .line 392
    move-object/from16 v18, v17

    .line 393
    .line 394
    move-object/from16 v17, v16

    .line 395
    .line 396
    move-object/from16 v16, v15

    .line 397
    .line 398
    move-object v15, v14

    .line 399
    move-object v14, v13

    .line 400
    move-object v13, v12

    .line 401
    move-object v12, v11

    .line 402
    move-object v11, v10

    .line 403
    move-object v10, v9

    .line 404
    move-object v9, v8

    .line 405
    move-object v8, v7

    .line 406
    move-object v7, v6

    .line 407
    move-object v6, v5

    .line 408
    move-object v5, v4

    .line 409
    move-object v4, v3

    .line 410
    move-object v3, v2

    .line 411
    move-object v2, v1

    .line 412
    move-object v1, v0

    .line 413
    filled-new-array/range {v1 .. v20}, [Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sput-object v0, Lorg/apache/poi/sl/usermodel/Placeholder;->$VALUES:[Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 418
    .line 419
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/apache/poi/sl/usermodel/Placeholder;->nativeSlideId:I

    .line 5
    .line 6
    iput p4, p0, Lorg/apache/poi/sl/usermodel/Placeholder;->nativeSlideMasterId:I

    .line 7
    .line 8
    iput p5, p0, Lorg/apache/poi/sl/usermodel/Placeholder;->nativeNotesId:I

    .line 9
    .line 10
    iput p6, p0, Lorg/apache/poi/sl/usermodel/Placeholder;->nativeNotesMasterId:I

    .line 11
    .line 12
    iput p7, p0, Lorg/apache/poi/sl/usermodel/Placeholder;->ooxmlId:I

    .line 13
    .line 14
    return-void
.end method

.method private static lookupNative(II)Lorg/apache/poi/sl/usermodel/Placeholder;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/sl/usermodel/Placeholder;->values()[Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_5

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget v4, v3, Lorg/apache/poi/sl/usermodel/Placeholder;->nativeSlideId:I

    .line 14
    .line 15
    if-eq v4, p0, :cond_3

    .line 16
    .line 17
    :cond_0
    const/4 v4, 0x1

    .line 18
    if-ne p1, v4, :cond_1

    .line 19
    .line 20
    iget v4, v3, Lorg/apache/poi/sl/usermodel/Placeholder;->nativeSlideMasterId:I

    .line 21
    .line 22
    if-eq v4, p0, :cond_3

    .line 23
    .line 24
    :cond_1
    const/4 v4, 0x2

    .line 25
    if-ne p1, v4, :cond_2

    .line 26
    .line 27
    iget v4, v3, Lorg/apache/poi/sl/usermodel/Placeholder;->nativeNotesId:I

    .line 28
    .line 29
    if-eq v4, p0, :cond_3

    .line 30
    .line 31
    :cond_2
    const/4 v4, 0x3

    .line 32
    if-ne p1, v4, :cond_4

    .line 33
    .line 34
    iget v4, v3, Lorg/apache/poi/sl/usermodel/Placeholder;->nativeNotesMasterId:I

    .line 35
    .line 36
    if-ne v4, p0, :cond_4

    .line 37
    .line 38
    :cond_3
    return-object v3

    .line 39
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_5
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static lookupNativeNotes(I)Lorg/apache/poi/sl/usermodel/Placeholder;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lorg/apache/poi/sl/usermodel/Placeholder;->lookupNative(II)Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static lookupNativeNotesMaster(I)Lorg/apache/poi/sl/usermodel/Placeholder;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, v0}, Lorg/apache/poi/sl/usermodel/Placeholder;->lookupNative(II)Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static lookupNativeSlide(I)Lorg/apache/poi/sl/usermodel/Placeholder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lorg/apache/poi/sl/usermodel/Placeholder;->lookupNative(II)Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static lookupNativeSlideMaster(I)Lorg/apache/poi/sl/usermodel/Placeholder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lorg/apache/poi/sl/usermodel/Placeholder;->lookupNative(II)Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static lookupOoxml(I)Lorg/apache/poi/sl/usermodel/Placeholder;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/sl/usermodel/Placeholder;->values()[Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lorg/apache/poi/sl/usermodel/Placeholder;->ooxmlId:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/Placeholder;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/sl/usermodel/Placeholder;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/sl/usermodel/Placeholder;->$VALUES:[Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/sl/usermodel/Placeholder;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 8
    .line 9
    return-object v0
.end method
