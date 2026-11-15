.class public Lopennlp/tools/stemmer/snowball/indonesianStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_2:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_3:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_4:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_vowel:[C

.field private static final methodObject:Ljava/lang/invoke/MethodHandles$Lookup;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private I_measure:I

.field private I_prefix:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    sput-object v5, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->methodObject:Ljava/lang/invoke/MethodHandles$Lookup;

    .line 6
    .line 7
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 8
    .line 9
    const-string v1, "kah"

    .line 10
    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v7, 0x1

    .line 13
    invoke-direct {v0, v1, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 17
    .line 18
    const-string v2, "lah"

    .line 19
    .line 20
    invoke-direct {v1, v2, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 24
    .line 25
    const-string v3, "pun"

    .line 26
    .line 27
    invoke-direct {v2, v3, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, v1, v2}, [Lopennlp/tools/stemmer/snowball/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 35
    .line 36
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 37
    .line 38
    const-string v1, "nya"

    .line 39
    .line 40
    invoke-direct {v0, v1, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 44
    .line 45
    const-string v2, "ku"

    .line 46
    .line 47
    invoke-direct {v1, v2, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 51
    .line 52
    const-string v3, "mu"

    .line 53
    .line 54
    invoke-direct {v2, v3, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1, v2}, [Lopennlp/tools/stemmer/snowball/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 62
    .line 63
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const-string v4, "r_SUFFIX_I_OK"

    .line 67
    .line 68
    const-string v1, "i"

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/invoke/MethodHandles$Lookup;)V

    .line 72
    .line 73
    .line 74
    move-object v8, v0

    .line 75
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 76
    .line 77
    const-string v4, "r_SUFFIX_AN_OK"

    .line 78
    .line 79
    const-string v1, "an"

    .line 80
    .line 81
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/invoke/MethodHandles$Lookup;)V

    .line 82
    .line 83
    .line 84
    move-object v9, v0

    .line 85
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 86
    .line 87
    const-string v4, "r_SUFFIX_KAN_OK"

    .line 88
    .line 89
    const-string v1, "kan"

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/invoke/MethodHandles$Lookup;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v8, v9, v0}, [Lopennlp/tools/stemmer/snowball/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 100
    .line 101
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 102
    .line 103
    const-string v0, "di"

    .line 104
    .line 105
    invoke-direct {v8, v0, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 109
    .line 110
    const-string v0, "ke"

    .line 111
    .line 112
    const/4 v10, 0x2

    .line 113
    invoke-direct {v9, v0, v6, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 117
    .line 118
    const-string v0, "me"

    .line 119
    .line 120
    invoke-direct {v11, v0, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    move-object v12, v11

    .line 124
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 125
    .line 126
    const-string v0, "mem"

    .line 127
    .line 128
    const/4 v1, 0x5

    .line 129
    invoke-direct {v11, v0, v10, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    move-object v13, v12

    .line 133
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 134
    .line 135
    const-string v0, "men"

    .line 136
    .line 137
    invoke-direct {v12, v0, v10, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    move-object v14, v13

    .line 141
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 142
    .line 143
    const-string v0, "meng"

    .line 144
    .line 145
    const/4 v15, 0x4

    .line 146
    invoke-direct {v13, v0, v15, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    const-string v4, "r_VOWEL"

    .line 153
    .line 154
    const-string v1, "meny"

    .line 155
    .line 156
    const/4 v2, 0x4

    .line 157
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/invoke/MethodHandles$Lookup;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v16, v14

    .line 161
    .line 162
    move/from16 v17, v15

    .line 163
    .line 164
    move-object v14, v0

    .line 165
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 166
    .line 167
    const-string v0, "pem"

    .line 168
    .line 169
    const/4 v1, 0x6

    .line 170
    invoke-direct {v15, v0, v6, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 174
    .line 175
    const-string v1, "pen"

    .line 176
    .line 177
    invoke-direct {v0, v1, v6, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 181
    .line 182
    const-string v2, "peng"

    .line 183
    .line 184
    const/16 v3, 0x8

    .line 185
    .line 186
    invoke-direct {v1, v2, v3, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    new-instance v18, Lopennlp/tools/stemmer/snowball/a;

    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    const-string v4, "r_VOWEL"

    .line 193
    .line 194
    move-object v2, v1

    .line 195
    const-string v1, "peny"

    .line 196
    .line 197
    move-object/from16 v19, v2

    .line 198
    .line 199
    const/16 v2, 0x8

    .line 200
    .line 201
    move-object/from16 v20, v18

    .line 202
    .line 203
    move-object/from16 v18, v0

    .line 204
    .line 205
    move-object/from16 v0, v20

    .line 206
    .line 207
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/invoke/MethodHandles$Lookup;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 211
    .line 212
    const-string v2, "ter"

    .line 213
    .line 214
    invoke-direct {v1, v2, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v20, v18

    .line 218
    .line 219
    move-object/from16 v18, v0

    .line 220
    .line 221
    move v0, v10

    .line 222
    move-object/from16 v10, v16

    .line 223
    .line 224
    move-object/from16 v16, v20

    .line 225
    .line 226
    move-object/from16 v20, v19

    .line 227
    .line 228
    move-object/from16 v19, v1

    .line 229
    .line 230
    move/from16 v1, v17

    .line 231
    .line 232
    move-object/from16 v17, v20

    .line 233
    .line 234
    filled-new-array/range {v8 .. v19}, [Lopennlp/tools/stemmer/snowball/a;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sput-object v2, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 239
    .line 240
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 241
    .line 242
    const/4 v3, 0x3

    .line 243
    const-string v4, "r_KER"

    .line 244
    .line 245
    move/from16 v17, v1

    .line 246
    .line 247
    const-string v1, "be"

    .line 248
    .line 249
    const/4 v2, -0x1

    .line 250
    move-object v9, v8

    .line 251
    move v8, v0

    .line 252
    move-object v0, v9

    .line 253
    move/from16 v9, v17

    .line 254
    .line 255
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/invoke/MethodHandles$Lookup;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 259
    .line 260
    const-string v2, "belajar"

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-direct {v1, v2, v3, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 264
    .line 265
    .line 266
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 267
    .line 268
    const-string v2, "ber"

    .line 269
    .line 270
    const/4 v4, 0x3

    .line 271
    invoke-direct {v10, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 272
    .line 273
    .line 274
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 275
    .line 276
    const-string v2, "pe"

    .line 277
    .line 278
    invoke-direct {v11, v2, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 279
    .line 280
    .line 281
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 282
    .line 283
    const-string v2, "pelajar"

    .line 284
    .line 285
    invoke-direct {v12, v2, v4, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 286
    .line 287
    .line 288
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 289
    .line 290
    const-string v2, "per"

    .line 291
    .line 292
    invoke-direct {v13, v2, v4, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 293
    .line 294
    .line 295
    move-object v8, v0

    .line 296
    move-object v9, v1

    .line 297
    filled-new-array/range {v8 .. v13}, [Lopennlp/tools/stemmer/snowball/a;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 302
    .line 303
    new-array v0, v4, [C

    .line 304
    .line 305
    fill-array-data v0, :array_0

    .line 306
    .line 307
    .line 308
    sput-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->g_vowel:[C

    .line 309
    .line 310
    return-void

    .line 311
    :array_0
    .array-data 2
        0x11s
        0x41s
        0x10s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r_KER()Z
    .locals 3

    .line 1
    sget-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->g_vowel:[C

    .line 2
    .line 3
    const/16 v1, 0x61

    .line 4
    .line 5
    const/16 v2, 0x75

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const-string v0, "er"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private r_SUFFIX_AN_OK()Z
    .locals 1

    .line 1
    iget p0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private r_SUFFIX_I_OK()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 9
    .line 10
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    const-string v1, "s"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 22
    .line 23
    sub-int/2addr v1, v0

    .line 24
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v2
.end method

.method private r_SUFFIX_KAN_OK()Z
    .locals 2

    .line 1
    iget p0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private r_VOWEL()Z
    .locals 3

    .line 1
    sget-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->g_vowel:[C

    .line 2
    .line 3
    const/16 v1, 0x61

    .line 4
    .line 5
    const/16 v2, 0x75

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private r_remove_first_order_prefix()Z
    .locals 8

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 18
    .line 19
    const-string v2, "s"

    .line 20
    .line 21
    const-string v3, "p"

    .line 22
    .line 23
    const/16 v4, 0x75

    .line 24
    .line 25
    const/16 v5, 0x61

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x1

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    iput v6, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 34
    .line 35
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 36
    .line 37
    sub-int/2addr v0, v7

    .line 38
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 39
    .line 40
    sget-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->g_vowel:[C

    .line 41
    .line 42
    invoke-virtual {p0, v0, v5, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    iput v7, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 61
    .line 62
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 63
    .line 64
    sub-int/2addr v0, v7

    .line 65
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 66
    .line 67
    sget-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->g_vowel:[C

    .line 68
    .line 69
    invoke-virtual {p0, v0, v5, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_2
    iput v6, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 93
    .line 94
    sub-int/2addr v0, v7

    .line 95
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_3
    iput v7, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 104
    .line 105
    sub-int/2addr v0, v7

    .line 106
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 110
    .line 111
    .line 112
    iput v6, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 113
    .line 114
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 115
    .line 116
    sub-int/2addr v0, v7

    .line 117
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_5
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 121
    .line 122
    .line 123
    iput v7, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 124
    .line 125
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 126
    .line 127
    sub-int/2addr v0, v7

    .line 128
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 129
    .line 130
    :goto_0
    return v7

    .line 131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private r_remove_particle()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 27
    .line 28
    return v1
.end method

.method private r_remove_possessive_pronoun()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 27
    .line 28
    return v1
.end method

.method private r_remove_second_order_prefix()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_4

    .line 22
    .line 23
    const-string v3, "ajar"

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    const/4 v4, 0x4

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    if-eq v0, v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iput v4, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 38
    .line 39
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 40
    .line 41
    sub-int/2addr v0, v2

    .line 42
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 46
    .line 47
    .line 48
    iput v4, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 49
    .line 50
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 51
    .line 52
    sub-int/2addr v0, v2

    .line 53
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 60
    .line 61
    sub-int/2addr v0, v2

    .line 62
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 66
    .line 67
    .line 68
    iput v1, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 69
    .line 70
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 71
    .line 72
    sub-int/2addr v0, v2

    .line 73
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 74
    .line 75
    :goto_0
    return v2
.end method

.method private r_remove_suffix()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 27
    .line 28
    return v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/indonesianStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, -0x6417faf

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public stem()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 3
    .line 4
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 5
    .line 6
    :goto_0
    sget-object v2, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->g_vowel:[C

    .line 7
    .line 8
    const/16 v3, 0x61

    .line 9
    .line 10
    const/16 v4, 0x75

    .line 11
    .line 12
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_a

    .line 18
    .line 19
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 20
    .line 21
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 22
    .line 23
    if-lt v2, v4, :cond_9

    .line 24
    .line 25
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 26
    .line 27
    iget v2, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-gt v2, v5, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    iput v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_prefix:I

    .line 34
    .line 35
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 36
    .line 37
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 38
    .line 39
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->r_remove_particle()Z

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 43
    .line 44
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 45
    .line 46
    iget v1, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 47
    .line 48
    if-gt v1, v5, :cond_1

    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->r_remove_possessive_pronoun()Z

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 55
    .line 56
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 57
    .line 58
    iget v2, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 59
    .line 60
    if-gt v2, v5, :cond_2

    .line 61
    .line 62
    return v0

    .line 63
    :cond_2
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->r_remove_first_order_prefix()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 70
    .line 71
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->r_remove_second_order_prefix()Z

    .line 72
    .line 73
    .line 74
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 75
    .line 76
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 77
    .line 78
    if-gt v0, v5, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 82
    .line 83
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 84
    .line 85
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 86
    .line 87
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->r_remove_suffix()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 95
    .line 96
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 97
    .line 98
    :goto_1
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 102
    .line 103
    iget v2, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 104
    .line 105
    if-gt v2, v5, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 109
    .line 110
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 111
    .line 112
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 113
    .line 114
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->r_remove_suffix()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 122
    .line 123
    iget v0, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 124
    .line 125
    if-gt v0, v5, :cond_8

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->r_remove_second_order_prefix()Z

    .line 129
    .line 130
    .line 131
    :goto_2
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 132
    .line 133
    :goto_3
    return v3

    .line 134
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_a
    iget v2, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 141
    .line 142
    add-int/2addr v2, v3

    .line 143
    iput v2, p0, Lopennlp/tools/stemmer/snowball/indonesianStemmer;->I_measure:I

    .line 144
    .line 145
    goto/16 :goto_0
.end method
