.class public final enum Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field private static final ALPHA_LIST:Ljava/lang/String; = "abcdefghijklmnopqrstuvwxyz"

.field private static final ARABIC_LIST:Ljava/lang/String; = "0123456789"

.field private static final CIRCLE_DB_LIST:Ljava/lang/String; = "\u2776\u2777\u2778\u2779\u277a\u277b\u277c\u277d\u277e"

.field private static final WINGDINGS_BLACK_LIST:Ljava/lang/String; = "\u008b\u008c\u008d\u008e\u008f\u0090\u0091\u0092\u0093\u0094"

.field private static final WINGDINGS_WHITE_LIST:Ljava/lang/String; = "\u0080\u0081\u0082\u0083\u0084\u0085\u0086\u0087\u0088\u0089"

.field public static final enum alphaLcParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum alphaLcParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum alphaLcPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum alphaUcParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum alphaUcParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum alphaUcPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum arabic1Minus:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum arabic2Minus:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum arabicDbPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum arabicDbPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum arabicParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum arabicParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum arabicPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum arabicPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum circleNumDbPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum circleNumWdBlackPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum circleNumWdWhitePlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum ea1ChsPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum ea1ChsPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum ea1ChtPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum ea1ChtPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum ea1JpnChsDbPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum ea1JpnKorPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum ea1JpnKorPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum hebrew2Minus:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum hindiAlpha1Period:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum hindiAlphaPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum hindiNumParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum hindiNumPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum romanLcParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum romanLcParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum romanLcPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum romanUcParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum romanUcParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum romanUcPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum thaiAlphaParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum thaiAlphaParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum thaiAlphaPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum thaiNumParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum thaiNumParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

.field public static final enum thaiNumPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;


# instance fields
.field public final nativeId:I

