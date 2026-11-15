.class public final enum Lorg/apache/poi/common/usermodel/fonts/FontCharset;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/common/usermodel/fonts/FontCharset;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum ANSI:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum ARABIC:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum BALTIC:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum CHINESEBIG5:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum DEFAULT:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum EASTEUROPE:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum GB2312:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum GREEK:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum HANGUL:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum HEBREW:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum JOHAB:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum MAC:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum OEM:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum RUSSIAN:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum SHIFTJIS:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum SYMBOL:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum THAI_:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum TURKISH:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field public static final enum VIETNAMESE:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

.field private static _table:[Lorg/apache/poi/common/usermodel/fonts/FontCharset;


# instance fields
.field private charset:Ljava/nio/charset/Charset;

.field private nativeId:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v1, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 2
    .line 3
    const-string v0, "ANSI"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Cp1252"

    .line 7
    .line 8
    invoke-direct {v1, v0, v2, v2, v3}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->ANSI:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 12
    .line 13
    move v0, v2

    .line 14
    new-instance v2, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 15
    .line 16
    const-string v4, "DEFAULT"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v2, v4, v5, v5, v3}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->DEFAULT:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 23
    .line 24
    new-instance v4, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const-string v6, ""

    .line 28
    .line 29
    const-string v7, "SYMBOL"

    .line 30
    .line 31
    invoke-direct {v4, v7, v5, v5, v6}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v4, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->SYMBOL:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    new-instance v4, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 38
    .line 39
    const/16 v6, 0x4d

    .line 40
    .line 41
    const-string v7, "MacRoman"

    .line 42
    .line 43
    const-string v8, "MAC"

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v4, v8, v9, v6, v7}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->MAC:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 50
    .line 51
    move-object v6, v5

    .line 52
    new-instance v5, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 53
    .line 54
    const/16 v7, 0x80

    .line 55
    .line 56
    const-string v8, "Shift_JIS"

    .line 57
    .line 58
    const-string v9, "SHIFTJIS"

    .line 59
    .line 60
    const/4 v10, 0x4

    .line 61
    invoke-direct {v5, v9, v10, v7, v8}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v5, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->SHIFTJIS:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 65
    .line 66
    move-object v7, v6

    .line 67
    new-instance v6, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 68
    .line 69
    const/16 v8, 0x81

    .line 70
    .line 71
    const-string v9, "cp949"

    .line 72
    .line 73
    const-string v10, "HANGUL"

    .line 74
    .line 75
    const/4 v11, 0x5

    .line 76
    invoke-direct {v6, v10, v11, v8, v9}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v6, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->HANGUL:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 80
    .line 81
    move-object v8, v7

    .line 82
    new-instance v7, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 83
    .line 84
    const/16 v9, 0x82

    .line 85
    .line 86
    const-string v10, "x-Johab"

    .line 87
    .line 88
    const-string v11, "JOHAB"

    .line 89
    .line 90
    const/4 v12, 0x6

    .line 91
    invoke-direct {v7, v11, v12, v9, v10}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v7, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->JOHAB:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 95
    .line 96
    move-object v9, v8

    .line 97
    new-instance v8, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 98
    .line 99
    const/4 v10, 0x7

    .line 100
    const/16 v11, 0x86

    .line 101
    .line 102
    const-string v12, "GB2312"

    .line 103
    .line 104
    invoke-direct {v8, v12, v10, v11, v12}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v8, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->GB2312:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 108
    .line 109
    move-object v10, v9

    .line 110
    new-instance v9, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 111
    .line 112
    const/16 v11, 0x88

    .line 113
    .line 114
    const-string v12, "Big5"

    .line 115
    .line 116
    const-string v13, "CHINESEBIG5"

    .line 117
    .line 118
    const/16 v14, 0x8

    .line 119
    .line 120
    invoke-direct {v9, v13, v14, v11, v12}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v9, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->CHINESEBIG5:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 124
    .line 125
    move-object v11, v10

    .line 126
    new-instance v10, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 127
    .line 128
    const/16 v12, 0xa1

    .line 129
    .line 130
    const-string v13, "Cp1253"

    .line 131
    .line 132
    const-string v14, "GREEK"

    .line 133
    .line 134
    const/16 v15, 0x9

    .line 135
    .line 136
    invoke-direct {v10, v14, v15, v12, v13}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v10, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->GREEK:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 140
    .line 141
    move-object v12, v11

    .line 142
    new-instance v11, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 143
    .line 144
    const/16 v13, 0xa2

    .line 145
    .line 146
    const-string v14, "Cp1254"

    .line 147
    .line 148
    const-string v15, "TURKISH"

    .line 149
    .line 150
    const/16 v0, 0xa

    .line 151
    .line 152
    invoke-direct {v11, v15, v0, v13, v14}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v11, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->TURKISH:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 156
    .line 157
    move-object v0, v12

    .line 158
    new-instance v12, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 159
    .line 160
    const/16 v13, 0xa3

    .line 161
    .line 162
    const-string v14, "Cp1258"

    .line 163
    .line 164
    const-string v15, "VIETNAMESE"

    .line 165
    .line 166
    move-object/from16 v17, v0

    .line 167
    .line 168
    const/16 v0, 0xb

    .line 169
    .line 170
    invoke-direct {v12, v15, v0, v13, v14}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v12, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->VIETNAMESE:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 174
    .line 175
    new-instance v13, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 176
    .line 177
    const/16 v0, 0xb1

    .line 178
    .line 179
    const-string v14, "Cp1255"

    .line 180
    .line 181
    const-string v15, "HEBREW"

    .line 182
    .line 183
    move-object/from16 v18, v1

    .line 184
    .line 185
    const/16 v1, 0xc

    .line 186
    .line 187
    invoke-direct {v13, v15, v1, v0, v14}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v13, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->HEBREW:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 191
    .line 192
    new-instance v14, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 193
    .line 194
    const/16 v0, 0xb2

    .line 195
    .line 196
    const-string v1, "Cp1256"

    .line 197
    .line 198
    const-string v15, "ARABIC"

    .line 199
    .line 200
    move-object/from16 v19, v2

    .line 201
    .line 202
    const/16 v2, 0xd

    .line 203
    .line 204
    invoke-direct {v14, v15, v2, v0, v1}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sput-object v14, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->ARABIC:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 208
    .line 209
    new-instance v15, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 210
    .line 211
    const/16 v0, 0xba

    .line 212
    .line 213
    const-string v1, "Cp1257"

    .line 214
    .line 215
    const-string v2, "BALTIC"

    .line 216
    .line 217
    move-object/from16 v20, v4

    .line 218
    .line 219
    const/16 v4, 0xe

    .line 220
    .line 221
    invoke-direct {v15, v2, v4, v0, v1}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sput-object v15, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->BALTIC:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 225
    .line 226
    new-instance v0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 227
    .line 228
    const/16 v1, 0xcc

    .line 229
    .line 230
    const-string v2, "Cp1251"

    .line 231
    .line 232
    const-string v4, "RUSSIAN"

    .line 233
    .line 234
    move-object/from16 v21, v5

    .line 235
    .line 236
    const/16 v5, 0xf

    .line 237
    .line 238
    invoke-direct {v0, v4, v5, v1, v2}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sput-object v0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->RUSSIAN:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 242
    .line 243
    new-instance v1, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 244
    .line 245
    const/16 v2, 0xde

    .line 246
    .line 247
    const-string v4, "x-windows-874"

    .line 248
    .line 249
    const-string v5, "THAI_"

    .line 250
    .line 251
    move-object/from16 v22, v0

    .line 252
    .line 253
    const/16 v0, 0x10

    .line 254
    .line 255
    invoke-direct {v1, v5, v0, v2, v4}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sput-object v1, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->THAI_:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 259
    .line 260
    new-instance v0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 261
    .line 262
    const/16 v2, 0xee

    .line 263
    .line 264
    const-string v4, "Cp1250"

    .line 265
    .line 266
    const-string v5, "EASTEUROPE"

    .line 267
    .line 268
    move-object/from16 v23, v1

    .line 269
    .line 270
    const/16 v1, 0x11

    .line 271
    .line 272
    invoke-direct {v0, v5, v1, v2, v4}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sput-object v0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->EASTEUROPE:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 276
    .line 277
    new-instance v1, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 278
    .line 279
    const/16 v2, 0x12

    .line 280
    .line 281
    const/16 v4, 0xff

    .line 282
    .line 283
    const-string v5, "OEM"

    .line 284
    .line 285
    invoke-direct {v1, v5, v2, v4, v3}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sput-object v1, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->OEM:Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 289
    .line 290
    move-object/from16 v3, v17

    .line 291
    .line 292
    move-object/from16 v2, v19

    .line 293
    .line 294
    move-object/from16 v4, v20

    .line 295
    .line 296
    move-object/from16 v5, v21

    .line 297
    .line 298
    move-object/from16 v16, v22

    .line 299
    .line 300
    move-object/from16 v17, v23

    .line 301
    .line 302
    move-object/from16 v19, v1

    .line 303
    .line 304
    move-object/from16 v1, v18

    .line 305
    .line 306
    move-object/from16 v18, v0

    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    filled-new-array/range {v1 .. v19}, [Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sput-object v1, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->$VALUES:[Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 314
    .line 315
    const/16 v1, 0x100

    .line 316
    .line 317
    new-array v1, v1, [Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 318
    .line 319
    sput-object v1, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->_table:[Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 320
    .line 321
    invoke-static {}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->values()[Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    array-length v2, v1

    .line 326
    :goto_0
    if-ge v0, v2, :cond_0

    .line 327
    .line 328
    aget-object v3, v1, v0

    .line 329
    .line 330
    sget-object v4, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->_table:[Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 331
    .line 332
    invoke-virtual {v3}, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->getNativeId()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    aput-object v3, v4, v5

    .line 337
    .line 338
    add-int/lit8 v0, v0, 0x1

    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->nativeId:I

    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->charset:Ljava/nio/charset/Charset;
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    const-class p1, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 20
    .line 21
    invoke-static {p1}, Lpu0/h;->a(Ljava/lang/Class;)Lpu0/g;

    .line 22
    .line 23
    .line 24
    const-string p1, "Unsupported charset: "

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->charset:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    return-void
.end method

.method public static valueOf(I)Lorg/apache/poi/common/usermodel/fonts/FontCharset;
    .locals 2

    if-ltz p0, :cond_1

    .line 2
    sget-object v0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->_table:[Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    array-length v1, v0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    aget-object p0, v0, p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/common/usermodel/fonts/FontCharset;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/common/usermodel/fonts/FontCharset;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->$VALUES:[Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/common/usermodel/fonts/FontCharset;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/common/usermodel/fonts/FontCharset;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCharset()Ljava/nio/charset/Charset;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->charset:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNativeId()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/common/usermodel/fonts/FontCharset;->nativeId:I

    .line 2
    .line 3
    return p0
.end method
