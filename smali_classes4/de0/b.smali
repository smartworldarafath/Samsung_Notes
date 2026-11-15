.class public final Lde0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/text/Collator;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NameComparator"

    .line 2
    .line 3
    const-string v1, "ntData$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lde0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lde0/b;->b:Ljava/text/Collator;

    .line 16
    .line 17
    const-string v0, "\\s+"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lde0/b;->c:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 17

    .line 1
    sget-object v0, Lde0/b;->c:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Lde0/c;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lde0/c;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lde0/c;

    .line 31
    .line 32
    invoke-direct {v5, v0}, Lde0/c;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    :cond_0
    invoke-virtual {v3}, Lde0/c;->a()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lde0/c;->a()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lde0/c;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, -0x1

    .line 47
    sget-object v10, Lde0/b;->b:Ljava/text/Collator;

    .line 48
    .line 49
    iget-object v12, v3, Lde0/c;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget v13, v3, Lde0/c;->b:I

    .line 52
    .line 53
    iget-object v14, v5, Lde0/c;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget v15, v5, Lde0/c;->b:I

    .line 56
    .line 57
    if-eqz v8, :cond_5

    .line 58
    .line 59
    invoke-virtual {v5}, Lde0/c;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    iget v8, v3, Lde0/c;->d:I

    .line 66
    .line 67
    if-le v8, v9, :cond_1

    .line 68
    .line 69
    const/16 v16, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/16 v16, 0x0

    .line 73
    .line 74
    :goto_0
    iget v6, v5, Lde0/c;->d:I

    .line 75
    .line 76
    if-le v6, v9, :cond_2

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v6, 0x0

    .line 81
    :goto_1
    if-eqz v16, :cond_4

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {v12, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "compare this.num"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lde0/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v3, Lde0/c;->h:Ljava/math/BigDecimal;

    .line 96
    .line 97
    iget v1, v5, Lde0/c;->d:I

    .line 98
    .line 99
    invoke-virtual {v14, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "compare that.num"

    .line 104
    .line 105
    invoke-static {v1, v2}, Lde0/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v5, Lde0/c;->h:Ljava/math/BigDecimal;

    .line 110
    .line 111
    iget-object v3, v3, Lde0/c;->h:Ljava/math/BigDecimal;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    return v2

    .line 124
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    return v0

    .line 129
    :cond_4
    const/16 v16, 0x1

    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_5
    iget-boolean v6, v3, Lde0/c;->g:Z

    .line 134
    .line 135
    if-nez v6, :cond_4

    .line 136
    .line 137
    iget-boolean v6, v5, Lde0/c;->g:Z

    .line 138
    .line 139
    if-nez v6, :cond_4

    .line 140
    .line 141
    iget v6, v3, Lde0/c;->d:I

    .line 142
    .line 143
    if-le v6, v9, :cond_6

    .line 144
    .line 145
    const/4 v8, 0x1

    .line 146
    :goto_2
    const/16 v16, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const/4 v8, 0x0

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    iget v11, v5, Lde0/c;->d:I

    .line 152
    .line 153
    if-le v11, v9, :cond_7

    .line 154
    .line 155
    move/from16 v11, v16

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const/4 v11, 0x0

    .line 159
    :goto_4
    if-eqz v8, :cond_9

    .line 160
    .line 161
    if-eqz v11, :cond_9

    .line 162
    .line 163
    iget v8, v3, Lde0/c;->e:I

    .line 164
    .line 165
    invoke-virtual {v12, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string/jumbo v8, "updateNumber"

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v8}, Lde0/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iput-object v6, v3, Lde0/c;->h:Ljava/math/BigDecimal;

    .line 177
    .line 178
    iget v6, v5, Lde0/c;->d:I

    .line 179
    .line 180
    iget v11, v5, Lde0/c;->e:I

    .line 181
    .line 182
    invoke-virtual {v14, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6, v8}, Lde0/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iput-object v6, v5, Lde0/c;->h:Ljava/math/BigDecimal;

    .line 191
    .line 192
    iget-object v8, v3, Lde0/c;->h:Ljava/math/BigDecimal;

    .line 193
    .line 194
    if-eqz v8, :cond_8

    .line 195
    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    invoke-virtual {v8, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_8

    .line 203
    .line 204
    return v6

    .line 205
    :cond_8
    iput v9, v3, Lde0/c;->e:I

    .line 206
    .line 207
    iput v9, v3, Lde0/c;->d:I

    .line 208
    .line 209
    iput v9, v5, Lde0/c;->e:I

    .line 210
    .line 211
    iput v9, v5, Lde0/c;->d:I

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    if-eqz v8, :cond_a

    .line 215
    .line 216
    return v9

    .line 217
    :cond_a
    if-eqz v11, :cond_b

    .line 218
    .line 219
    return v16

    .line 220
    :cond_b
    :goto_5
    iget-char v6, v3, Lde0/c;->c:C

    .line 221
    .line 222
    iget-char v8, v5, Lde0/c;->c:C

    .line 223
    .line 224
    invoke-static {v6}, Ljava/lang/Character;->toUpperCase(C)C

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v8}, Ljava/lang/Character;->toUpperCase(C)C

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v10, v6, v8}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_c

    .line 245
    .line 246
    return v6

    .line 247
    :cond_c
    iget v6, v3, Lde0/c;->f:I

    .line 248
    .line 249
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    iput v6, v3, Lde0/c;->f:I

    .line 252
    .line 253
    iget v6, v5, Lde0/c;->f:I

    .line 254
    .line 255
    add-int/lit8 v6, v6, 0x1

    .line 256
    .line 257
    iput v6, v5, Lde0/c;->f:I

    .line 258
    .line 259
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 260
    .line 261
    const/16 v6, 0x64

    .line 262
    .line 263
    if-ge v7, v6, :cond_d

    .line 264
    .line 265
    invoke-virtual {v3}, Lde0/c;->c()Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_0

    .line 270
    .line 271
    invoke-virtual {v5}, Lde0/c;->c()Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_0

    .line 276
    .line 277
    :cond_d
    if-ne v7, v6, :cond_f

    .line 278
    .line 279
    invoke-virtual {v3}, Lde0/c;->c()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_e

    .line 284
    .line 285
    invoke-virtual {v5}, Lde0/c;->c()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-nez v6, :cond_f

    .line 290
    .line 291
    :cond_e
    const-string v6, "Illegal exit loop item1 : "

    .line 292
    .line 293
    const-string v7, " , "

    .line 294
    .line 295
    invoke-static {v13, v6, v7}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iget v3, v3, Lde0/c;->f:I

    .line 300
    .line 301
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v3, " : "

    .line 305
    .line 306
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget-object v6, Lde0/b;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v2, "Illegal exit loop item2 : "

    .line 326
    .line 327
    invoke-static {v15, v2, v7}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget v5, v5, Lde0/c;->f:I

    .line 332
    .line 333
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v10, v0, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    return v0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lde0/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
