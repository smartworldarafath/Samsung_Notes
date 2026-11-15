.class public final Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;
.super Lorg/apache/xmlbeans/StringEnumAbstractBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Enum"
.end annotation


# static fields
.field static final INT_AIUEO:I = 0xd

.field static final INT_AIUEO_FULL_WIDTH:I = 0x15

.field static final INT_ARABIC_ABJAD:I = 0x35

.field static final INT_ARABIC_ALPHA:I = 0x34

.field static final INT_BULLET:I = 0x18

.field static final INT_CARDINAL_TEXT:I = 0x7

.field static final INT_CHICAGO:I = 0xa

.field static final INT_CHINESE_COUNTING:I = 0x26

.field static final INT_CHINESE_COUNTING_THOUSAND:I = 0x28

.field static final INT_CHINESE_LEGAL_SIMPLIFIED:I = 0x27

.field static final INT_CHOSUNG:I = 0x1a

.field static final INT_DECIMAL:I = 0x1

.field static final INT_DECIMAL_ENCLOSED_CIRCLE:I = 0x13

.field static final INT_DECIMAL_ENCLOSED_CIRCLE_CHINESE:I = 0x1d

.field static final INT_DECIMAL_ENCLOSED_FULLSTOP:I = 0x1b

.field static final INT_DECIMAL_ENCLOSED_PAREN:I = 0x1c

.field static final INT_DECIMAL_FULL_WIDTH:I = 0xf

.field static final INT_DECIMAL_FULL_WIDTH_2:I = 0x14

.field static final INT_DECIMAL_HALF_WIDTH:I = 0x10

.field static final INT_DECIMAL_ZERO:I = 0x17

.field static final INT_GANADA:I = 0x19

.field static final INT_HEBREW_1:I = 0x32

.field static final INT_HEBREW_2:I = 0x33

.field static final INT_HEX:I = 0x9

.field static final INT_HINDI_CONSONANTS:I = 0x37

.field static final INT_HINDI_COUNTING:I = 0x39

.field static final INT_HINDI_NUMBERS:I = 0x38

.field static final INT_HINDI_VOWELS:I = 0x36

.field static final INT_IDEOGRAPH_DIGITAL:I = 0xb

.field static final INT_IDEOGRAPH_ENCLOSED_CIRCLE:I = 0x1e

.field static final INT_IDEOGRAPH_LEGAL_TRADITIONAL:I = 0x23

.field static final INT_IDEOGRAPH_TRADITIONAL:I = 0x1f

.field static final INT_IDEOGRAPH_ZODIAC:I = 0x20

.field static final INT_IDEOGRAPH_ZODIAC_TRADITIONAL:I = 0x21

.field static final INT_IROHA:I = 0xe

.field static final INT_IROHA_FULL_WIDTH:I = 0x16

.field static final INT_JAPANESE_COUNTING:I = 0xc

.field static final INT_JAPANESE_DIGITAL_TEN_THOUSAND:I = 0x12

.field static final INT_JAPANESE_LEGAL:I = 0x11

.field static final INT_KOREAN_COUNTING:I = 0x2a

.field static final INT_KOREAN_DIGITAL:I = 0x29

.field static final INT_KOREAN_DIGITAL_2:I = 0x2c

.field static final INT_KOREAN_LEGAL:I = 0x2b

.field static final INT_LOWER_LETTER:I = 0x5

.field static final INT_LOWER_ROMAN:I = 0x3

.field static final INT_NONE:I = 0x30

.field static final INT_NUMBER_IN_DASH:I = 0x31

.field static final INT_ORDINAL:I = 0x6

.field static final INT_ORDINAL_TEXT:I = 0x8

.field static final INT_RUSSIAN_LOWER:I = 0x2e

.field static final INT_RUSSIAN_UPPER:I = 0x2f

.field static final INT_TAIWANESE_COUNTING:I = 0x22

.field static final INT_TAIWANESE_COUNTING_THOUSAND:I = 0x24

.field static final INT_TAIWANESE_DIGITAL:I = 0x25

.field static final INT_THAI_COUNTING:I = 0x3c

.field static final INT_THAI_LETTERS:I = 0x3a

.field static final INT_THAI_NUMBERS:I = 0x3b

.field static final INT_UPPER_LETTER:I = 0x4

