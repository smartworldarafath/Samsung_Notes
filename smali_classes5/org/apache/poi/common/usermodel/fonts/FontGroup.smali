.class public final enum Lorg/apache/poi/common/usermodel/fonts/FontGroup;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/common/usermodel/fonts/FontGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/common/usermodel/fonts/FontGroup;

.field public static final enum COMPLEX_SCRIPT:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

.field public static final enum EAST_ASIAN:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

.field public static final enum LATIN:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

.field public static final enum SYMBOL:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

.field private static UCS_RANGES:Ljava/util/NavigableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/NavigableMap<",
            "Ljava/lang/Integer;",
            "Lzt0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 2
    .line 3
    const-string v1, "LATIN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/apache/poi/common/usermodel/fonts/FontGroup;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->LATIN:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 10
    .line 11
    new-instance v1, Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 12
    .line 13
    const-string v3, "EAST_ASIAN"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lorg/apache/poi/common/usermodel/fonts/FontGroup;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->EAST_ASIAN:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 20
    .line 21
    new-instance v3, Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 22
    .line 23
    const-string v4, "SYMBOL"

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v3, v4, v5}, Lorg/apache/poi/common/usermodel/fonts/FontGroup;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->SYMBOL:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 30
    .line 31
    new-instance v4, Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 32
    .line 33
    const-string v5, "COMPLEX_SCRIPT"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v4, v5, v6}, Lorg/apache/poi/common/usermodel/fonts/FontGroup;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->COMPLEX_SCRIPT:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 40
    .line 41
    filled-new-array {v0, v1, v3, v4}, [Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sput-object v5, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->$VALUES:[Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 46
    .line 47
    new-instance v5, Ljava/util/TreeMap;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v5, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v6, Lzt0/a;

    .line 59
    .line 60
    const/16 v7, 0x7f

    .line 61
    .line 62
    invoke-direct {v6, v7, v0}, Lzt0/a;-><init>(ILorg/apache/poi/common/usermodel/fonts/FontGroup;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 69
    .line 70
    const/16 v5, 0x80

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 v6, 0xa6

    .line 77
    .line 78
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 82
    .line 83
    const/16 v5, 0xa9

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/16 v6, 0xaf

    .line 90
    .line 91
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 95
    .line 96
    const/16 v5, 0xb2

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/16 v6, 0xb3

    .line 103
    .line 104
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 108
    .line 109
    const/16 v5, 0xb5

    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/16 v6, 0xd6

    .line 116
    .line 117
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 121
    .line 122
    const/16 v5, 0xd8

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/16 v6, 0xf6

    .line 129
    .line 130
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 134
    .line 135
    const/16 v5, 0xf8

    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/16 v6, 0x58f

    .line 142
    .line 143
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 147
    .line 148
    const/16 v5, 0x590

    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/16 v6, 0x74f

    .line 155
    .line 156
    invoke-static {v6, v4, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 160
    .line 161
    const/16 v5, 0x780

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const/16 v6, 0x7bf

    .line 168
    .line 169
    invoke-static {v6, v4, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 173
    .line 174
    const/16 v5, 0x900

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/16 v6, 0x109f

    .line 181
    .line 182
    invoke-static {v6, v4, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 186
    .line 187
    const/16 v5, 0x10a0

    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const/16 v6, 0x10ff

    .line 194
    .line 195
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 199
    .line 200
    const/16 v5, 0x1200

    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/16 v6, 0x137f

    .line 207
    .line 208
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 209
    .line 210
    .line 211
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 212
    .line 213
    const/16 v5, 0x13a0

    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const/16 v6, 0x177f

    .line 220
    .line 221
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 225
    .line 226
    const/16 v5, 0x1d00

    .line 227
    .line 228
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/16 v6, 0x1d7f

    .line 233
    .line 234
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 238
    .line 239
    const/16 v5, 0x1e00

    .line 240
    .line 241
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const/16 v6, 0x1fff

    .line 246
    .line 247
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 251
    .line 252
    const/16 v5, 0x1780

    .line 253
    .line 254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const/16 v6, 0x18af

    .line 259
    .line 260
    invoke-static {v6, v4, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 261
    .line 262
    .line 263
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 264
    .line 265
    const/16 v5, 0x2000

    .line 266
    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const/16 v6, 0x200b

    .line 272
    .line 273
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 277
    .line 278
    const/16 v5, 0x200c

    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const/16 v6, 0x200f

    .line 285
    .line 286
    invoke-static {v6, v4, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 287
    .line 288
    .line 289
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 290
    .line 291
    const/16 v5, 0x2010

    .line 292
    .line 293
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const/16 v6, 0x2029

    .line 298
    .line 299
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 303
    .line 304
    const/16 v5, 0x202a

    .line 305
    .line 306
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const/16 v6, 0x202f

    .line 311
    .line 312
    invoke-static {v6, v4, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 316
    .line 317
    const/16 v5, 0x2030

    .line 318
    .line 319
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    const/16 v6, 0x2046

    .line 324
    .line 325
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 329
    .line 330
    const/16 v5, 0x204a

    .line 331
    .line 332
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const/16 v6, 0x245f

    .line 337
    .line 338
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 342
    .line 343
    const/16 v5, 0x2670

    .line 344
    .line 345
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const/16 v6, 0x2671

    .line 350
    .line 351
    invoke-static {v6, v4, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 355
    .line 356
    const/16 v5, 0x27c0

    .line 357
    .line 358
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const/16 v6, 0x2bff

    .line 363
    .line 364
    invoke-static {v6, v0, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 365
    .line 366
    .line 367
    sget-object v2, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 368
    .line 369
    const/16 v5, 0x3099

    .line 370
    .line 371
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const/16 v6, 0x309a

    .line 376
    .line 377
    invoke-static {v6, v1, v2, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 381
    .line 382
    const v2, 0xd835

    .line 383
    .line 384
    .line 385
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v2, v0, v1, v5}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 390
    .line 391
    .line 392
    sget-object v1, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 393
    .line 394
    const v2, 0xf000

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const v5, 0xf0ff

    .line 402
    .line 403
    .line 404
    invoke-static {v5, v3, v1, v2}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 405
    .line 406
    .line 407
    sget-object v1, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 408
    .line 409
    const v2, 0xfb00

    .line 410
    .line 411
    .line 412
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const v3, 0xfb17

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v0, v1, v2}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 423
    .line 424
    const v2, 0xfb1d

    .line 425
    .line 426
    .line 427
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const v3, 0xfb4f

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v4, v1, v2}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 435
    .line 436
    .line 437
    sget-object v1, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 438
    .line 439
    const v2, 0xfe50

    .line 440
    .line 441
    .line 442
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const v3, 0xfe6f

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v0, v1, v2}, Lyy/b;->a(ILorg/apache/poi/common/usermodel/fonts/FontGroup;Ljava/util/NavigableMap;Ljava/lang/Integer;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getFontGroupFirst(Ljava/lang/String;)Lorg/apache/poi/common/usermodel/fonts/FontGroup;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->lookup(I)Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    :goto_0
    sget-object p0, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->LATIN:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 21
    .line 22
    return-object p0
.end method

.method public static getFontGroupRanges(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lm60/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    :goto_1
    if-ge v1, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const-string v6, " \n\r"

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, -0x1

    .line 35
    if-le v6, v7, :cond_1

    .line 36
    .line 37
    iget-object v4, v3, Lm60/b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static {v4}, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->lookup(I)Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_2
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v6, v3, Lm60/b;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 51
    .line 52
    if-eq v6, v4, :cond_3

    .line 53
    .line 54
    :cond_2
    new-instance v3, Lm60/b;

    .line 55
    .line 56
    const/16 v6, 0x10

    .line 57
    .line 58
    invoke-direct {v3, v6}, Lm60/b;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v4, v3, Lm60/b;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    add-int/2addr v1, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    return-object v0
.end method

.method private static lookup(I)Lorg/apache/poi/common/usermodel/fonts/FontGroup;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->UCS_RANGES:Ljava/util/NavigableMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lzt0/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v1, v0, Lzt0/a;->a:I

    .line 24
    .line 25
    if-gt p0, v1, :cond_1

    .line 26
    .line 27
    iget-object p0, v0, Lzt0/a;->b:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->EAST_ASIAN:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 31
    .line 32
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/common/usermodel/fonts/FontGroup;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/common/usermodel/fonts/FontGroup;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->$VALUES:[Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/common/usermodel/fonts/FontGroup;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    .line 8
    .line 9
    return-object v0
.end method
