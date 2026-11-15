.class public final Lcom/samsung/android/vexfwk/param/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/vexfwk/param/a;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/vexfwk/param/a;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget p1, p0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    iput p1, p0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 13
    .line 14
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/vexfwk/param/a;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget p1, p0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    iput p1, p0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 13
    .line 14
    return-void
.end method

.method public final c([Landroid/graphics/Point;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0, v0}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 3
    .line 4
    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 14
    .line 15
    .line 16
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "getBytes(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    array-length v0, p1

    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/vexfwk/param/a;->a:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 24
    .line 25
    array-length p1, p1

    .line 26
    add-int/2addr v0, p1

    .line 27
    iput v0, p0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 28
    .line 29
    return-void
.end method

.method public final e(Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->getBlockInfoList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v1}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/samsung/android/vexfwk/param/a;->a:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$BlockInfo;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$BlockInfo;->getLineInfoList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p0, v5}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 42
    .line 43
    .line 44
    check-cast v4, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$LineInfo;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$LineInfo;->getWordInfoList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {p0, v7}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 71
    .line 72
    .line 73
    check-cast v6, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$WordInfo;

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$WordInfo;->getCharInfoList()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {p0, v9}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 100
    .line 101
    .line 102
    check-cast v8, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$CharInfo;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$CharInfo;->getString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-eqz v10, :cond_0

    .line 125
    .line 126
    move v11, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_0
    const/4 v11, 0x0

    .line 129
    :goto_4
    if-eqz v2, :cond_1

    .line 130
    .line 131
    int-to-byte v11, v11

    .line 132
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    :cond_1
    iget v11, p0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 136
    .line 137
    add-int/2addr v11, v3

    .line 138
    iput v11, p0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 139
    .line 140
    if-eqz v10, :cond_2

    .line 141
    .line 142
    invoke-virtual {p0, v10}, Lcom/samsung/android/vexfwk/param/a;->d(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {v9}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$CharInfo;->getRect()[Landroid/graphics/Point;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {p0, v10}, Lcom/samsung/android/vexfwk/param/a;->c([Landroid/graphics/Point;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$CharInfo;->getAngle()F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-virtual {p0, v9}, Lcom/samsung/android/vexfwk/param/a;->a(F)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    invoke-virtual {v7}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$WordInfo;->getRect()[Landroid/graphics/Point;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {p0, v8}, Lcom/samsung/android/vexfwk/param/a;->c([Landroid/graphics/Point;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$WordInfo;->getPoly()[Landroid/graphics/Point;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {p0, v8}, Lcom/samsung/android/vexfwk/param/a;->c([Landroid/graphics/Point;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$WordInfo;->getAngle()F

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {p0, v7}, Lcom/samsung/android/vexfwk/param/a;->a(F)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$LineInfo;->getRect()[Landroid/graphics/Point;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {p0, v6}, Lcom/samsung/android/vexfwk/param/a;->c([Landroid/graphics/Point;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$LineInfo;->isCurved()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    int-to-byte v6, v6

    .line 196
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    :cond_5
    iget v6, p0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 200
    .line 201
    add-int/2addr v6, v3

    .line 202
    iput v6, p0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$LineInfo;->getAngle()F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {p0, v5}, Lcom/samsung/android/vexfwk/param/a;->a(F)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_6
    invoke-virtual {v1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$BlockInfo;->getRect()[Landroid/graphics/Point;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {p0, v2}, Lcom/samsung/android/vexfwk/param/a;->c([Landroid/graphics/Point;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$BlockInfo;->isTabular()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {p0, v2}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$BlockInfo;->getAngle()F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {p0, v1}, Lcom/samsung/android/vexfwk/param/a;->a(F)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_7
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->getTableInfoList()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {p0, v1}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 245
    .line 246
    .line 247
    check-cast v0, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableInfo;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableInfo;->getTableRowInfoList()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {p0, v5}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 274
    .line 275
    .line 276
    check-cast v4, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_9

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableRowInfo;

    .line 293
    .line 294
    invoke-virtual {v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableRowInfo;->getTableCellInfoList()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {p0, v7}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 303
    .line 304
    .line 305
    check-cast v6, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_8

    .line 316
    .line 317
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;

    .line 322
    .line 323
    invoke-virtual {v7}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->getCellBoundary()[Landroid/graphics/Point;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {p0, v8}, Lcom/samsung/android/vexfwk/param/a;->c([Landroid/graphics/Point;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->getCellText()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {p0, v8}, Lcom/samsung/android/vexfwk/param/a;->d(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->getAngle()F

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-virtual {p0, v8}, Lcom/samsung/android/vexfwk/param/a;->a(F)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->getRowSpan()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    invoke-virtual {p0, v8}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->getColSpan()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-virtual {p0, v7}, Lcom/samsung/android/vexfwk/param/a;->b(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_8
    invoke-virtual {v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableRowInfo;->getAngle()F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-virtual {p0, v5}, Lcom/samsung/android/vexfwk/param/a;->a(F)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_9
    invoke-virtual {v1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableInfo;->getTableBoundary()[Landroid/graphics/Point;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {p0, v4}, Lcom/samsung/android/vexfwk/param/a;->c([Landroid/graphics/Point;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableInfo;->getAngle()F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-virtual {p0, v1}, Lcom/samsung/android/vexfwk/param/a;->a(F)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :cond_a
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->isHandwrittenResult()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz v2, :cond_b

    .line 388
    .line 389
    int-to-byte p1, p1

    .line 390
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 391
    .line 392
    .line 393
    :cond_b
    iget p1, p0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 394
    .line 395
    add-int/2addr p1, v3

    .line 396
    iput p1, p0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 397
    .line 398
    return-void
.end method