.field public final ooxmlId:I


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 2
    .line 3
    const-string v0, "alphaLcParenBoth"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->alphaLcParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 13
    .line 14
    new-instance v2, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 15
    .line 16
    const-string v0, "alphaUcParenBoth"

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    invoke-direct {v2, v0, v4, v5, v6}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->alphaUcParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 25
    .line 26
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 27
    .line 28
    const-string v7, "alphaLcParenRight"

    .line 29
    .line 30
    const/16 v8, 0x9

    .line 31
    .line 32
    const/4 v9, 0x3

    .line 33
    invoke-direct {v0, v7, v6, v8, v9}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->alphaLcParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 37
    .line 38
    new-instance v7, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 39
    .line 40
    const-string v10, "alphaUcParenRight"

    .line 41
    .line 42
    const/16 v11, 0xb

    .line 43
    .line 44
    const/4 v12, 0x4

    .line 45
    invoke-direct {v7, v10, v9, v11, v12}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 46
    .line 47
    .line 48
    sput-object v7, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->alphaUcParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 49
    .line 50
    new-instance v10, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 51
    .line 52
    const-string v13, "alphaLcPeriod"

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x5

    .line 56
    invoke-direct {v10, v13, v12, v14, v15}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 57
    .line 58
    .line 59
    sput-object v10, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->alphaLcPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 60
    .line 61
    new-instance v13, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 62
    .line 63
    const-string v14, "alphaUcPeriod"

    .line 64
    .line 65
    const/4 v11, 0x6

    .line 66
    invoke-direct {v13, v14, v15, v4, v11}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 67
    .line 68
    .line 69
    sput-object v13, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->alphaUcPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 70
    .line 71
    move-object v4, v7

    .line 72
    new-instance v7, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 73
    .line 74
    const-string v14, "arabicParenBoth"

    .line 75
    .line 76
    const/16 v15, 0xc

    .line 77
    .line 78
    const/4 v12, 0x7

    .line 79
    invoke-direct {v7, v14, v11, v15, v12}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 80
    .line 81
    .line 82
    sput-object v7, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->arabicParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 83
    .line 84
    new-instance v14, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 85
    .line 86
    const-string v11, "arabicParenRight"

    .line 87
    .line 88
    invoke-direct {v14, v11, v12, v6, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 89
    .line 90
    .line 91
    sput-object v14, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->arabicParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 92
    .line 93
    new-instance v6, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 94
    .line 95
    const-string v11, "arabicPeriod"

    .line 96
    .line 97
    invoke-direct {v6, v11, v3, v9, v8}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 98
    .line 99
    .line 100
    sput-object v6, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->arabicPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 101
    .line 102
    move-object v3, v10

    .line 103
    new-instance v10, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 104
    .line 105
    const-string v9, "arabicPlain"

    .line 106
    .line 107
    const/16 v11, 0xd

    .line 108
    .line 109
    invoke-direct {v10, v9, v8, v11, v5}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 110
    .line 111
    .line 112
    sput-object v10, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->arabicPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 113
    .line 114
    new-instance v8, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 115
    .line 116
    const-string v9, "romanLcParenBoth"

    .line 117
    .line 118
    const/4 v11, 0x4

    .line 119
    const/16 v12, 0xb

    .line 120
    .line 121
    invoke-direct {v8, v9, v5, v11, v12}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 122
    .line 123
    .line 124
    sput-object v8, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->romanLcParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 125
    .line 126
    new-instance v5, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 127
    .line 128
    const-string v9, "romanUcParenBoth"

    .line 129
    .line 130
    const/16 v11, 0xe

    .line 131
    .line 132
    invoke-direct {v5, v9, v12, v11, v15}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 133
    .line 134
    .line 135
    sput-object v5, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->romanUcParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 136
    .line 137
    move-object v9, v6

    .line 138
    move-object v6, v13

    .line 139
    new-instance v13, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 140
    .line 141
    const-string v12, "romanLcParenRight"

    .line 142
    .line 143
    const/4 v11, 0x5

    .line 144
    move-object/from16 v16, v0

    .line 145
    .line 146
    const/16 v0, 0xd

    .line 147
    .line 148
    invoke-direct {v13, v12, v15, v11, v0}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 149
    .line 150
    .line 151
    sput-object v13, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->romanLcParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 152
    .line 153
    move-object v11, v8

    .line 154
    move-object v8, v14

    .line 155
    new-instance v14, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 156
    .line 157
    const-string v12, "romanUcParenRight"

    .line 158
    .line 159
    const/16 v15, 0xf

    .line 160
    .line 161
    move-object/from16 v17, v1

    .line 162
    .line 163
    const/16 v1, 0xe

    .line 164
    .line 165
    invoke-direct {v14, v12, v0, v15, v1}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 166
    .line 167
    .line 168
    sput-object v14, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->romanUcParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 169
    .line 170
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 171
    .line 172
    const-string v12, "romanLcPeriod"

    .line 173
    .line 174
    move-object/from16 v18, v2

    .line 175
    .line 176
    const/4 v2, 0x6

    .line 177
    invoke-direct {v0, v12, v1, v2, v15}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->romanLcPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 181
    .line 182
    new-instance v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 183
    .line 184
    const-string v2, "romanUcPeriod"

    .line 185
    .line 186
    const/16 v12, 0x10

    .line 187
    .line 188
    move-object/from16 v19, v0

    .line 189
    .line 190
    const/4 v0, 0x7

    .line 191
    invoke-direct {v1, v2, v15, v0, v12}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 192
    .line 193
    .line 194
    sput-object v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->romanUcPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 195
    .line 196
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 197
    .line 198
    const-string v2, "circleNumDbPlain"

    .line 199
    .line 200
    const/16 v15, 0x12

    .line 201
    .line 202
    move-object/from16 v20, v1

    .line 203
    .line 204
    const/16 v1, 0x11

    .line 205
    .line 206
    invoke-direct {v0, v2, v12, v15, v1}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 207
    .line 208
    .line 209
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->circleNumDbPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 210
    .line 211
    new-instance v2, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 212
    .line 213
    const-string v12, "circleNumWdBlackPlain"

    .line 214
    .line 215
    move-object/from16 v22, v0

    .line 216
    .line 217
    const/16 v0, 0x14

    .line 218
    .line 219
    invoke-direct {v2, v12, v1, v0, v15}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 220
    .line 221
    .line 222
    sput-object v2, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->circleNumWdBlackPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 223
    .line 224
    new-instance v12, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 225
    .line 226
    const-string v1, "circleNumWdWhitePlain"

    .line 227
    .line 228
    const/16 v0, 0x13

    .line 229
    .line 230
    invoke-direct {v12, v1, v15, v0, v0}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 231
    .line 232
    .line 233
    sput-object v12, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->circleNumWdWhitePlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 234
    .line 235
    new-instance v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 236
    .line 237
    const-string v15, "arabicDbPeriod"

    .line 238
    .line 239
    move-object/from16 v25, v2

    .line 240
    .line 241
    const/16 v2, 0x1d

    .line 242
    .line 243
    move-object/from16 v26, v3

    .line 244
    .line 245
    const/16 v3, 0x14

    .line 246
    .line 247
    invoke-direct {v1, v15, v0, v2, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 248
    .line 249
    .line 250
    sput-object v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->arabicDbPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 251
    .line 252
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 253
    .line 254
    const/16 v15, 0x1c

    .line 255
    .line 256
    const/16 v2, 0x15

    .line 257
    .line 258
    move-object/from16 v28, v1

    .line 259
    .line 260
    const-string v1, "arabicDbPlain"

    .line 261
    .line 262
    invoke-direct {v0, v1, v3, v15, v2}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 263
    .line 264
    .line 265
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->arabicDbPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 266
    .line 267
    new-instance v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 268
    .line 269
    const/16 v3, 0x16

    .line 270
    .line 271
    const-string v15, "ea1ChsPeriod"

    .line 272
    .line 273
    move-object/from16 v29, v0

    .line 274
    .line 275
    const/16 v0, 0x11

    .line 276
    .line 277
    invoke-direct {v1, v15, v2, v0, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 278
    .line 279
    .line 280
    sput-object v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->ea1ChsPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 281
    .line 282
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 283
    .line 284
    const/16 v2, 0x16

    .line 285
    .line 286
    const/16 v3, 0x17

    .line 287
    .line 288
    const-string v15, "ea1ChsPlain"

    .line 289
    .line 290
    move-object/from16 v23, v1

    .line 291
    .line 292
    const/16 v1, 0x10

    .line 293
    .line 294
    invoke-direct {v0, v15, v2, v1, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 295
    .line 296
    .line 297
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->ea1ChsPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 298
    .line 299
    new-instance v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 300
    .line 301
    const/16 v2, 0x15

    .line 302
    .line 303
    const/16 v3, 0x18

    .line 304
    .line 305
    const-string v15, "ea1ChtPeriod"

    .line 306
    .line 307
    move-object/from16 v21, v0

    .line 308
    .line 309
    const/16 v0, 0x17

    .line 310
    .line 311
    invoke-direct {v1, v15, v0, v2, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 312
    .line 313
    .line 314
    sput-object v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->ea1ChtPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 315
    .line 316
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 317
    .line 318
    const/16 v2, 0x18

    .line 319
    .line 320
    const/16 v3, 0x19

    .line 321
    .line 322
    const-string v15, "ea1ChtPlain"

    .line 323
    .line 324
    move-object/from16 v30, v1

    .line 325
    .line 326
    const/16 v1, 0x14

    .line 327
    .line 328
    invoke-direct {v0, v15, v2, v1, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 329
    .line 330
    .line 331
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->ea1ChtPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 332
    .line 333
    new-instance v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 334
    .line 335
    const/16 v2, 0x26

    .line 336
    .line 337
    const/16 v3, 0x1a

    .line 338
    .line 339
    const-string v15, "ea1JpnChsDbPeriod"

    .line 340
    .line 341
    move-object/from16 v24, v0

    .line 342
    .line 343
    const/16 v0, 0x19

    .line 344
    .line 345
    invoke-direct {v1, v15, v0, v2, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 346
    .line 347
    .line 348
    sput-object v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->ea1JpnChsDbPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 349
    .line 350
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 351
    .line 352
    const/16 v2, 0x1a

    .line 353
    .line 354
    const/16 v3, 0x1b

    .line 355
    .line 356
    const-string v15, "ea1JpnKorPlain"

    .line 357
    .line 358
    move-object/from16 v31, v1

    .line 359
    .line 360
    const/16 v1, 0x1a

    .line 361
    .line 362
    invoke-direct {v0, v15, v1, v2, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 363
    .line 364
    .line 365
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->ea1JpnKorPlain:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 366
    .line 367
    new-instance v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 368
    .line 369
    const/16 v2, 0x1b

    .line 370
    .line 371
    const/16 v3, 0x1c

    .line 372
    .line 373
    const-string v15, "ea1JpnKorPeriod"

    .line 374
    .line 375
    move-object/from16 v32, v0

    .line 376
    .line 377
    const/16 v0, 0x1b

    .line 378
    .line 379
    invoke-direct {v1, v15, v0, v2, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 380
    .line 381
    .line 382
    sput-object v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->ea1JpnKorPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 383
    .line 384
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 385
    .line 386
    const/16 v2, 0x1c

    .line 387
    .line 388
    const/16 v3, 0x17

    .line 389
    .line 390
    const-string v15, "arabic1Minus"

    .line 391
    .line 392
    move-object/from16 v33, v1

    .line 393
    .line 394
    const/16 v1, 0x1d

    .line 395
    .line 396
    invoke-direct {v0, v15, v2, v3, v1}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 397
    .line 398
    .line 399
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->arabic1Minus:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 400
    .line 401
    new-instance v2, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 402
    .line 403
    const/16 v3, 0x18

    .line 404
    .line 405
    const/16 v15, 0x1e

    .line 406
    .line 407
    move-object/from16 v27, v0

    .line 408
    .line 409
    const-string v0, "arabic2Minus"

    .line 410
    .line 411
    invoke-direct {v2, v0, v1, v3, v15}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 412
    .line 413
    .line 414
    sput-object v2, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->arabic2Minus:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 415
    .line 416
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 417
    .line 418
    const/16 v1, 0x19

    .line 419
    .line 420
    const/16 v3, 0x1f

    .line 421
    .line 422
    const-string v15, "hebrew2Minus"

    .line 423
    .line 424
    move-object/from16 v34, v2

    .line 425
    .line 426
    const/16 v2, 0x1e

    .line 427
    .line 428
    invoke-direct {v0, v15, v2, v1, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 429
    .line 430
    .line 431
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->hebrew2Minus:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 432
    .line 433
    new-instance v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 434
    .line 435
    const/16 v3, 0x20

    .line 436
    .line 437
    const-string v15, "thaiAlphaPeriod"

    .line 438
    .line 439
    move-object/from16 v35, v0

    .line 440
    .line 441
    const/16 v0, 0x1f

    .line 442
    .line 443
    invoke-direct {v1, v15, v0, v2, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 444
    .line 445
    .line 446
    sput-object v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->thaiAlphaPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 447
    .line 448
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 449
    .line 450
    const/16 v2, 0x1f

    .line 451
    .line 452
    const/16 v3, 0x21

    .line 453
    .line 454
    const-string v15, "thaiAlphaParenRight"

    .line 455
    .line 456
    move-object/from16 v36, v1

    .line 457
    .line 458
    const/16 v1, 0x20

    .line 459
    .line 460
    invoke-direct {v0, v15, v1, v2, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 461
    .line 462
    .line 463
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->thaiAlphaParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 464
    .line 465
    new-instance v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 466
    .line 467
    const/16 v2, 0x20

    .line 468
    .line 469
    const/16 v3, 0x22

    .line 470
    .line 471
    const-string v15, "thaiAlphaParenBoth"

    .line 472
    .line 473
    move-object/from16 v37, v0

    .line 474
    .line 475
    const/16 v0, 0x21

    .line 476
    .line 477
    invoke-direct {v1, v15, v0, v2, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 478
    .line 479
    .line 480
    sput-object v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->thaiAlphaParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 481
    .line 482
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 483
    .line 484
    const/16 v2, 0x21

    .line 485
    .line 486
    const/16 v3, 0x23

    .line 487
    .line 488
    const-string v15, "thaiNumPeriod"

    .line 489
    .line 490
    move-object/from16 v38, v1

    .line 491
    .line 492
    const/16 v1, 0x22

    .line 493
    .line 494
    invoke-direct {v0, v15, v1, v2, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 495
    .line 496
    .line 497
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->thaiNumPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 498
    .line 499
    new-instance v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 500
    .line 501
    const/16 v2, 0x22

    .line 502
    .line 503
    const/16 v3, 0x24

    .line 504
    .line 505
    const-string v15, "thaiNumParenRight"

    .line 506
    .line 507
    move-object/from16 v39, v0

    .line 508
    .line 509
    const/16 v0, 0x23

    .line 510
    .line 511
    invoke-direct {v1, v15, v0, v2, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 512
    .line 513
    .line 514
    sput-object v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->thaiNumParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 515
    .line 516
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 517
    .line 518
    const/16 v2, 0x23

    .line 519
    .line 520
    const/16 v3, 0x25

    .line 521
    .line 522
    const-string v15, "thaiNumParenBoth"

    .line 523
    .line 524
    move-object/from16 v40, v1

    .line 525
    .line 526
    const/16 v1, 0x24

    .line 527
    .line 528
    invoke-direct {v0, v15, v1, v2, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 529
    .line 530
    .line 531
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->thaiNumParenBoth:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 532
    .line 533
    new-instance v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 534
    .line 535
    const/16 v2, 0x24

    .line 536
    .line 537
    const/16 v3, 0x26

    .line 538
    .line 539
    const-string v15, "hindiAlphaPeriod"

    .line 540
    .line 541
    move-object/from16 v41, v0

    .line 542
    .line 543
    const/16 v0, 0x25

    .line 544
    .line 545
    invoke-direct {v1, v15, v0, v2, v3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 546
    .line 547
    .line 548
    sput-object v1, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->hindiAlphaPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 549
    .line 550
    new-instance v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 551
    .line 552
    const-string v2, "hindiNumPeriod"

    .line 553
    .line 554
    const/16 v15, 0x25

    .line 555
    .line 556
    move-object/from16 v42, v1

    .line 557
    .line 558
    const/16 v1, 0x27

    .line 559
    .line 560
    invoke-direct {v0, v2, v3, v15, v1}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 561
    .line 562
    .line 563
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->hindiNumPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 564
    .line 565
    new-instance v2, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 566
    .line 567
    const-string v3, "hindiNumParenRight"

    .line 568
    .line 569
    const/16 v15, 0x28

    .line 570
    .line 571
    invoke-direct {v2, v3, v1, v1, v15}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 572
    .line 573
    .line 574
    sput-object v2, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->hindiNumParenRight:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 575
    .line 576
    new-instance v3, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 577
    .line 578
    move-object/from16 v43, v0

    .line 579
    .line 580
    const/16 v0, 0x29

    .line 581
    .line 582
    move-object/from16 v44, v2

    .line 583
    .line 584
    const-string v2, "hindiAlpha1Period"

    .line 585
    .line 586
    invoke-direct {v3, v2, v15, v1, v0}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;-><init>(Ljava/lang/String;III)V

    .line 587
    .line 588
    .line 589
    sput-object v3, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->hindiAlpha1Period:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 590
    .line 591
    move-object/from16 v1, v41

    .line 592
    .line 593
    move-object/from16 v41, v3

    .line 594
    .line 595
    move-object/from16 v3, v16

    .line 596
    .line 597
    move-object/from16 v16, v20

    .line 598
    .line 599
    move-object/from16 v20, v28

    .line 600
    .line 601
    move-object/from16 v28, v33

    .line 602
    .line 603
    move-object/from16 v33, v37

    .line 604
    .line 605
    move-object/from16 v37, v1

    .line 606
    .line 607
    move-object/from16 v1, v17

    .line 608
    .line 609
    move-object/from16 v2, v18

    .line 610
    .line 611
    move-object/from16 v15, v19

    .line 612
    .line 613
    move-object/from16 v17, v22

    .line 614
    .line 615
    move-object/from16 v22, v23

    .line 616
    .line 617
    move-object/from16 v18, v25

    .line 618
    .line 619
    move-object/from16 v19, v12

    .line 620
    .line 621
    move-object/from16 v23, v21

    .line 622
    .line 623
    move-object/from16 v25, v24

    .line 624
    .line 625
    move-object/from16 v21, v29

    .line 626
    .line 627
    move-object/from16 v24, v30

    .line 628
    .line 629
    move-object/from16 v30, v34

    .line 630
    .line 631
    move-object/from16 v34, v38

    .line 632
    .line 633
    move-object/from16 v38, v42

    .line 634
    .line 635
    move-object v12, v5

    .line 636
    move-object/from16 v5, v26

    .line 637
    .line 638
    move-object/from16 v29, v27

    .line 639
    .line 640
    move-object/from16 v26, v31

    .line 641
    .line 642
    move-object/from16 v27, v32

    .line 643
    .line 644
    move-object/from16 v31, v35

    .line 645
    .line 646
    move-object/from16 v32, v36

    .line 647
    .line 648
    move-object/from16 v35, v39

    .line 649
    .line 650
    move-object/from16 v36, v40

    .line 651
    .line 652
    move-object/from16 v39, v43

    .line 653
    .line 654
    move-object/from16 v40, v44

    .line 655
    .line 656
    filled-new-array/range {v1 .. v41}, [Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    sput-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->$VALUES:[Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 661
    .line 662
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->nativeId:I

    .line 5
    .line 6
    iput p4, p0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->ooxmlId:I

    .line 7
    .line 8
    return-void
.end method

.method private static addIndexedChar(ILjava/lang/String;ZLjava/lang/StringBuilder;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p0, v0, :cond_1

    .line 10
    .line 11
    div-int v1, p0, v0

    .line 12
    .line 13
    invoke-static {v1, p1, p2, p3}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->addIndexedChar(ILjava/lang/String;ZLjava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    rem-int/2addr p0, v0

    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static forNativeID(I)Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->values()[Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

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
    iget v4, v3, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->nativeId:I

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

.method public static forOoxmlID(I)Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->values()[Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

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
    iget v4, v3, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->ooxmlId:I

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

.method private formatCase(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "lc"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string v1, "uc"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object p1
.end method

.method private formatIndex(I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "roman"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->formatRomanIndex(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "arabic"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const-string p0, "db"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const-string p0, "0123456789"

    .line 42
    .line 43
    invoke-static {p1, p0, v1}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->getIndexedList(ILjava/lang/String;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "alpha"

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const-string p0, "abcdefghijklmnopqrstuvwxyz"

    .line 58
    .line 59
    invoke-static {p1, p0, v2}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->getIndexedList(ILjava/lang/String;Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, "WdWhite"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    if-ne p1, v3, :cond_3

    .line 75
    .line 76
    const-string p0, "\u008a"

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    const-string p0, "\u0080\u0081\u0082\u0083\u0084\u0085\u0086\u0087\u0088\u0089"

    .line 80
    .line 81
    invoke-static {p1, p0, v1}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->getIndexedList(ILjava/lang/String;Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    const-string p0, "WdBlack"

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    if-ne p1, v3, :cond_5

    .line 95
    .line 96
    const-string p0, "\u0095"

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    const-string p0, "\u008b\u008c\u008d\u008e\u008f\u0090\u0091\u0092\u0093\u0094"

    .line 100
    .line 101
    invoke-static {p1, p0, v1}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->getIndexedList(ILjava/lang/String;Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_6
    const-string p0, "NumDb"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    if-ne p1, v3, :cond_7

    .line 115
    .line 116
    const-string p0, "\u277f"

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_7
    const-string p0, "\u2776\u2777\u2778\u2779\u277a\u277b\u277c\u277d\u277e"

    .line 120
    .line 121
    invoke-static {p1, p0, v2}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->getIndexedList(ILjava/lang/String;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_8
    const-string p0, "?"

    .line 127
    .line 128
    return-object p0
.end method

.method private formatRomanIndex(I)Ljava/lang/String;
    .locals 31

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string v13, "IV"

    .line 9
    .line 10
    const-string v14, "I"

    .line 11
    .line 12
    const-string v2, "M"

    .line 13
    .line 14
    const-string v3, "CM"

    .line 15
    .line 16
    const-string v4, "D"

    .line 17
    .line 18
    const-string v5, "CD"

    .line 19
    .line 20
    const-string v6, "C"

    .line 21
    .line 22
    const-string v7, "XC"

    .line 23
    .line 24
    const-string v8, "L"

    .line 25
    .line 26
    const-string v9, "XL"

    .line 27
    .line 28
    const-string v10, "X"

    .line 29
    .line 30
    const-string v11, "IX"

    .line 31
    .line 32
    const-string v12, "V"

    .line 33
    .line 34
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "XLV"

    .line 39
    .line 40
    const-string v4, "VL"

    .line 41
    .line 42
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v3, "XCV"

    .line 47
    .line 48
    const-string v4, "VC"

    .line 49
    .line 50
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v3, "CDL"

    .line 55
    .line 56
    const-string v4, "LD"

    .line 57
    .line 58
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v3, "CML"

    .line 63
    .line 64
    const-string v4, "LM"

    .line 65
    .line 66
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string v3, "CMVC"

    .line 71
    .line 72
    const-string v4, "LMVL"

    .line 73
    .line 74
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-string v3, "LDXL"

    .line 79
    .line 80
    const-string v10, "CDXC"

    .line 81
    .line 82
    filled-new-array {v10, v3}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v11, "LDVL"

    .line 87
    .line 88
    const-string v12, "CDVC"

    .line 89
    .line 90
    filled-new-array {v12, v11}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const-string v13, "LMXL"

    .line 95
    .line 96
    const-string v14, "CMXC"

    .line 97
    .line 98
    filled-new-array {v14, v13}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    const-string v15, "VCIV"

    .line 103
    .line 104
    const-string v0, "XCIX"

    .line 105
    .line 106
    filled-new-array {v0, v15}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    move-object/from16 v29, v1

    .line 111
    .line 112
    const-string v1, "VLIV"

    .line 113
    .line 114
    move-object/from16 v30, v2

    .line 115
    .line 116
    const-string v2, "XLIX"

    .line 117
    .line 118
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    const-string v1, "IL"

    .line 125
    .line 126
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "IC"

    .line 131
    .line 132
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v2, "XD"

    .line 137
    .line 138
    filled-new-array {v10, v2}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    const-string v2, "XDV"

    .line 143
    .line 144
    filled-new-array {v12, v2}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    const-string v10, "CDIC"

    .line 149
    .line 150
    const-string v12, "XDIX"

    .line 151
    .line 152
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    const-string v10, "XMV"

    .line 157
    .line 158
    filled-new-array {v4, v10}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    const-string v4, "CMIC"

    .line 163
    .line 164
    move-object/from16 v21, v0

    .line 165
    .line 166
    const-string v0, "XMIX"

    .line 167
    .line 168
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object/from16 v22, v1

    .line 173
    .line 174
    const-string v1, "XM"

    .line 175
    .line 176
    filled-new-array {v14, v1}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v14, "VD"

    .line 181
    .line 182
    filled-new-array {v2, v14}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v23

    .line 186
    const-string v2, "VDIV"

    .line 187
    .line 188
    filled-new-array {v12, v2}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v24

    .line 192
    const-string v12, "VM"

    .line 193
    .line 194
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v25

    .line 198
    const-string v10, "VMIV"

    .line 199
    .line 200
    filled-new-array {v0, v10}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v26

    .line 204
    const-string v0, "ID"

    .line 205
    .line 206
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v27

    .line 210
    const-string v0, "IM"

    .line 211
    .line 212
    filled-new-array {v10, v0}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v28

    .line 216
    move-object v10, v3

    .line 217
    move-object v12, v13

    .line 218
    move-object v13, v15

    .line 219
    move-object/from16 v14, v16

    .line 220
    .line 221
    move-object/from16 v16, v21

    .line 222
    .line 223
    move-object/from16 v15, v22

    .line 224
    .line 225
    move-object/from16 v22, v1

    .line 226
    .line 227
    move-object/from16 v21, v4

    .line 228
    .line 229
    filled-new-array/range {v5 .. v28}, [[Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    move/from16 v3, p1

    .line 240
    .line 241
    move v4, v2

    .line 242
    const/16 v5, 0xd

    .line 243
    .line 244
    :goto_0
    if-ge v4, v5, :cond_1

    .line 245
    .line 246
    :goto_1
    aget v6, v29, v4

    .line 247
    .line 248
    if-lt v3, v6, :cond_0

    .line 249
    .line 250
    sub-int/2addr v3, v6

    .line 251
    aget-object v6, v30, v4

    .line 252
    .line 253
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move v3, v2

    .line 265
    :goto_2
    const/16 v4, 0x18

    .line 266
    .line 267
    if-ge v3, v4, :cond_2

    .line 268
    .line 269
    aget-object v4, v0, v3

    .line 270
    .line 271
    aget-object v5, v4, v2

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    aget-object v4, v4, v6

    .line 275
    .line 276
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_2
    return-object v1

    .line 284
    nop

    .line 285
    :array_0
    .array-data 4
        0x3e8
        0x384
        0x1f4
        0x190
        0x64
        0x5a
        0x32
        0x28
        0xa
        0x9
        0x5
        0x4
        0x1
    .end array-data
.end method

.method private formatSeperator(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "plain"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "parenright"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string v0, "parenboth"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string p0, "("

    .line 44
    .line 45
    invoke-static {p0, p1, v1}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    const-string v0, "period"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string p0, "."

    .line 59
    .line 60
    invoke-static {p1, p0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    const-string v0, "minus"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    const-string p0, "-"

    .line 74
    .line 75
    invoke-static {p1, p0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    :goto_0
    return-object p1
.end method

.method private static getIndexedList(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->addIndexedChar(ILjava/lang/String;ZLjava/lang/StringBuilder;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->$VALUES:[Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public format(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->formatIndex(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->formatCase(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->formatSeperator(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lku0/a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const-string v0, "Hindi alphabetic character followed by a period."

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p0, "Unknown Numbered Scheme"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    return-object v0

    .line 18
    :pswitch_1
    const-string p0, "Hindi numeric character followed by a closing parenthesis."

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string p0, "Japanese with double-byte period."

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    const-string p0, "Hindi numeric character followed by a period."

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    return-object v0

    .line 28
    :pswitch_5
    const-string p0, "Thai numeral enclosed in parentheses."

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    const-string p0, "Thai numeral followed by a closing parenthesis."

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_7
    const-string p0, "Thai numeral followed by a period."

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_8
    const-string p0, "Thai alphabetic character enclosed by parentheses."

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_9
    const-string p0, "Thai alphabetic character followed by a closing parenthesis."

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_a
    const-string p0, "Thai alphabetic character followed by a period."

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_b
    const-string p0, "Double-byte Arabic numbers with double-byte period."

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_c
    const-string p0, "Double-byte Arabic numbers."

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_d
    const-string p0, "Japanese/Korean with single-byte period."

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_e
    const-string p0, "Japanese/Korean."

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_f
    const-string p0, "Bidi Hebrew 2 with ANSI minus symbol."

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_10
    const-string p0, "Bidi Arabic 2 (AraAbjad) with ANSI minus symbol."

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_11
    const-string p0, "Bidi Arabic 1 (AraAlpha) with ANSI minus symbol."

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_12
    const-string p0, "Traditional Chinese with single-byte period."

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_13
    const-string p0, "Traditional Chinese."

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_14
    const-string p0, "Wingdings black circle numbers."

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_15
    const-string p0, "Wingdings white circle numbers."

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_16
    const-string p0, "Double byte circle numbers."

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_17
    const-string p0, "Simplified Chinese with single-byte period."

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_18
    const-string p0, "Simplified Chinese."

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_19
    const-string p0, "Uppercase Roman numeral followed by a closing parenthesis. Example: I), II), III), ..."

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1a
    const-string p0, "Uppercase Roman numeral enclosed in parentheses. Example: (I), (II), (III), ..."

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1b
    const-string p0, "Arabic numeral. Example: 1, 2, 3, ..."

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_1c
    const-string p0, "Arabic numeral enclosed in parentheses. Example: (1), (2), (3), ..."

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_1d
    const-string p0, "Uppercase alphabetic character followed by a closing parenthesis. Example: A), B), C), ..."

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1e
    const-string p0, "Uppercase alphabetic character enclosed in parentheses. Example: (A), (B), (C), ..."

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_1f
    const-string p0, "Lowercase alphabetic character followed by a closing parenthesis. Example: a), b), c), ..."

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_20
    const-string p0, "Lowercase alphabetic character enclosed in parentheses. Example: (a), (b), (c), ..."

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_21
    const-string p0, "Uppercase Roman numeral followed by a period. Example: I., II., III., ..."

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_22
    const-string p0, "Lowercase Roman numeral followed by a period. Example: i., ii., iii., ..."

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_23
    const-string p0, "Lowercase Roman numeral followed by a closing parenthesis. Example: i), ii), iii), ..."

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_24
    const-string p0, "Lowercase Roman numeral enclosed in parentheses. Example: (i), (ii), (iii), ..."

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_25
    const-string p0, "Arabic numeral followed by a period. Example: 1., 2., 3., ..."

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_26
    const-string p0, "Arabic numeral followed by a closing parenthesis. Example: 1), 2), 3), ..."

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_27
    const-string p0, "Uppercase Latin character followed by a period. Example: A., B., C., ..."

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_28
    const-string p0, "Lowercase Latin character followed by a period. Example: a., b., c., ..."

    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