.field static final INT_UPPER_ROMAN:I = 0x2

.field static final INT_VIETNAMESE_COUNTING:I = 0x2d

.field private static final serialVersionUID:J = 0x1L

.field public static final table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;


# direct methods
.method static constructor <clinit>()V
    .locals 63

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 2
    .line 3
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 4
    .line 5
    const-string v2, "decimal"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v1, v2, v3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 12
    .line 13
    const-string v3, "upperRoman"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v2, v3, v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 20
    .line 21
    const-string v4, "lowerRoman"

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 28
    .line 29
    const-string v5, "upperLetter"

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    invoke-direct {v4, v5, v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 36
    .line 37
    const-string v6, "lowerLetter"

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    invoke-direct {v5, v6, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 44
    .line 45
    const-string v7, "ordinal"

    .line 46
    .line 47
    const/4 v8, 0x6

    .line 48
    invoke-direct {v6, v7, v8}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 52
    .line 53
    const-string v8, "cardinalText"

    .line 54
    .line 55
    const/4 v9, 0x7

    .line 56
    invoke-direct {v7, v8, v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 60
    .line 61
    const-string v9, "ordinalText"

    .line 62
    .line 63
    const/16 v10, 0x8

    .line 64
    .line 65
    invoke-direct {v8, v9, v10}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 69
    .line 70
    const-string v10, "hex"

    .line 71
    .line 72
    const/16 v11, 0x9

    .line 73
    .line 74
    invoke-direct {v9, v10, v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 78
    .line 79
    const-string v11, "chicago"

    .line 80
    .line 81
    const/16 v12, 0xa

    .line 82
    .line 83
    invoke-direct {v10, v11, v12}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 87
    .line 88
    const-string v12, "ideographDigital"

    .line 89
    .line 90
    const/16 v13, 0xb

    .line 91
    .line 92
    invoke-direct {v11, v12, v13}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 96
    .line 97
    const-string v13, "japaneseCounting"

    .line 98
    .line 99
    const/16 v14, 0xc

    .line 100
    .line 101
    invoke-direct {v12, v13, v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 105
    .line 106
    const-string v14, "aiueo"

    .line 107
    .line 108
    const/16 v15, 0xd

    .line 109
    .line 110
    invoke-direct {v13, v14, v15}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    new-instance v14, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 114
    .line 115
    const-string v15, "iroha"

    .line 116
    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    const/16 v1, 0xe

    .line 120
    .line 121
    invoke-direct {v14, v15, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    new-instance v15, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 125
    .line 126
    const-string v1, "decimalFullWidth"

    .line 127
    .line 128
    move-object/from16 v17, v2

    .line 129
    .line 130
    const/16 v2, 0xf

    .line 131
    .line 132
    invoke-direct {v15, v1, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 136
    .line 137
    const-string v2, "decimalHalfWidth"

    .line 138
    .line 139
    move-object/from16 v18, v3

    .line 140
    .line 141
    const/16 v3, 0x10

    .line 142
    .line 143
    invoke-direct {v1, v2, v3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 147
    .line 148
    const-string v3, "japaneseLegal"

    .line 149
    .line 150
    move-object/from16 v19, v1

    .line 151
    .line 152
    const/16 v1, 0x11

    .line 153
    .line 154
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 158
    .line 159
    const-string v3, "japaneseDigitalTenThousand"

    .line 160
    .line 161
    move-object/from16 v20, v2

    .line 162
    .line 163
    const/16 v2, 0x12

    .line 164
    .line 165
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 169
    .line 170
    const-string v3, "decimalEnclosedCircle"

    .line 171
    .line 172
    move-object/from16 v21, v1

    .line 173
    .line 174
    const/16 v1, 0x13

    .line 175
    .line 176
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 180
    .line 181
    const-string v3, "decimalFullWidth2"

    .line 182
    .line 183
    move-object/from16 v22, v2

    .line 184
    .line 185
    const/16 v2, 0x14

    .line 186
    .line 187
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 191
    .line 192
    const-string v3, "aiueoFullWidth"

    .line 193
    .line 194
    move-object/from16 v23, v1

    .line 195
    .line 196
    const/16 v1, 0x15

    .line 197
    .line 198
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 202
    .line 203
    const-string v3, "irohaFullWidth"

    .line 204
    .line 205
    move-object/from16 v24, v2

    .line 206
    .line 207
    const/16 v2, 0x16

    .line 208
    .line 209
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 213
    .line 214
    const-string v3, "decimalZero"

    .line 215
    .line 216
    move-object/from16 v25, v1

    .line 217
    .line 218
    const/16 v1, 0x17

    .line 219
    .line 220
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 224
    .line 225
    const-string v3, "bullet"

    .line 226
    .line 227
    move-object/from16 v26, v2

    .line 228
    .line 229
    const/16 v2, 0x18

    .line 230
    .line 231
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 235
    .line 236
    const-string v3, "ganada"

    .line 237
    .line 238
    move-object/from16 v27, v1

    .line 239
    .line 240
    const/16 v1, 0x19

    .line 241
    .line 242
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 246
    .line 247
    const-string v3, "chosung"

    .line 248
    .line 249
    move-object/from16 v28, v2

    .line 250
    .line 251
    const/16 v2, 0x1a

    .line 252
    .line 253
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 257
    .line 258
    const-string v3, "decimalEnclosedFullstop"

    .line 259
    .line 260
    move-object/from16 v29, v1

    .line 261
    .line 262
    const/16 v1, 0x1b

    .line 263
    .line 264
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 268
    .line 269
    const-string v3, "decimalEnclosedParen"

    .line 270
    .line 271
    move-object/from16 v30, v2

    .line 272
    .line 273
    const/16 v2, 0x1c

    .line 274
    .line 275
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 279
    .line 280
    const-string v3, "decimalEnclosedCircleChinese"

    .line 281
    .line 282
    move-object/from16 v31, v1

    .line 283
    .line 284
    const/16 v1, 0x1d

    .line 285
    .line 286
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 290
    .line 291
    const-string v3, "ideographEnclosedCircle"

    .line 292
    .line 293
    move-object/from16 v32, v2

    .line 294
    .line 295
    const/16 v2, 0x1e

    .line 296
    .line 297
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 301
    .line 302
    const-string v3, "ideographTraditional"

    .line 303
    .line 304
    move-object/from16 v33, v1

    .line 305
    .line 306
    const/16 v1, 0x1f

    .line 307
    .line 308
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 312
    .line 313
    const-string v3, "ideographZodiac"

    .line 314
    .line 315
    move-object/from16 v34, v2

    .line 316
    .line 317
    const/16 v2, 0x20

    .line 318
    .line 319
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 323
    .line 324
    const-string v3, "ideographZodiacTraditional"

    .line 325
    .line 326
    move-object/from16 v35, v1

    .line 327
    .line 328
    const/16 v1, 0x21

    .line 329
    .line 330
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 334
    .line 335
    const-string v3, "taiwaneseCounting"

    .line 336
    .line 337
    move-object/from16 v36, v2

    .line 338
    .line 339
    const/16 v2, 0x22

    .line 340
    .line 341
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 345
    .line 346
    const-string v3, "ideographLegalTraditional"

    .line 347
    .line 348
    move-object/from16 v37, v1

    .line 349
    .line 350
    const/16 v1, 0x23

    .line 351
    .line 352
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 356
    .line 357
    const-string v3, "taiwaneseCountingThousand"

    .line 358
    .line 359
    move-object/from16 v38, v2

    .line 360
    .line 361
    const/16 v2, 0x24

    .line 362
    .line 363
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 367
    .line 368
    const-string v3, "taiwaneseDigital"

    .line 369
    .line 370
    move-object/from16 v39, v1

    .line 371
    .line 372
    const/16 v1, 0x25

    .line 373
    .line 374
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 378
    .line 379
    const-string v3, "chineseCounting"

    .line 380
    .line 381
    move-object/from16 v40, v2

    .line 382
    .line 383
    const/16 v2, 0x26

    .line 384
    .line 385
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 389
    .line 390
    const-string v3, "chineseLegalSimplified"

    .line 391
    .line 392
    move-object/from16 v41, v1

    .line 393
    .line 394
    const/16 v1, 0x27

    .line 395
    .line 396
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 400
    .line 401
    const-string v3, "chineseCountingThousand"

    .line 402
    .line 403
    move-object/from16 v42, v2

    .line 404
    .line 405
    const/16 v2, 0x28

    .line 406
    .line 407
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 411
    .line 412
    const-string v3, "koreanDigital"

    .line 413
    .line 414
    move-object/from16 v43, v1

    .line 415
    .line 416
    const/16 v1, 0x29

    .line 417
    .line 418
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 422
    .line 423
    const-string v3, "koreanCounting"

    .line 424
    .line 425
    move-object/from16 v44, v2

    .line 426
    .line 427
    const/16 v2, 0x2a

    .line 428
    .line 429
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 433
    .line 434
    const-string v3, "koreanLegal"

    .line 435
    .line 436
    move-object/from16 v45, v1

    .line 437
    .line 438
    const/16 v1, 0x2b

    .line 439
    .line 440
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 444
    .line 445
    const-string v3, "koreanDigital2"

    .line 446
    .line 447
    move-object/from16 v46, v2

    .line 448
    .line 449
    const/16 v2, 0x2c

    .line 450
    .line 451
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 455
    .line 456
    const-string v3, "vietnameseCounting"

    .line 457
    .line 458
    move-object/from16 v47, v1

    .line 459
    .line 460
    const/16 v1, 0x2d

    .line 461
    .line 462
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 466
    .line 467
    const-string v3, "russianLower"

    .line 468
    .line 469
    move-object/from16 v48, v2

    .line 470
    .line 471
    const/16 v2, 0x2e

    .line 472
    .line 473
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 477
    .line 478
    const-string v3, "russianUpper"

    .line 479
    .line 480
    move-object/from16 v49, v1

    .line 481
    .line 482
    const/16 v1, 0x2f

    .line 483
    .line 484
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 485
    .line 486
    .line 487
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 488
    .line 489
    const-string v3, "none"

    .line 490
    .line 491
    move-object/from16 v50, v2

    .line 492
    .line 493
    const/16 v2, 0x30

    .line 494
    .line 495
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 499
    .line 500
    const-string v3, "numberInDash"

    .line 501
    .line 502
    move-object/from16 v51, v1

    .line 503
    .line 504
    const/16 v1, 0x31

    .line 505
    .line 506
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 510
    .line 511
    const-string v3, "hebrew1"

    .line 512
    .line 513
    move-object/from16 v52, v2

    .line 514
    .line 515
    const/16 v2, 0x32

    .line 516
    .line 517
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 521
    .line 522
    const-string v3, "hebrew2"

    .line 523
    .line 524
    move-object/from16 v53, v1

    .line 525
    .line 526
    const/16 v1, 0x33

    .line 527
    .line 528
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 532
    .line 533
    const-string v3, "arabicAlpha"

    .line 534
    .line 535
    move-object/from16 v54, v2

    .line 536
    .line 537
    const/16 v2, 0x34

    .line 538
    .line 539
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 540
    .line 541
    .line 542
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 543
    .line 544
    const-string v3, "arabicAbjad"

    .line 545
    .line 546
    move-object/from16 v55, v1

    .line 547
    .line 548
    const/16 v1, 0x35

    .line 549
    .line 550
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 554
    .line 555
    const-string v3, "hindiVowels"

    .line 556
    .line 557
    move-object/from16 v56, v2

    .line 558
    .line 559
    const/16 v2, 0x36

    .line 560
    .line 561
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 562
    .line 563
    .line 564
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 565
    .line 566
    const-string v3, "hindiConsonants"

    .line 567
    .line 568
    move-object/from16 v57, v1

    .line 569
    .line 570
    const/16 v1, 0x37

    .line 571
    .line 572
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 576
    .line 577
    const-string v3, "hindiNumbers"

    .line 578
    .line 579
    move-object/from16 v58, v2

    .line 580
    .line 581
    const/16 v2, 0x38

    .line 582
    .line 583
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 584
    .line 585
    .line 586
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 587
    .line 588
    const-string v3, "hindiCounting"

    .line 589
    .line 590
    move-object/from16 v59, v1

    .line 591
    .line 592
    const/16 v1, 0x39

    .line 593
    .line 594
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 595
    .line 596
    .line 597
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 598
    .line 599
    const-string v3, "thaiLetters"

    .line 600
    .line 601
    move-object/from16 v60, v2

    .line 602
    .line 603
    const/16 v2, 0x3a

    .line 604
    .line 605
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 606
    .line 607
    .line 608
    new-instance v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 609
    .line 610
    const-string v3, "thaiNumbers"

    .line 611
    .line 612
    move-object/from16 v61, v1

    .line 613
    .line 614
    const/16 v1, 0x3b

    .line 615
    .line 616
    invoke-direct {v2, v3, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 620
    .line 621
    const-string v3, "thaiCounting"

    .line 622
    .line 623
    move-object/from16 v62, v2

    .line 624
    .line 625
    const/16 v2, 0x3c

    .line 626
    .line 627
    invoke-direct {v1, v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;-><init>(Ljava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v2, v17

    .line 631
    .line 632
    move-object/from16 v3, v18

    .line 633
    .line 634
    move-object/from16 v17, v20

    .line 635
    .line 636
    move-object/from16 v18, v21

    .line 637
    .line 638
    move-object/from16 v20, v23

    .line 639
    .line 640
    move-object/from16 v21, v24

    .line 641
    .line 642
    move-object/from16 v23, v26

    .line 643
    .line 644
    move-object/from16 v24, v27

    .line 645
    .line 646
    move-object/from16 v26, v29

    .line 647
    .line 648
    move-object/from16 v27, v30

    .line 649
    .line 650
    move-object/from16 v29, v32

    .line 651
    .line 652
    move-object/from16 v30, v33

    .line 653
    .line 654
    move-object/from16 v32, v35

    .line 655
    .line 656
    move-object/from16 v33, v36

    .line 657
    .line 658
    move-object/from16 v35, v38

    .line 659
    .line 660
    move-object/from16 v36, v39

    .line 661
    .line 662
    move-object/from16 v38, v41

    .line 663
    .line 664
    move-object/from16 v39, v42

    .line 665
    .line 666
    move-object/from16 v41, v44

    .line 667
    .line 668
    move-object/from16 v42, v45

    .line 669
    .line 670
    move-object/from16 v44, v47

    .line 671
    .line 672
    move-object/from16 v45, v48

    .line 673
    .line 674
    move-object/from16 v47, v50

    .line 675
    .line 676
    move-object/from16 v48, v51

    .line 677
    .line 678
    move-object/from16 v50, v53

    .line 679
    .line 680
    move-object/from16 v51, v54

    .line 681
    .line 682
    move-object/from16 v53, v56

    .line 683
    .line 684
    move-object/from16 v54, v57

    .line 685
    .line 686
    move-object/from16 v56, v59

    .line 687
    .line 688
    move-object/from16 v57, v60

    .line 689
    .line 690
    move-object/from16 v59, v62

    .line 691
    .line 692
    move-object/from16 v60, v1

    .line 693
    .line 694
    move-object/from16 v1, v16

    .line 695
    .line 696
    move-object/from16 v16, v19

    .line 697
    .line 698
    move-object/from16 v19, v22

    .line 699
    .line 700
    move-object/from16 v22, v25

    .line 701
    .line 702
    move-object/from16 v25, v28

    .line 703
    .line 704
    move-object/from16 v28, v31

    .line 705
    .line 706
    move-object/from16 v31, v34

    .line 707
    .line 708
    move-object/from16 v34, v37

    .line 709
    .line 710
    move-object/from16 v37, v40

    .line 711
    .line 712
    move-object/from16 v40, v43

    .line 713
    .line 714
    move-object/from16 v43, v46

    .line 715
    .line 716
    move-object/from16 v46, v49

    .line 717
    .line 718
    move-object/from16 v49, v52

    .line 719
    .line 720
    move-object/from16 v52, v55

    .line 721
    .line 722
    move-object/from16 v55, v58

    .line 723
    .line 724
    move-object/from16 v58, v61

    .line 725
    .line 726
    filled-new-array/range {v1 .. v60}, [Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;-><init>([Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    .line 731
    .line 732
    .line 733
    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 734
    .line 735
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/xmlbeans/StringEnumAbstractBase;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static forInt(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;
    .locals 1

    .line 1
    sget-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forInt(I)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;
    .locals 1

    .line 1
    sget-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forString(Ljava/lang/String;)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 8
    .line 9
    return-object p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;->forInt(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
