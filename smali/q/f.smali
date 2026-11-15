.class public abstract Lq/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ls/g;


# direct methods
.method public constructor <init>(Ls/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq/f;->a:Ls/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/widget/a;)V
    .locals 9

    .line 1
    const-string v0, "{\n"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/widget/a;->e()V

    .line 7
    .line 8
    .line 9
    const-string v0, "name: \""

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lq/f;->a:Ls/g;

    .line 15
    .line 16
    iget-object v1, v0, Ls/g;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "\",\n"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "description: \""

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Ls/g;->v:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    instance-of v2, p0, Lq/g;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const-string v4, "indexingType: INDEXING_TYPE_NONE,\n"

    .line 43
    .line 44
    const-string v5, "indexingType: INDEXING_TYPE_UNKNOWN,\n"

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v2, :cond_c

    .line 50
    .line 51
    check-cast p0, Lq/g;

    .line 52
    .line 53
    iget-object p0, p0, Lq/f;->a:Ls/g;

    .line 54
    .line 55
    iget-object v1, p0, Ls/g;->g:Ls/f;

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    move v2, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget v2, v1, Ls/f;->b:I

    .line 62
    .line 63
    :goto_0
    if-eqz v2, :cond_3

    .line 64
    .line 65
    if-eq v2, v8, :cond_2

    .line 66
    .line 67
    if-eq v2, v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v2, "indexingType: INDEXING_TYPE_PREFIXES,\n"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-string v2, "indexingType: INDEXING_TYPE_EXACT_TERMS,\n"

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    if-nez v1, :cond_4

    .line 89
    .line 90
    move v1, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget v1, v1, Ls/f;->c:I

    .line 93
    .line 94
    :goto_2
    if-eqz v1, :cond_8

    .line 95
    .line 96
    if-eq v1, v8, :cond_7

    .line 97
    .line 98
    if-eq v1, v6, :cond_6

    .line 99
    .line 100
    if-eq v1, v3, :cond_5

    .line 101
    .line 102
    const-string v1, "tokenizerType: TOKENIZER_TYPE_UNKNOWN,\n"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    const-string v1, "tokenizerType: TOKENIZER_TYPE_RFC822,\n"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const-string v1, "tokenizerType: TOKENIZER_TYPE_VERBATIM,\n"

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    const-string v1, "tokenizerType: TOKENIZER_TYPE_PLAIN,\n"

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    const-string v1, "tokenizerType: TOKENIZER_TYPE_NONE,\n"

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    iget-object p0, p0, Ls/g;->q:Ls/e;

    .line 132
    .line 133
    if-nez p0, :cond_9

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    iget v7, p0, Ls/e;->b:I

    .line 137
    .line 138
    :goto_4
    if-eqz v7, :cond_b

    .line 139
    .line 140
    if-eq v7, v8, :cond_a

    .line 141
    .line 142
    const-string p0, "joinableValueType: JOINABLE_VALUE_TYPE_UNKNOWN,\n"

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    const-string p0, "joinableValueType: JOINABLE_VALUE_TYPE_QUALIFIED_ID,\n"

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_b
    const-string p0, "joinableValueType: JOINABLE_VALUE_TYPE_NONE,\n"

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_5
    const-string p0, "deletePropagationType: DELETE_PROPAGATION_TYPE_NONE,\n"

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_c
    instance-of v2, p0, Lq/d;

    .line 167
    .line 168
    if-eqz v2, :cond_10

    .line 169
    .line 170
    check-cast p0, Lq/d;

    .line 171
    .line 172
    const-string v2, "shouldIndexNestedProperties: "

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lq/f;->a:Ls/g;

    .line 178
    .line 179
    iget-object v2, p0, Ls/g;->i:Ls/c;

    .line 180
    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_d
    iget-boolean v7, v2, Ls/c;->b:Z

    .line 185
    .line 186
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v4, ",\n"

    .line 198
    .line 199
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v5, "indexableNestedProperties: "

    .line 203
    .line 204
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    if-nez v2, :cond_e

    .line 208
    .line 209
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_e
    iget-object v2, v2, Ls/c;->c:Ljava/util/ArrayList;

    .line 213
    .line 214
    if-nez v2, :cond_f

    .line 215
    .line 216
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_f
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :goto_7
    check-cast v2, Ljava/util/List;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v2, "schemaType: \""

    .line 236
    .line 237
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Ls/g;->f:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_10
    instance-of v1, p0, Lq/e;

    .line 253
    .line 254
    if-eqz v1, :cond_14

    .line 255
    .line 256
    check-cast p0, Lq/e;

    .line 257
    .line 258
    iget-object p0, p0, Lq/f;->a:Ls/g;

    .line 259
    .line 260
    iget-object p0, p0, Ls/g;->p:Ls/d;

    .line 261
    .line 262
    if-nez p0, :cond_11

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_11
    iget v7, p0, Ls/d;->b:I

    .line 266
    .line 267
    :goto_8
    if-eqz v7, :cond_13

    .line 268
    .line 269
    if-eq v7, v8, :cond_12

    .line 270
    .line 271
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_12
    const-string p0, "indexingType: INDEXING_TYPE_RANGE,\n"

    .line 276
    .line 277
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_13
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_14
    :goto_9
    iget p0, v0, Ls/g;->d:I

    .line 285
    .line 286
    if-eq p0, v8, :cond_17

    .line 287
    .line 288
    if-eq p0, v6, :cond_16

    .line 289
    .line 290
    if-eq p0, v3, :cond_15

    .line 291
    .line 292
    const-string p0, "cardinality: CARDINALITY_UNKNOWN,\n"

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_15
    const-string p0, "cardinality: CARDINALITY_REQUIRED,\n"

    .line 299
    .line 300
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_16
    const-string p0, "cardinality: CARDINALITY_OPTIONAL,\n"

    .line 305
    .line 306
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_17
    const-string p0, "cardinality: CARDINALITY_REPEATED,\n"

    .line 311
    .line 312
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_a
    iget p0, v0, Ls/g;->c:I

    .line 316
    .line 317
    packed-switch p0, :pswitch_data_0

    .line 318
    .line 319
    .line 320
    const-string p0, "dataType: DATA_TYPE_UNKNOWN,\n"

    .line 321
    .line 322
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :pswitch_0
    const-string p0, "dataType: DATA_TYPE_EMBEDDING,\n"

    .line 327
    .line 328
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :pswitch_1
    const-string p0, "dataType: DATA_TYPE_DOCUMENT,\n"

    .line 333
    .line 334
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :pswitch_2
    const-string p0, "dataType: DATA_TYPE_BYTES,\n"

    .line 339
    .line 340
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :pswitch_3
    const-string p0, "dataType: DATA_TYPE_BOOLEAN,\n"

    .line 345
    .line 346
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :pswitch_4
    const-string p0, "dataType: DATA_TYPE_DOUBLE,\n"

    .line 351
    .line 352
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :pswitch_5
    const-string p0, "dataType: DATA_TYPE_LONG,\n"

    .line 357
    .line 358
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :pswitch_6
    const-string p0, "dataType: DATA_TYPE_STRING,\n"

    .line 363
    .line 364
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_b
    invoke-virtual {p1}, Landroidx/appcompat/widget/a;->c()V

    .line 368
    .line 369
    .line 370
    const-string p0, "}"

    .line 371
    .line 372
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lq/f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lq/f;

    .line 12
    .line 13
    iget-object p0, p0, Lq/f;->a:Ls/g;

    .line 14
    .line 15
    iget-object p1, p1, Lq/f;->a:Ls/g;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq/f;->a:Ls/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls/g;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lq/f;->a(Landroidx/appcompat/widget/a;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Landroidx/appcompat/widget/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
