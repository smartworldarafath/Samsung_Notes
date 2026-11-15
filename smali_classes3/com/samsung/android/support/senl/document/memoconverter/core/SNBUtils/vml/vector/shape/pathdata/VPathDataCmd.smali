.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCmd;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCmd$Alias;
    }
.end annotation


# static fields
.field public static final AngleEllipse:Ljava/lang/String; = "al"

.field public static final AngleEllipseTo:Ljava/lang/String; = "ae"

.field public static final Arc:Ljava/lang/String; = "ar"

.field public static final ArcTo:Ljava/lang/String; = "at"

.field public static final AutoCurve:Ljava/lang/String; = "hb"

.field public static final AutoLine:Ljava/lang/String; = "ha"

.field public static final ClockWiseArc:Ljava/lang/String; = "wr"

.field public static final ClockWiseArcTo:Ljava/lang/String; = "wa"

.field public static final Close:Ljava/lang/String; = "x"

.field public static final CornerCurve:Ljava/lang/String; = "hd"

.field public static final CornerLine:Ljava/lang/String; = "hc"

.field public static final CurveTo:Ljava/lang/String; = "c"

.field public static final EllipticalQaudrantX:Ljava/lang/String; = "qx"

.field public static final EllipticalQaudrantY:Ljava/lang/String; = "qy"

.field public static final End:Ljava/lang/String; = "e"

.field public static final FreeForm:Ljava/lang/String; = "hi"

.field public static final LineTo:Ljava/lang/String; = "l"

.field public static final MoveTo:Ljava/lang/String; = "m"

.field public static final NoFill:Ljava/lang/String; = "nf"

.field public static final NoStroke:Ljava/lang/String; = "ns"

.field public static final Quadraticbezier:Ljava/lang/String; = "qb"

.field public static final RCurveTo:Ljava/lang/String; = "v"

.field public static final RLineTo:Ljava/lang/String; = "r"

.field public static final RMoveTo:Ljava/lang/String; = "t"

.field public static final SmoothCurve:Ljava/lang/String; = "hf"

.field public static final SmoothLine:Ljava/lang/String; = "he"

.field public static final SymmetricCurve:Ljava/lang/String; = "hg"

