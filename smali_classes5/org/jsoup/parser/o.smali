.class public final Lorg/jsoup/parser/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final r:[C


# instance fields
.field public final a:Lorg/jsoup/parser/a;

.field public final b:Lorg/jsoup/parser/ParseErrorList;

.field public c:Lorg/jsoup/parser/TokeniserState;

.field public d:Lorg/jsoup/parser/n;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public i:Lorg/jsoup/parser/m;

.field public final j:Lorg/jsoup/parser/l;

.field public final k:Lorg/jsoup/parser/k;

.field public final l:Lorg/jsoup/parser/g;

.field public final m:Lorg/jsoup/parser/i;

.field public final n:Lorg/jsoup/parser/h;

.field public o:Ljava/lang/String;

.field public p:Z

.field public final q:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jsoup/parser/o;->r:[C

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data
.end method

.method public constructor <init>(Lorg/jsoup/parser/a;Lorg/jsoup/parser/ParseErrorList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/jsoup/parser/o;->e:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/jsoup/parser/o;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v1, 0x400

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/jsoup/parser/o;->g:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorg/jsoup/parser/o;->h:Ljava/lang/StringBuilder;

    .line 29
    .line 30
    new-instance v0, Lorg/jsoup/parser/l;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/jsoup/parser/l;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lorg/jsoup/parser/o;->j:Lorg/jsoup/parser/l;

    .line 36
    .line 37
    new-instance v0, Lorg/jsoup/parser/k;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/jsoup/parser/k;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lorg/jsoup/parser/o;->k:Lorg/jsoup/parser/k;

    .line 43
    .line 44
    new-instance v0, Lorg/jsoup/parser/g;

    .line 45
    .line 46
    invoke-direct {v0}, Lorg/jsoup/parser/g;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lorg/jsoup/parser/o;->l:Lorg/jsoup/parser/g;

    .line 50
    .line 51
    new-instance v0, Lorg/jsoup/parser/i;

    .line 52
    .line 53
    invoke-direct {v0}, Lorg/jsoup/parser/i;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lorg/jsoup/parser/o;->m:Lorg/jsoup/parser/i;

    .line 57
    .line 58
    new-instance v0, Lorg/jsoup/parser/h;

    .line 59
    .line 60
    invoke-direct {v0}, Lorg/jsoup/parser/h;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lorg/jsoup/parser/o;->n:Lorg/jsoup/parser/h;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lorg/jsoup/parser/o;->p:Z

    .line 67
    .line 68
    new-array v0, v0, [C

    .line 69
    .line 70
    iput-object v0, p0, Lorg/jsoup/parser/o;->q:[C

    .line 71
    .line 72
    iput-object p1, p0, Lorg/jsoup/parser/o;->a:Lorg/jsoup/parser/a;

    .line 73
    .line 74
    iput-object p2, p0, Lorg/jsoup/parser/o;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lorg/jsoup/parser/TokeniserState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/o;->a:Lorg/jsoup/parser/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/a;->a()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/o;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->canAddError()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/adobe/internal/xmp/impl/d;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/jsoup/parser/o;->a:Lorg/jsoup/parser/a;

    .line 12
    .line 13
    iget p0, p0, Lorg/jsoup/parser/a;->c:I

    .line 14
    .line 15
    const-string v2, "Invalid character reference: %s"

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p0, v2, p1}, Lcom/adobe/internal/xmp/impl/d;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Character;Z)[C
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/jsoup/parser/o;->a:Lorg/jsoup/parser/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/jsoup/parser/a;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v1, Lorg/jsoup/parser/a;->b:I

    .line 10
    .line 11
    iget-object v4, v1, Lorg/jsoup/parser/a;->a:[C

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :goto_0
    const/16 v16, 0x0

    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Character;->charValue()C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1}, Lorg/jsoup/parser/a;->h()C

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ne v2, v6, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Lorg/jsoup/parser/a;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget v2, v1, Lorg/jsoup/parser/a;->c:I

    .line 39
    .line 40
    aget-char v2, v4, v2

    .line 41
    .line 42
    sget-object v6, Lorg/jsoup/parser/o;->r:[C

    .line 43
    .line 44
    invoke-static {v6, v2}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ltz v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v2, v1, Lorg/jsoup/parser/a;->c:I

    .line 52
    .line 53
    iput v2, v1, Lorg/jsoup/parser/a;->d:I

    .line 54
    .line 55
    const-string v2, "#"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lorg/jsoup/parser/a;->j(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string v6, "missing semicolon"

    .line 62
    .line 63
    const-string v7, ";"

    .line 64
    .line 65
    const/16 v8, 0x61

    .line 66
    .line 67
    const/16 v9, 0x41

    .line 68
    .line 69
    const/16 v11, 0x39

    .line 70
    .line 71
    const/16 v12, 0x30

    .line 72
    .line 73
    iget-object v13, v0, Lorg/jsoup/parser/o;->q:[C

    .line 74
    .line 75
    if-eqz v2, :cond_12

    .line 76
    .line 77
    const-string v2, "X"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lorg/jsoup/parser/a;->k(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_9

    .line 84
    .line 85
    iget v14, v1, Lorg/jsoup/parser/a;->c:I

    .line 86
    .line 87
    :goto_1
    iget v15, v1, Lorg/jsoup/parser/a;->c:I

    .line 88
    .line 89
    if-ge v15, v3, :cond_7

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    aget-char v5, v4, v15

    .line 94
    .line 95
    if-lt v5, v12, :cond_4

    .line 96
    .line 97
    if-le v5, v11, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/16 p1, 0x0

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    const/16 p1, 0x0

    .line 104
    .line 105
    if-lt v5, v9, :cond_5

    .line 106
    .line 107
    const/16 v10, 0x46

    .line 108
    .line 109
    if-le v5, v10, :cond_6

    .line 110
    .line 111
    :cond_5
    if-lt v5, v8, :cond_8

    .line 112
    .line 113
    const/16 v10, 0x66

    .line 114
    .line 115
    if-gt v5, v10, :cond_8

    .line 116
    .line 117
    :cond_6
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 118
    .line 119
    iput v15, v1, Lorg/jsoup/parser/a;->c:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/16 p1, 0x0

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    :cond_8
    sub-int/2addr v15, v14

    .line 127
    invoke-virtual {v1, v14, v15}, Lorg/jsoup/parser/a;->b(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_5

    .line 132
    :cond_9
    const/16 p1, 0x0

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    iget v5, v1, Lorg/jsoup/parser/a;->c:I

    .line 137
    .line 138
    :goto_4
    iget v8, v1, Lorg/jsoup/parser/a;->c:I

    .line 139
    .line 140
    if-ge v8, v3, :cond_a

    .line 141
    .line 142
    aget-char v9, v4, v8

    .line 143
    .line 144
    if-lt v9, v12, :cond_a

    .line 145
    .line 146
    if-gt v9, v11, :cond_a

    .line 147
    .line 148
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    iput v8, v1, Lorg/jsoup/parser/a;->c:I

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    sub-int/2addr v8, v5

    .line 154
    invoke-virtual {v1, v5, v8}, Lorg/jsoup/parser/a;->b(II)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_b

    .line 163
    .line 164
    const-string v2, "numeric reference with no numerals"

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lorg/jsoup/parser/o;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget v0, v1, Lorg/jsoup/parser/a;->d:I

    .line 170
    .line 171
    iput v0, v1, Lorg/jsoup/parser/a;->c:I

    .line 172
    .line 173
    return-object v16

    .line 174
    :cond_b
    invoke-virtual {v1, v7}, Lorg/jsoup/parser/a;->j(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_c

    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lorg/jsoup/parser/o;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_c
    if-eqz v2, :cond_d

    .line 184
    .line 185
    const/16 v1, 0x10

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_d
    const/16 v1, 0xa

    .line 189
    .line 190
    :goto_6
    const/4 v2, -0x1

    .line 191
    :try_start_0
    invoke-static {v3, v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    goto :goto_7

    .line 200
    :catch_0
    move v1, v2

    .line 201
    :goto_7
    if-eq v1, v2, :cond_11

    .line 202
    .line 203
    const v2, 0xd800

    .line 204
    .line 205
    .line 206
    if-lt v1, v2, :cond_e

    .line 207
    .line 208
    const v2, 0xdfff

    .line 209
    .line 210
    .line 211
    if-le v1, v2, :cond_11

    .line 212
    .line 213
    :cond_e
    const v2, 0x10ffff

    .line 214
    .line 215
    .line 216
    if-le v1, v2, :cond_f

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_f
    const/high16 v0, 0x10000

    .line 220
    .line 221
    if-ge v1, v0, :cond_10

    .line 222
    .line 223
    int-to-char v0, v1

    .line 224
    aput-char v0, v13, p1

    .line 225
    .line 226
    return-object v13

    .line 227
    :cond_10
    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :cond_11
    :goto_8
    const-string v1, "character outside of valid range"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lorg/jsoup/parser/o;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const v0, 0xfffd

    .line 238
    .line 239
    .line 240
    aput-char v0, v13, p1

    .line 241
    .line 242
    return-object v13

    .line 243
    :cond_12
    const/16 p1, 0x0

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    iget v2, v1, Lorg/jsoup/parser/a;->c:I

    .line 248
    .line 249
    :goto_9
    iget v5, v1, Lorg/jsoup/parser/a;->c:I

    .line 250
    .line 251
    if-ge v5, v3, :cond_15

    .line 252
    .line 253
    aget-char v10, v4, v5

    .line 254
    .line 255
    if-lt v10, v9, :cond_13

    .line 256
    .line 257
    const/16 v14, 0x5a

    .line 258
    .line 259
    if-le v10, v14, :cond_14

    .line 260
    .line 261
    :cond_13
    if-lt v10, v8, :cond_15

    .line 262
    .line 263
    const/16 v14, 0x7a

    .line 264
    .line 265
    if-gt v10, v14, :cond_15

    .line 266
    .line 267
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    iput v5, v1, Lorg/jsoup/parser/a;->c:I

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_15
    :goto_a
    invoke-virtual {v1}, Lorg/jsoup/parser/a;->i()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_16

    .line 277
    .line 278
    iget v3, v1, Lorg/jsoup/parser/a;->c:I

    .line 279
    .line 280
    aget-char v5, v4, v3

    .line 281
    .line 282
    if-lt v5, v12, :cond_16

    .line 283
    .line 284
    if-gt v5, v11, :cond_16

    .line 285
    .line 286
    add-int/lit8 v3, v3, 0x1

    .line 287
    .line 288
    iput v3, v1, Lorg/jsoup/parser/a;->c:I

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_16
    iget v3, v1, Lorg/jsoup/parser/a;->c:I

    .line 292
    .line 293
    sub-int/2addr v3, v2

    .line 294
    invoke-virtual {v1, v2, v3}, Lorg/jsoup/parser/a;->b(II)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/16 v3, 0x3b

    .line 299
    .line 300
    invoke-virtual {v1, v3}, Lorg/jsoup/parser/a;->l(C)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    sget-object v5, Lorg/jsoup/nodes/k;->c:Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-nez v5, :cond_19

    .line 311
    .line 312
    sget-object v5, Lorg/jsoup/nodes/k;->a:Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_17

    .line 319
    .line 320
    if-eqz v3, :cond_17

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_17
    iget v4, v1, Lorg/jsoup/parser/a;->d:I

    .line 324
    .line 325
    iput v4, v1, Lorg/jsoup/parser/a;->c:I

    .line 326
    .line 327
    if-eqz v3, :cond_18

    .line 328
    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v3, "invalid named referenece \'"

    .line 332
    .line 333
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v2, "\'"

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Lorg/jsoup/parser/o;->b(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_18
    :goto_b
    return-object v16

    .line 352
    :cond_19
    :goto_c
    if-eqz p2, :cond_1f

    .line 353
    .line 354
    invoke-virtual {v1}, Lorg/jsoup/parser/a;->m()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_1e

    .line 359
    .line 360
    invoke-virtual {v1}, Lorg/jsoup/parser/a;->i()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_1a

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_1a
    iget v3, v1, Lorg/jsoup/parser/a;->c:I

    .line 368
    .line 369
    aget-char v3, v4, v3

    .line 370
    .line 371
    if-lt v3, v12, :cond_1b

    .line 372
    .line 373
    if-gt v3, v11, :cond_1b

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_1b
    :goto_d
    const/4 v3, 0x3

    .line 377
    new-array v5, v3, [C

    .line 378
    .line 379
    fill-array-data v5, :array_0

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Lorg/jsoup/parser/a;->i()Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-eqz v8, :cond_1c

    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_1c
    iget v8, v1, Lorg/jsoup/parser/a;->c:I

    .line 390
    .line 391
    aget-char v4, v4, v8

    .line 392
    .line 393
    move/from16 v8, p1

    .line 394
    .line 395
    :goto_e
    if-ge v8, v3, :cond_1f

    .line 396
    .line 397
    aget-char v9, v5, v8

    .line 398
    .line 399
    if-ne v9, v4, :cond_1d

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_1d
    add-int/lit8 v8, v8, 0x1

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_1e
    :goto_f
    iget v0, v1, Lorg/jsoup/parser/a;->d:I

    .line 406
    .line 407
    iput v0, v1, Lorg/jsoup/parser/a;->c:I

    .line 408
    .line 409
    return-object v16

    .line 410
    :cond_1f
    :goto_10
    invoke-virtual {v1, v7}, Lorg/jsoup/parser/a;->j(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_20

    .line 415
    .line 416
    invoke-virtual {v0, v6}, Lorg/jsoup/parser/o;->b(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_20
    sget-object v0, Lorg/jsoup/nodes/k;->a:Ljava/util/HashMap;

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/Character;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    aput-char v0, v13, p1

    .line 432
    .line 433
    return-object v13

    .line 434
    nop

    .line 435
    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final d(Z)Lorg/jsoup/parser/m;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lorg/jsoup/parser/o;->j:Lorg/jsoup/parser/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/jsoup/parser/l;->l()Lorg/jsoup/parser/m;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/jsoup/parser/o;->k:Lorg/jsoup/parser/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/jsoup/parser/m;->l()Lorg/jsoup/parser/m;

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 15
    .line 16
    return-object p1
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/o;->h:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jsoup/parser/n;->g(Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/o;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/o;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lorg/jsoup/parser/o;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/o;->g:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lorg/jsoup/parser/o;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(Lorg/jsoup/parser/n;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jsoup/parser/o;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lorg/jsoup/parser/o;->d:Lorg/jsoup/parser/n;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/jsoup/parser/o;->e:Z

    .line 9
    .line 10
    iget-object v0, p1, Lorg/jsoup/parser/n;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 11
    .line 12
    sget-object v1, Lorg/jsoup/parser/Token$TokenType;->StartTag:Lorg/jsoup/parser/Token$TokenType;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    check-cast p1, Lorg/jsoup/parser/l;

    .line 17
    .line 18
    iget-object v0, p1, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/jsoup/parser/o;->o:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean p1, p1, Lorg/jsoup/parser/m;->g:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lorg/jsoup/parser/o;->p:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v1, Lorg/jsoup/parser/Token$TokenType;->EndTag:Lorg/jsoup/parser/Token$TokenType;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    check-cast p1, Lorg/jsoup/parser/k;

    .line 35
    .line 36
    iget-object p1, p1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lorg/jsoup/parser/o;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/jsoup/parser/ParseErrorList;->canAddError()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/adobe/internal/xmp/impl/d;

    .line 49
    .line 50
    iget-object p0, p0, Lorg/jsoup/parser/o;->a:Lorg/jsoup/parser/a;

    .line 51
    .line 52
    iget p0, p0, Lorg/jsoup/parser/a;->c:I

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-direct {v0, v1}, Lcom/adobe/internal/xmp/impl/d;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput p0, v0, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 59
    .line 60
    const-string p0, "Attributes incorrectly present on end tag"

    .line 61
    .line 62
    iput-object p0, v0, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string p1, "There is an unread token pending!"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/o;->n:Lorg/jsoup/parser/h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/o;->h(Lorg/jsoup/parser/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/o;->m:Lorg/jsoup/parser/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/o;->h(Lorg/jsoup/parser/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/jsoup/parser/m;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/jsoup/parser/m;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/o;->h(Lorg/jsoup/parser/n;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Lorg/jsoup/parser/TokeniserState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/o;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->canAddError()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/adobe/internal/xmp/impl/d;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/jsoup/parser/o;->a:Lorg/jsoup/parser/a;

    .line 12
    .line 13
    iget p0, p0, Lorg/jsoup/parser/a;->c:I

    .line 14
    .line 15
    const-string v2, "Unexpectedly reached end of file (EOF) in input state [%s]"

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p0, v2, p1}, Lcom/adobe/internal/xmp/impl/d;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final m(Lorg/jsoup/parser/TokeniserState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/o;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->canAddError()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/adobe/internal/xmp/impl/d;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/jsoup/parser/o;->a:Lorg/jsoup/parser/a;

    .line 12
    .line 13
    iget v2, p0, Lorg/jsoup/parser/a;->c:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/jsoup/parser/a;->h()C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "Unexpected character \'%s\' in input state [%s]"

    .line 28
    .line 29
    invoke-direct {v1, v2, p1, p0}, Lcom/adobe/internal/xmp/impl/d;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/o;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