.field public static final SymmetricLine:Ljava/lang/String; = "hg"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static makePathInfoList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_18

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "\\p{Space}"

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v3, "hi"

    .line 37
    .line 38
    const-string v4, "#028;"

    .line 39
    .line 40
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v3, "#027;"

    .line 45
    .line 46
    const-string v4, "hg"

    .line 47
    .line 48
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v3, "#026;"

    .line 53
    .line 54
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v3, "hf"

    .line 59
    .line 60
    const-string v4, "#025;"

    .line 61
    .line 62
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v3, "he"

    .line 67
    .line 68
    const-string v4, "#024;"

    .line 69
    .line 70
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v3, "hd"

    .line 75
    .line 76
    const-string v4, "#023;"

    .line 77
    .line 78
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v3, "hc"

    .line 83
    .line 84
    const-string v4, "#022;"

    .line 85
    .line 86
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v3, "hb"

    .line 91
    .line 92
    const-string v4, "#021;"

    .line 93
    .line 94
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v3, "ha"

    .line 99
    .line 100
    const-string v4, "#020;"

    .line 101
    .line 102
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v3, "qb"

    .line 107
    .line 108
    const-string v4, "#019;"

    .line 109
    .line 110
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v3, "qy"

    .line 115
    .line 116
    const-string v4, "#018;"

    .line 117
    .line 118
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v3, "qx"

    .line 123
    .line 124
    const-string v4, "#017;"

    .line 125
    .line 126
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string/jumbo v3, "wr"

    .line 131
    .line 132
    .line 133
    const-string v4, "#016;"

    .line 134
    .line 135
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string/jumbo v3, "wa"

    .line 140
    .line 141
    .line 142
    const-string v4, "#015;"

    .line 143
    .line 144
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string v3, "ar"

    .line 149
    .line 150
    const-string v4, "#014;"

    .line 151
    .line 152
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string v3, "at"

    .line 157
    .line 158
    const-string v4, "#013;"

    .line 159
    .line 160
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v3, "al"

    .line 165
    .line 166
    const-string v4, "#012;"

    .line 167
    .line 168
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v3, "ae"

    .line 173
    .line 174
    const-string v4, "#011;"

    .line 175
    .line 176
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string v3, "ns"

    .line 181
    .line 182
    const-string v4, "#010;"

    .line 183
    .line 184
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string v3, "nf"

    .line 189
    .line 190
    const-string v4, "#009;"

    .line 191
    .line 192
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string v3, "e"

    .line 197
    .line 198
    const-string v4, "#008;"

    .line 199
    .line 200
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string/jumbo v3, "x"

    .line 205
    .line 206
    .line 207
    const-string v4, "#007;"

    .line 208
    .line 209
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string/jumbo v3, "v"

    .line 214
    .line 215
    .line 216
    const-string v4, "#006;"

    .line 217
    .line 218
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-string v3, "r"

    .line 223
    .line 224
    const-string v4, "#005;"

    .line 225
    .line 226
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-string/jumbo v3, "t"

    .line 231
    .line 232
    .line 233
    const-string v4, "#004;"

    .line 234
    .line 235
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const-string v3, "c"

    .line 240
    .line 241
    const-string v4, "#003;"

    .line 242
    .line 243
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-string v3, "l"

    .line 248
    .line 249
    const-string v4, "#002;"

    .line 250
    .line 251
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string v3, "m"

    .line 256
    .line 257
    const-string v4, "#001;"

    .line 258
    .line 259
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const-string v3, "#[0-9][0-9][0-9][^#]*"

    .line 264
    .line 265
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_2

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-eqz v3, :cond_1

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-lez v3, :cond_1

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_17

    .line 308
    .line 309
    new-instance v2, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;

    .line 310
    .line 311
    invoke-direct {v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setDefaultMember()V

    .line 315
    .line 316
    .line 317
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/String;

    .line 322
    .line 323
    const-string v4, ";"

    .line 324
    .line 325
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const/4 v4, 0x0

    .line 330
    aget-object v5, v3, v4

    .line 331
    .line 332
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathCmd(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v5, "#019"

    .line 336
    .line 337
    aget-object v6, v3, v4

    .line 338
    .line 339
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_4

    .line 344
    .line 345
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;

    .line 346
    .line 347
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;->setDefaultMember()V

    .line 351
    .line 352
    .line 353
    aget-object v3, v3, v1

    .line 354
    .line 355
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;->setList(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 360
    .line 361
    .line 362
    :goto_2
    move v4, v3

    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :cond_4
    const-string v5, "#018"

    .line 366
    .line 367
    aget-object v6, v3, v4

    .line 368
    .line 369
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-nez v5, :cond_5

    .line 374
    .line 375
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantY;

    .line 376
    .line 377
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantY;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantY;->setDefaultMember()V

    .line 381
    .line 382
    .line 383
    aget-object v3, v3, v1

    .line 384
    .line 385
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantY;->setList(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_5
    const-string v5, "#017"

    .line 394
    .line 395
    aget-object v6, v3, v4

    .line 396
    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_6

    .line 402
    .line 403
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantX;

    .line 404
    .line 405
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantX;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantX;->setDefaultMember()V

    .line 409
    .line 410
    .line 411
    aget-object v3, v3, v1

    .line 412
    .line 413
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantX;->setList(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 418
    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_6
    const-string v5, "#016"

    .line 422
    .line 423
    aget-object v6, v3, v4

    .line 424
    .line 425
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-nez v5, :cond_7

    .line 430
    .line 431
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc;

    .line 432
    .line 433
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc;->setDefaultMember()V

    .line 437
    .line 438
    .line 439
    aget-object v3, v3, v1

    .line 440
    .line 441
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc;->setList(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 446
    .line 447
    .line 448
    goto :goto_2

    .line 449
    :cond_7
    const-string v5, "#015"

    .line 450
    .line 451
    aget-object v6, v3, v4

    .line 452
    .line 453
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-nez v5, :cond_8

    .line 458
    .line 459
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo;

    .line 460
    .line 461
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo;->setDefaultMember()V

    .line 465
    .line 466
    .line 467
    aget-object v3, v3, v1

    .line 468
    .line 469
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo;->setList(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 474
    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_8
    const-string v5, "#014"

    .line 478
    .line 479
    aget-object v6, v3, v4

    .line 480
    .line 481
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-nez v5, :cond_9

    .line 486
    .line 487
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc;

    .line 488
    .line 489
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc;->setDefaultMember()V

    .line 493
    .line 494
    .line 495
    aget-object v3, v3, v1

    .line 496
    .line 497
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc;->setList(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :cond_9
    const-string v5, "#013"

    .line 507
    .line 508
    aget-object v6, v3, v4

    .line 509
    .line 510
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-nez v5, :cond_a

    .line 515
    .line 516
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo;

    .line 517
    .line 518
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo;->setDefaultMember()V

    .line 522
    .line 523
    .line 524
    aget-object v3, v3, v1

    .line 525
    .line 526
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo;->setList(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :cond_a
    const-string v5, "#012"

    .line 536
    .line 537
    aget-object v6, v3, v4

    .line 538
    .line 539
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-nez v5, :cond_b

    .line 544
    .line 545
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse;

    .line 546
    .line 547
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse;->setDefaultMember()V

    .line 551
    .line 552
    .line 553
    aget-object v3, v3, v1

    .line 554
    .line 555
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse;->setList(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_2

    .line 563
    .line 564
    :cond_b
    const-string v5, "#011"

    .line 565
    .line 566
    aget-object v6, v3, v4

    .line 567
    .line 568
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-nez v5, :cond_c

    .line 573
    .line 574
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo;

    .line 575
    .line 576
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo;->setDefaultMember()V

    .line 580
    .line 581
    .line 582
    aget-object v3, v3, v1

    .line 583
    .line 584
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo;->setList(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_2

    .line 592
    .line 593
    :cond_c
    const-string v5, "#010"

    .line 594
    .line 595
    aget-object v6, v3, v4

    .line 596
    .line 597
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-nez v5, :cond_d

    .line 602
    .line 603
    new-instance v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataNoStroke;

    .line 604
    .line 605
    invoke-direct {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataNoStroke;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataNoStroke;->setDefaultMember()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 612
    .line 613
    .line 614
    :goto_3
    move v4, v1

    .line 615
    goto/16 :goto_4

    .line 616
    .line 617
    :cond_d
    const-string v5, "#009"

    .line 618
    .line 619
    aget-object v6, v3, v4

    .line 620
    .line 621
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-nez v5, :cond_e

    .line 626
    .line 627
    new-instance v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataNoFill;

    .line 628
    .line 629
    invoke-direct {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataNoFill;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataNoFill;->setDefaultMember()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 636
    .line 637
    .line 638
    goto :goto_3

    .line 639
    :cond_e
    const-string v5, "#008"

    .line 640
    .line 641
    aget-object v6, v3, v4

    .line 642
    .line 643
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-nez v5, :cond_f

    .line 648
    .line 649
    new-instance v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEnd;

    .line 650
    .line 651
    invoke-direct {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEnd;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEnd;->setDefaultMember()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 658
    .line 659
    .line 660
    goto :goto_3

    .line 661
    :cond_f
    const-string v5, "#007"

    .line 662
    .line 663
    aget-object v6, v3, v4

    .line 664
    .line 665
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-nez v5, :cond_10

    .line 670
    .line 671
    new-instance v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClose;

    .line 672
    .line 673
    invoke-direct {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClose;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClose;->setDefaultMember()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 680
    .line 681
    .line 682
    goto :goto_3

    .line 683
    :cond_10
    const-string v5, "#006"

    .line 684
    .line 685
    aget-object v6, v3, v4

    .line 686
    .line 687
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-nez v5, :cond_11

    .line 692
    .line 693
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo;

    .line 694
    .line 695
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo;->setDefaultMember()V

    .line 699
    .line 700
    .line 701
    aget-object v3, v3, v1

    .line 702
    .line 703
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo;->setList(Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_2

    .line 711
    .line 712
    :cond_11
    const-string v5, "#005"

    .line 713
    .line 714
    aget-object v6, v3, v4

    .line 715
    .line 716
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-nez v5, :cond_12

    .line 721
    .line 722
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRLineTo;

    .line 723
    .line 724
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRLineTo;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRLineTo;->setDefaultMember()V

    .line 728
    .line 729
    .line 730
    aget-object v3, v3, v1

    .line 731
    .line 732
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRLineTo;->setList(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_2

    .line 740
    .line 741
    :cond_12
    const-string v5, "#004"

    .line 742
    .line 743
    aget-object v6, v3, v4

    .line 744
    .line 745
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-nez v5, :cond_13

    .line 750
    .line 751
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRMoveTo;

    .line 752
    .line 753
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRMoveTo;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRMoveTo;->setDefaultMember()V

    .line 757
    .line 758
    .line 759
    aget-object v3, v3, v1

    .line 760
    .line 761
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRMoveTo;->setList(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_2

    .line 769
    .line 770
    :cond_13
    const-string v5, "#003"

    .line 771
    .line 772
    aget-object v6, v3, v4

    .line 773
    .line 774
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-nez v5, :cond_14

    .line 779
    .line 780
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo;

    .line 781
    .line 782
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo;->setDefaultMember()V

    .line 786
    .line 787
    .line 788
    aget-object v3, v3, v1

    .line 789
    .line 790
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo;->setList(Ljava/lang/String;)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_2

    .line 798
    .line 799
    :cond_14
    const-string v5, "#002"

    .line 800
    .line 801
    aget-object v6, v3, v4

    .line 802
    .line 803
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-nez v5, :cond_15

    .line 808
    .line 809
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;

    .line 810
    .line 811
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;->setDefaultMember()V

    .line 815
    .line 816
    .line 817
    aget-object v3, v3, v1

    .line 818
    .line 819
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;->setList(Ljava/lang/String;)Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_2

    .line 827
    .line 828
    :cond_15
    const-string v5, "#001"

    .line 829
    .line 830
    aget-object v6, v3, v4

    .line 831
    .line 832
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-nez v5, :cond_16

    .line 837
    .line 838
    new-instance v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;

    .line 839
    .line 840
    invoke-direct {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;->setDefaultMember()V

    .line 844
    .line 845
    .line 846
    aget-object v3, v3, v1

    .line 847
    .line 848
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;->setList(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->setPathData(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_2

    .line 856
    .line 857
    :cond_16
    :goto_4
    if-eqz v4, :cond_3

    .line 858
    .line 859
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    goto/16 :goto_1

    .line 863
    .line 864
    :cond_17
    return-object v0

    .line 865
    :cond_18
    :goto_5
    const/4 p0, 0x0

    .line 866
    return-object p0
.end method
