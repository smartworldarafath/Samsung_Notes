.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;Landroid/widget/TextView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Ljava/io/File;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/g;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "trimPageThumbnail# start"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/samsung/android/sdk/handwriting/resources/impl/b;

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    invoke-direct {v0, v4}, Lcom/samsung/android/sdk/handwriting/resources/impl/b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    array-length v6, v1

    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v6, :cond_3

    .line 40
    .line 41
    aget-object v9, v1, v8

    .line 42
    .line 43
    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    array-length v11, v10

    .line 50
    if-nez v11, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    aget-object v10, v10, v7

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_1
    const/4 v10, 0x0

    .line 57
    :goto_2
    if-nez v10, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    new-instance v11, Landroid/util/Pair;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-direct {v11, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :try_start_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/e;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v4, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catch_0
    move-exception v0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v6, "trimPageThumbnail# ex "

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_4
    const-string v0, "[0-9]{3,5}"

    .line 115
    .line 116
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lgk0/c;

    .line 121
    .line 122
    const/4 v6, 0x2

    .line 123
    invoke-direct {v1, v0, v6}, Lgk0/c;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lth0/v;->d(Landroid/content/Context;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move v0, v7

    .line 139
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_e

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Landroid/util/Pair;

    .line 150
    .line 151
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Ljava/io/File;

    .line 154
    .line 155
    invoke-virtual {v8, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-nez v8, :cond_4

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_4
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Ljava/io/File;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    array-length v9, v8

    .line 171
    move v10, v0

    .line 172
    move v11, v7

    .line 173
    move v12, v11

    .line 174
    :goto_6
    if-ge v11, v9, :cond_c

    .line 175
    .line 176
    aget-object v0, v8, v11

    .line 177
    .line 178
    const/16 v14, 0x5dc

    .line 179
    .line 180
    if-ge v10, v14, :cond_a

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v15, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-nez v15, :cond_5

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_5
    new-instance v15, Ljava/io/File;

    .line 194
    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v13, "thumbnail"

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v13, v7}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_6
    invoke-virtual {v15}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_7
    array-length v7, v0

    .line 234
    add-int/2addr v7, v10

    .line 235
    if-gt v7, v14, :cond_8

    .line 236
    .line 237
    array-length v0, v0

    .line 238
    add-int/2addr v10, v0

    .line 239
    goto :goto_a

    .line 240
    :cond_8
    array-length v7, v0

    .line 241
    add-int/2addr v7, v10

    .line 242
    sub-int/2addr v7, v14

    .line 243
    int-to-long v14, v7

    .line 244
    move-wide/from16 v16, v14

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    :goto_7
    int-to-long v13, v7

    .line 248
    cmp-long v13, v13, v16

    .line 249
    .line 250
    if-gez v13, :cond_9

    .line 251
    .line 252
    aget-object v13, v0, v7

    .line 253
    .line 254
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    add-int/lit8 v7, v7, 0x1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_9
    const-wide/16 v13, 0x0

    .line 265
    .line 266
    cmp-long v0, v16, v13

    .line 267
    .line 268
    const/16 v10, 0x5dc

    .line 269
    .line 270
    if-lez v0, :cond_b

    .line 271
    .line 272
    :goto_8
    const/4 v12, 0x1

    .line 273
    goto :goto_a

    .line 274
    :cond_a
    :goto_9
    :try_start_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :catch_1
    move-exception v0

    .line 279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string/jumbo v13, "trimPageThumbnail# "

    .line 282
    .line 283
    .line 284
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v7, v3}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    goto :goto_6

    .line 294
    :cond_c
    if-eqz v12, :cond_d

    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string/jumbo v7, "trimPageThumbnail# trim "

    .line 299
    .line 300
    .line 301
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6, v3, v0}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 305
    .line 306
    .line 307
    :cond_d
    move v0, v10

    .line 308
    const/4 v7, 0x0

    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :cond_f
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_11

    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/io/File;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-nez v4, :cond_10

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_10
    array-length v5, v4

    .line 335
    const/4 v6, 0x0

    .line 336
    :goto_c
    if-ge v6, v5, :cond_f

    .line 337
    .line 338
    aget-object v0, v4, v6

    .line 339
    .line 340
    :try_start_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 341
    .line 342
    .line 343
    goto :goto_d

    .line 344
    :catch_2
    move-exception v0

    .line 345
    new-instance v7, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string/jumbo v8, "trimPageThumbnail# fail to delete noCacheInfoDirs "

    .line 348
    .line 349
    .line 350
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v7, v3}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_11
    const-string/jumbo v0, "trimPageThumbnail# end"

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 8
    .line 9
    sget v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f0:I

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    check-cast p0, La7/c0;

    .line 20
    .line 21
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Leh/b;->p()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->Q:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->e(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->h(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->g(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/ext/tables/TableHead;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->c(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableHead;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/ext/tables/TableCaption;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->j(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableCaption;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/ext/tables/TableBody;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->h(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableBody;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/ext/tables/TableRow;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->e(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableRow;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->a:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 18
    .line 19
    check-cast v6, Lcom/vladsch/flexmark/ext/tables/TableBlock;

    .line 20
    .line 21
    invoke-static {v7, v6}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->i(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableBlock;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->g()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->i()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->h()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->f()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_4
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->e()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_5
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->d()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->c()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_7
    check-cast v7, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocRefiner$VexFwkBatchRefineCallback;

    .line 54
    .line 55
    check-cast v6, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkResultCode;

    .line 56
    .line 57
    invoke-static {v7, v6}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocRefiner;->u(Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocRefiner$VexFwkBatchRefineCallback;Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkResultCode;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_8
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->b()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_9
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;->a()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_a
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e5;

    .line 70
    .line 71
    move-object v8, v6

    .line 72
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;

    .line 73
    .line 74
    const-string v1, "TaskSaveVoiceToDevice"

    .line 75
    .line 76
    const-string v0, "executeTask# Failed to create destination directory: "

    .line 77
    .line 78
    iget-object v2, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e5;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v3, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e5;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v6, 0x64

    .line 87
    .line 88
    :try_start_0
    new-instance v11, Ljava/io/File;

    .line 89
    .line 90
    iget-object v9, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e5;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_0

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_0

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    new-instance v9, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->p(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v8, v6, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->r(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->p(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v8, v6, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->r(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f5;

    .line 143
    .line 144
    invoke-direct {v0, v3, v5, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f5;-><init>(Landroid/content/Context;II)V

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-virtual {v8, v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move v14, v5

    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :catch_0
    move-exception v0

    .line 157
    move v14, v5

    .line 158
    goto :goto_4

    .line 159
    :cond_0
    :try_start_1
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e5;->c:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    move v9, v5

    .line 166
    move v14, v9

    .line 167
    :goto_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_3

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 178
    .line 179
    add-int/lit8 v15, v9, 0x1

    .line 180
    .line 181
    if-nez v2, :cond_1

    .line 182
    .line 183
    move v9, v6

    .line 184
    goto :goto_2

    .line 185
    :cond_1
    int-to-float v9, v15

    .line 186
    int-to-float v12, v2

    .line 187
    div-float/2addr v9, v12

    .line 188
    int-to-float v12, v6

    .line 189
    mul-float/2addr v9, v12

    .line 190
    float-to-int v9, v9

    .line 191
    :goto_2
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    iget-object v13, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e;

    .line 196
    .line 197
    if-eqz v13, :cond_2

    .line 198
    .line 199
    check-cast v13, Lg20/l;

    .line 200
    .line 201
    iget-object v13, v13, Lg20/l;->d:Lj20/a;

    .line 202
    .line 203
    iget-object v13, v13, Lj20/a;->c:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    invoke-static {v15, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->p(II)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v8, v9, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->r(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v9, v10

    .line 216
    iget-object v10, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e5;->b:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v12, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e5;->a:Landroid/content/Context;

    .line 219
    .line 220
    iget-object v13, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e5;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/lang/String;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    or-int/2addr v14, v9

    .line 227
    move v9, v15

    .line 228
    goto :goto_1

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    goto :goto_7

    .line 231
    :catch_1
    move-exception v0

    .line 232
    goto :goto_4

    .line 233
    :cond_3
    invoke-static {v2, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->p(II)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v8, v6, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->r(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    if-nez v14, :cond_4

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    move v4, v5

    .line 244
    :goto_3
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f5;

    .line 245
    .line 246
    invoke-direct {v0, v3, v14, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f5;-><init>(Landroid/content/Context;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    new-instance v9, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v10, "executeTask# Error during voice save: "

    .line 260
    .line 261
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-static {v1, v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->p(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v8, v6, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->r(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-nez v14, :cond_5

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_5
    move v4, v5

    .line 287
    :goto_5
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f5;

    .line 288
    .line 289
    invoke-direct {v0, v3, v14, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f5;-><init>(Landroid/content/Context;II)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :goto_6
    return-void

    .line 295
    :goto_7
    invoke-static {v2, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->p(II)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v8, v6, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;->r(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    if-nez v14, :cond_6

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_6
    move v4, v5

    .line 306
    :goto_8
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f5;

    .line 307
    .line 308
    invoke-direct {v1, v3, v14, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f5;-><init>(Landroid/content/Context;II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v4, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :pswitch_b
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d5;

    .line 316
    .line 317
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c5;

    .line 318
    .line 319
    iget-object v0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c5;->a:Landroid/content/Context;

    .line 320
    .line 321
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c5;->b:Lq00/g;

    .line 322
    .line 323
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d5;->k:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v1}, Lq00/g;->t()Landroid/graphics/Bitmap;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    if-nez v8, :cond_8

    .line 330
    .line 331
    :cond_7
    :goto_9
    move v4, v5

    .line 332
    goto/16 :goto_e

    .line 333
    .line 334
    :cond_8
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 335
    .line 336
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_9

    .line 345
    .line 346
    const v9, 0x7f130432

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_9
    const v9, 0x7f130431

    .line 351
    .line 352
    .line 353
    :goto_a
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d5;->p(Ljava/lang/String;)Ljava/io/File;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-nez v9, :cond_a

    .line 362
    .line 363
    const-string v0, "handleHWContent# failed to create path."

    .line 364
    .line 365
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_a
    const-string v10, "jpg"

    .line 370
    .line 371
    invoke-static {v2, v10}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    new-instance v10, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v9, v2, v10}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    iget-object v2, v1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 394
    .line 395
    invoke-virtual {v2, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 404
    .line 405
    sget-object v2, Ljg0/c;->a:Ljava/lang/String;

    .line 406
    .line 407
    const/4 v13, 0x0

    .line 408
    const/16 v11, 0x5f

    .line 409
    .line 410
    invoke-static/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->saveBitmapToFileCache(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IIZ)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_7

    .line 415
    .line 416
    invoke-static {v9}, Lr/a;->D(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_7

    .line 421
    .line 422
    invoke-virtual {v1}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 431
    .line 432
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-ne v1, v4, :cond_e

    .line 437
    .line 438
    const-string v1, "ai_drawing_creator"

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    and-int/lit8 v8, v1, 0x1

    .line 445
    .line 446
    if-eqz v8, :cond_b

    .line 447
    .line 448
    move v8, v4

    .line 449
    goto :goto_b

    .line 450
    :cond_b
    move v8, v5

    .line 451
    :goto_b
    and-int/lit8 v1, v1, 0x2

    .line 452
    .line 453
    if-nez v1, :cond_d

    .line 454
    .line 455
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getCropRect()Landroid/graphics/Rect;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1}, Ljg0/c;->b(Landroid/graphics/Rect;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_c

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_c
    move v1, v5

    .line 467
    goto :goto_d

    .line 468
    :cond_d
    :goto_c
    move v1, v4

    .line 469
    :goto_d
    new-instance v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;

    .line 470
    .line 471
    invoke-direct {v10, v9, v2, v8, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/SpenObjectImage;ZZ)V

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v10}, Lfw/a;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/Runnable;)V

    .line 475
    .line 476
    .line 477
    :cond_e
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 478
    .line 479
    const-string v2, "image/jpeg"

    .line 480
    .line 481
    invoke-static {v0, v1, v9, v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/z;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v2, "handleHWContent# bitmap saved, uri: "

    .line 488
    .line 489
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :goto_e
    invoke-virtual {v7, v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_c
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b5;

    .line 515
    .line 516
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z4;

    .line 517
    .line 518
    :try_start_4
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b5;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z4;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_f

    .line 523
    .line 524
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a5;

    .line 525
    .line 526
    invoke-direct {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a5;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v4, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 530
    .line 531
    .line 532
    goto :goto_10

    .line 533
    :catch_2
    move-exception v0

    .line 534
    goto :goto_f

    .line 535
    :cond_f
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a5;

    .line 536
    .line 537
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a5;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 541
    .line 542
    .line 543
    goto :goto_10

    .line 544
    :goto_f
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b5;->k:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    new-instance v2, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v3, "exportFile# "

    .line 553
    .line 554
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a5;

    .line 568
    .line 569
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a5;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 573
    .line 574
    .line 575
    :goto_10
    return-void

    .line 576
    :pswitch_d
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;

    .line 577
    .line 578
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;

    .line 579
    .line 580
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 581
    .line 582
    :goto_11
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iget-object v2, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a:Landroid/content/Context;

    .line 587
    .line 588
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->a:Lti0/f;

    .line 589
    .line 590
    if-nez v0, :cond_10

    .line 591
    .line 592
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->l:Ljava/util/concurrent/Future;

    .line 593
    .line 594
    if-eqz v0, :cond_10

    .line 595
    .line 596
    :try_start_5
    const-string/jumbo v0, "waitSuggestedResult#"

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-wide/16 v8, 0x3e8

    .line 603
    .line 604
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    .line 605
    .line 606
    .line 607
    goto :goto_11

    .line 608
    :catch_3
    move-exception v0

    .line 609
    new-instance v3, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string/jumbo v8, "waitSuggestedResult# interrupted msg: "

    .line 612
    .line 613
    .line 614
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :cond_10
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->a:Lti0/f;

    .line 636
    .line 637
    if-nez v0, :cond_11

    .line 638
    .line 639
    const-string/jumbo v0, "run# fail to get SuggestedResult"

    .line 640
    .line 641
    .line 642
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;

    .line 646
    .line 647
    invoke-direct {v0, v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;-><init>(Landroid/content/Context;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_14

    .line 654
    .line 655
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    const-string/jumbo v3, "run# "

    .line 658
    .line 659
    .line 660
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->a:Lti0/f;

    .line 668
    .line 669
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :try_start_6
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iget-object v3, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->f:Lq00/g;

    .line 684
    .line 685
    invoke-virtual {v3}, Lq00/g;->l()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    iget-object v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 690
    .line 691
    iput-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->d:Z

    .line 692
    .line 693
    invoke-virtual {v0, v2, v6, v3, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->c(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->d:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 698
    .line 699
    if-nez v3, :cond_13

    .line 700
    .line 701
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;

    .line 702
    .line 703
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->c:Lig0/c;

    .line 708
    .line 709
    if-nez v1, :cond_12

    .line 710
    .line 711
    move v1, v5

    .line 712
    goto :goto_12

    .line 713
    :cond_12
    iget v1, v1, Lig0/b;->b:I

    .line 714
    .line 715
    :goto_12
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;-><init>(Landroid/content/Context;I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 719
    .line 720
    .line 721
    goto :goto_14

    .line 722
    :cond_13
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->b()Lig0/b;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    instance-of v0, v0, Lig0/i;

    .line 731
    .line 732
    if-eqz v0, :cond_15

    .line 733
    .line 734
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;

    .line 735
    .line 736
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->c:Lig0/c;

    .line 741
    .line 742
    if-nez v1, :cond_14

    .line 743
    .line 744
    goto :goto_13

    .line 745
    :cond_14
    iget v5, v1, Lig0/b;->b:I

    .line 746
    .line 747
    :goto_13
    invoke-direct {v0, v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;-><init>(Landroid/content/Context;I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 751
    .line 752
    .line 753
    goto :goto_14

    .line 754
    :cond_15
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;

    .line 755
    .line 756
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 761
    .line 762
    .line 763
    goto :goto_14

    .line 764
    :catch_4
    move-exception v0

    .line 765
    new-instance v3, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    const-string/jumbo v4, "run#makeContent# "

    .line 768
    .line 769
    .line 770
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-static {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 785
    .line 786
    .line 787
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;

    .line 788
    .line 789
    const/16 v1, 0x100

    .line 790
    .line 791
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;-><init>(Landroid/content/Context;I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 795
    .line 796
    .line 797
    :goto_14
    return-void

    .line 798
    :pswitch_e
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l4;

    .line 799
    .line 800
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j4;

    .line 801
    .line 802
    iget-object v0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j4;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 803
    .line 804
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j4;->a:Landroid/content/Context;

    .line 805
    .line 806
    if-nez v0, :cond_16

    .line 807
    .line 808
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k4;

    .line 809
    .line 810
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l4;->p(Landroid/content/Context;Z)Ljava/io/File;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k4;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v7, v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 818
    .line 819
    .line 820
    goto :goto_16

    .line 821
    :cond_16
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l4;->k:Ljava/lang/String;

    .line 822
    .line 823
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l4;->p(Landroid/content/Context;Z)Ljava/io/File;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    if-nez v8, :cond_17

    .line 828
    .line 829
    const-string v0, "handleImage, failed to create imageStorageDir."

    .line 830
    .line 831
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v7, v5, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 835
    .line 836
    .line 837
    goto :goto_16

    .line 838
    :cond_17
    new-instance v9, Lr50/d;

    .line 839
    .line 840
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    invoke-virtual {v9, v0, v10, v2}, Lr50/d;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-nez v2, :cond_19

    .line 856
    .line 857
    invoke-static {v0}, Lr/a;->D(Ljava/lang/String;)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-nez v2, :cond_18

    .line 862
    .line 863
    goto :goto_15

    .line 864
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 865
    .line 866
    const-string v3, "handleImage, newPath: "

    .line 867
    .line 868
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k4;

    .line 886
    .line 887
    invoke-direct {v2, v1, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k4;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 888
    .line 889
    .line 890
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k4;->b:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v7, v4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 893
    .line 894
    .line 895
    goto :goto_16

    .line 896
    :cond_19
    :goto_15
    const-string v0, "handleImage# failed to saveAsImage"

    .line 897
    .line 898
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7, v5, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 902
    .line 903
    .line 904
    :goto_16
    return-void

    .line 905
    :pswitch_f
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;

    .line 906
    .line 907
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;

    .line 908
    .line 909
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->o:Ljava/lang/String;

    .line 910
    .line 911
    const-string v1, "executeTask# isPDFViewer, e: "

    .line 912
    .line 913
    const-string v0, "executeTask# start"

    .line 914
    .line 915
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    iget-object v2, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->f:Lv10/c;

    .line 919
    .line 920
    iget-object v0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->b:Lo00/c;

    .line 921
    .line 922
    iget-object v4, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 923
    .line 924
    instance-of v8, v2, Lv10/a;

    .line 925
    .line 926
    if-eqz v8, :cond_1a

    .line 927
    .line 928
    iget-object v3, v2, Lv10/c;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 929
    .line 930
    const-string v5, "executeTask# isPDFViewer"

    .line 931
    .line 932
    invoke-static {v11, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    :try_start_7
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 936
    .line 937
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 938
    .line 939
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->t(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v7, v6, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->r(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 943
    .line 944
    .line 945
    :goto_17
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v2, v0}, Lv10/c;->a(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_1b

    .line 951
    .line 952
    :catchall_2
    move-exception v0

    .line 953
    goto :goto_18

    .line 954
    :catch_5
    move-exception v0

    .line 955
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 972
    .line 973
    .line 974
    goto :goto_17

    .line 975
    :goto_18
    iget-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {v2, v1}, Lv10/c;->a(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw v0

    .line 981
    :cond_1a
    const-string v1, "exportPdf# open fail, path: "

    .line 982
    .line 983
    :try_start_9
    iget-object v2, v0, Lo00/c;->b:Lo00/d;

    .line 984
    .line 985
    iget-object v2, v2, Lo00/d;->a:Lsh0/a;

    .line 986
    .line 987
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 988
    .line 989
    .line 990
    move-result v12

    .line 991
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    iget-object v9, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 996
    .line 997
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 998
    .line 999
    const/4 v15, 0x0

    .line 1000
    const/16 v16, 0x0

    .line 1001
    .line 1002
    const/16 v13, 0x3e8

    .line 1003
    .line 1004
    const/4 v14, 0x1

    .line 1005
    invoke-virtual/range {v8 .. v16}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 1010
    .line 1011
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 1012
    .line 1013
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->t(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v7, v6, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->r(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1017
    .line 1018
    .line 1019
    :goto_19
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1a

    .line 1025
    :catchall_3
    move-exception v0

    .line 1026
    goto :goto_1c

    .line 1027
    :catch_6
    move-exception v0

    .line 1028
    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    const-string v1, ", e: "

    .line 1043
    .line 1044
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 1062
    .line 1063
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 1064
    .line 1065
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v7, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1069
    .line 1070
    .line 1071
    goto :goto_19

    .line 1072
    :goto_1a
    const-string v0, "executeTask# end"

    .line 1073
    .line 1074
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    :goto_1b
    return-void

    .line 1078
    :goto_1c
    iget-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw v0

    .line 1084
    :pswitch_10
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m3;

    .line 1085
    .line 1086
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k3;

    .line 1087
    .line 1088
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m3;->l:Ljava/lang/String;

    .line 1089
    .line 1090
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k3;->b:Lo00/c;

    .line 1091
    .line 1092
    iget-object v0, v8, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 1093
    .line 1094
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 1095
    .line 1096
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_1b

    .line 1107
    .line 1108
    iget-object v0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k3;->a:Landroid/content/Context;

    .line 1109
    .line 1110
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-eqz v0, :cond_1b

    .line 1115
    .line 1116
    move v14, v4

    .line 1117
    goto :goto_1d

    .line 1118
    :cond_1b
    move v14, v5

    .line 1119
    :goto_1d
    const/4 v12, 0x0

    .line 1120
    const/4 v13, 0x0

    .line 1121
    const/4 v9, 0x1

    .line 1122
    const/4 v10, 0x1

    .line 1123
    const/4 v11, 0x0

    .line 1124
    invoke-virtual/range {v8 .. v13}, Lo00/c;->t(ZZZIZ)Z

    .line 1125
    .line 1126
    .line 1127
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0}, Lmz/l;->i()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-eqz v0, :cond_1c

    .line 1136
    .line 1137
    const-string/jumbo v8, "waitToCloseCoedit# "

    .line 1138
    .line 1139
    .line 1140
    const-string/jumbo v0, "waitToCloseCoedit# start"

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 1147
    .line 1148
    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j3;

    .line 1152
    .line 1153
    invoke-direct {v9, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j3;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    new-instance v11, Lht/c;

    .line 1164
    .line 1165
    const/16 v12, 0x11

    .line 1166
    .line 1167
    invoke-direct {v11, v10, v12, v3, v9}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v10, v11}, Lmz/l;->m(Ljava/lang/Runnable;)V

    .line 1171
    .line 1172
    .line 1173
    :try_start_b
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1174
    .line 1175
    .line 1176
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    new-instance v2, Lmz/f;

    .line 1184
    .line 1185
    invoke-direct {v2, v0, v3, v5}, Lmz/f;-><init>(Lmz/l;Ljava/lang/String;I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0, v2}, Lmz/l;->m(Ljava/lang/Runnable;)V

    .line 1189
    .line 1190
    .line 1191
    const-string/jumbo v0, "waitToCloseCoedit# end"

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_1f

    .line 1198
    :catchall_4
    move-exception v0

    .line 1199
    goto :goto_1e

    .line 1200
    :catch_7
    move-exception v0

    .line 1201
    :try_start_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1218
    .line 1219
    .line 1220
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    new-instance v1, Lmz/f;

    .line 1228
    .line 1229
    invoke-direct {v1, v0, v3, v5}, Lmz/f;-><init>(Lmz/l;Ljava/lang/String;I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0, v1}, Lmz/l;->m(Ljava/lang/Runnable;)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l3;

    .line 1236
    .line 1237
    const/16 v1, 0xcb

    .line 1238
    .line 1239
    invoke-direct {v0, v2, v2, v14, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l3;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v7, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_21

    .line 1246
    :goto_1e
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    new-instance v2, Lmz/f;

    .line 1254
    .line 1255
    invoke-direct {v2, v1, v3, v5}, Lmz/f;-><init>(Lmz/l;Ljava/lang/String;I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1, v2}, Lmz/l;->m(Ljava/lang/Runnable;)V

    .line 1259
    .line 1260
    .line 1261
    throw v0

    .line 1262
    :cond_1c
    :goto_1f
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    iget-object v2, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 1267
    .line 1268
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k3;

    .line 1269
    .line 1270
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k3;->a:Landroid/content/Context;

    .line 1271
    .line 1272
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k3;->c:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-virtual {v0, v2, v3, v6}, Lyy/c;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Laz/d;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    iget v2, v0, Laz/d;->a:I

    .line 1279
    .line 1280
    iget-object v3, v0, Laz/d;->b:Ljava/lang/String;

    .line 1281
    .line 1282
    iput-object v3, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m3;->k:Ljava/lang/String;

    .line 1283
    .line 1284
    const-string v6, "executeTask# ret:"

    .line 1285
    .line 1286
    invoke-static {v2, v6, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    const/16 v1, 0xc8

    .line 1290
    .line 1291
    if-ne v2, v1, :cond_1d

    .line 1292
    .line 1293
    goto :goto_20

    .line 1294
    :cond_1d
    move v4, v5

    .line 1295
    :goto_20
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l3;

    .line 1296
    .line 1297
    iget-object v0, v0, Laz/d;->c:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-direct {v1, v3, v0, v14, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l3;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v7, v4, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1303
    .line 1304
    .line 1305
    :goto_21
    return-void

    .line 1306
    :pswitch_11
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e3;

    .line 1307
    .line 1308
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;

    .line 1309
    .line 1310
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e3;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v7, v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1317
    .line 1318
    .line 1319
    return-void

    .line 1320
    :pswitch_12
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y0;

    .line 1321
    .line 1322
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w0;

    .line 1323
    .line 1324
    const-string v1, "InputContentInfoCompat releasePermission Exception - "

    .line 1325
    .line 1326
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y0;->k:Ljava/lang/String;

    .line 1327
    .line 1328
    const-string v0, "commit content image path : "

    .line 1329
    .line 1330
    const-string v8, "commit fail mimeTypeCount: "

    .line 1331
    .line 1332
    const-string v9, "commit clipDescriptionMimeType : "

    .line 1333
    .line 1334
    :try_start_d
    iget-object v10, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w0;->d:Ly2/c;

    .line 1335
    .line 1336
    iget-object v11, v10, Ly2/c;->a:Lo30/h1;

    .line 1337
    .line 1338
    iget-object v12, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w0;->a:Landroid/content/Context;

    .line 1339
    .line 1340
    iget-object v13, v11, Lo30/h1;->a:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v13, Landroid/view/inputmethod/InputContentInfo;

    .line 1343
    .line 1344
    invoke-virtual {v13}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v13

    .line 1348
    invoke-static {v12, v13}, Lcom/samsung/android/support/senl/nt/base/common/util/BitmapInspector;->isValid(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v14

    .line 1352
    if-nez v14, :cond_1e

    .line 1353
    .line 1354
    const-string v0, "Bitmap is not valid"

    .line 1355
    .line 1356
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1357
    .line 1358
    .line 1359
    :try_start_e
    invoke-virtual {v10}, Ly2/c;->a()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 1360
    .line 1361
    .line 1362
    goto :goto_23

    .line 1363
    :catch_8
    move-exception v0

    .line 1364
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    :goto_22
    invoke-static {v0, v4, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    :goto_23
    invoke-virtual {v7, v5, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1373
    .line 1374
    .line 1375
    goto/16 :goto_28

    .line 1376
    .line 1377
    :catchall_5
    move-exception v0

    .line 1378
    move-object v4, v0

    .line 1379
    goto/16 :goto_29

    .line 1380
    .line 1381
    :catch_9
    move-exception v0

    .line 1382
    goto/16 :goto_27

    .line 1383
    .line 1384
    :cond_1e
    :try_start_f
    invoke-virtual {v13}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v14

    .line 1388
    if-eqz v14, :cond_1f

    .line 1389
    .line 1390
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v14

    .line 1394
    const-string v15, ".dcf"

    .line 1395
    .line 1396
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v14

    .line 1400
    if-eqz v14, :cond_1f

    .line 1401
    .line 1402
    const-string v0, "File format is unsupported."

    .line 1403
    .line 1404
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1405
    .line 1406
    .line 1407
    :try_start_10
    invoke-virtual {v10}, Ly2/c;->a()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    .line 1408
    .line 1409
    .line 1410
    goto :goto_23

    .line 1411
    :catch_a
    move-exception v0

    .line 1412
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_22

    .line 1418
    :cond_1f
    :try_start_11
    invoke-static {v12, v13}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v14

    .line 1422
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v15

    .line 1426
    if-nez v15, :cond_20

    .line 1427
    .line 1428
    const-string v15, "application/octet-stream"

    .line 1429
    .line 1430
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v15

    .line 1434
    if-eqz v15, :cond_22

    .line 1435
    .line 1436
    :cond_20
    iget-object v11, v11, Lo30/h1;->a:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v11, Landroid/view/inputmethod/InputContentInfo;

    .line 1439
    .line 1440
    invoke-virtual {v11}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v11

    .line 1444
    invoke-virtual {v11}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 1445
    .line 1446
    .line 1447
    move-result v15

    .line 1448
    if-ne v15, v4, :cond_21

    .line 1449
    .line 1450
    invoke-virtual {v11, v5}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v14

    .line 1454
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v8

    .line 1466
    invoke-static {v2, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_24

    .line 1470
    :cond_21
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v8

    .line 1482
    invoke-static {v2, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    :cond_22
    :goto_24
    iget-object v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 1486
    .line 1487
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w0;

    .line 1488
    .line 1489
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w0;->b:Lq00/g;

    .line 1490
    .line 1491
    invoke-virtual {v8}, Lq00/g;->l()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v8

    .line 1495
    invoke-static {v12, v13, v14, v8, v4}, Ljg0/b;->g(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Lmg/c;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v8

    .line 1499
    iget-object v9, v8, Lmg/c;->d:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v9, Ljava/lang/String;

    .line 1502
    .line 1503
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    if-nez v0, :cond_25

    .line 1527
    .line 1528
    new-instance v0, Ljava/io/File;

    .line 1529
    .line 1530
    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-nez v0, :cond_23

    .line 1538
    .line 1539
    goto :goto_26

    .line 1540
    :cond_23
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 1541
    .line 1542
    invoke-virtual {v0, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->b(Ljava/lang/String;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-nez v0, :cond_24

    .line 1547
    .line 1548
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x0;

    .line 1549
    .line 1550
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    iput-object v12, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x0;->a:Landroid/content/Context;

    .line 1554
    .line 1555
    iput-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x0;->b:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1556
    .line 1557
    :try_start_12
    invoke-virtual {v10}, Ly2/c;->a()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 1558
    .line 1559
    .line 1560
    move-object v3, v0

    .line 1561
    goto/16 :goto_23

    .line 1562
    .line 1563
    :catch_b
    move-exception v0

    .line 1564
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    goto/16 :goto_22

    .line 1570
    .line 1571
    :cond_24
    :try_start_13
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x0;

    .line 1572
    .line 1573
    iget-object v11, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w0;->b:Lq00/g;

    .line 1574
    .line 1575
    iget-object v12, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w0;->c:Ly10/f;

    .line 1576
    .line 1577
    iget-object v12, v12, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 1578
    .line 1579
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 1580
    .line 1581
    .line 1582
    move-result v12

    .line 1583
    iget-boolean v8, v8, Lmg/c;->c:Z

    .line 1584
    .line 1585
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    iput-object v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x0;->c:Lq00/g;

    .line 1589
    .line 1590
    iput v12, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x0;->d:I

    .line 1591
    .line 1592
    iput-object v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x0;->e:Ljava/lang/String;

    .line 1593
    .line 1594
    iput-boolean v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x0;->f:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1595
    .line 1596
    :try_start_14
    invoke-virtual {v10}, Ly2/c;->a()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    .line 1597
    .line 1598
    .line 1599
    move-object v3, v0

    .line 1600
    goto :goto_25

    .line 1601
    :catch_c
    move-exception v0

    .line 1602
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v0, v4, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    move v4, v5

    .line 1611
    :goto_25
    invoke-virtual {v7, v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_28

    .line 1615
    :cond_25
    :goto_26
    :try_start_15
    const-string v0, "Failed to save commit content - not exists"

    .line 1616
    .line 1617
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1618
    .line 1619
    .line 1620
    :try_start_16
    invoke-virtual {v10}, Ly2/c;->a()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d

    .line 1621
    .line 1622
    .line 1623
    goto/16 :goto_23

    .line 1624
    .line 1625
    :catch_d
    move-exception v0

    .line 1626
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    goto/16 :goto_22

    .line 1632
    .line 1633
    :goto_27
    :try_start_17
    const-string v4, "Failed to save commit content - "

    .line 1634
    .line 1635
    invoke-static {v2, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 1636
    .line 1637
    .line 1638
    :try_start_18
    iget-object v0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w0;->d:Ly2/c;

    .line 1639
    .line 1640
    invoke-virtual {v0}, Ly2/c;->a()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_e

    .line 1641
    .line 1642
    .line 1643
    goto/16 :goto_23

    .line 1644
    .line 1645
    :catch_e
    move-exception v0

    .line 1646
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    goto/16 :goto_22

    .line 1652
    .line 1653
    :goto_28
    return-void

    .line 1654
    :goto_29
    :try_start_19
    iget-object v0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w0;->d:Ly2/c;

    .line 1655
    .line 1656
    invoke-virtual {v0}, Ly2/c;->a()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_f

    .line 1657
    .line 1658
    .line 1659
    goto :goto_2a

    .line 1660
    :catch_f
    move-exception v0

    .line 1661
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v0, v6, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    :goto_2a
    invoke-virtual {v7, v5, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1670
    .line 1671
    .line 1672
    throw v4

    .line 1673
    :pswitch_13
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;

    .line 1674
    .line 1675
    check-cast v6, Ljava/lang/Runnable;

    .line 1676
    .line 1677
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 1681
    .line 1682
    .line 1683
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->i:Ljava/util/concurrent/CountDownLatch;

    .line 1684
    .line 1685
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1686
    .line 1687
    .line 1688
    return-void

    .line 1689
    :pswitch_14
    check-cast v7, Landroid/widget/TextView;

    .line 1690
    .line 1691
    check-cast v6, Landroid/widget/TextView;

    .line 1692
    .line 1693
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 1698
    .line 1699
    .line 1700
    return-void

    .line 1701
    :pswitch_15
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 1702
    .line 1703
    check-cast v6, Landroid/widget/EditText;

    .line 1704
    .line 1705
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v0, v6}, Lg20/x;->x(Landroid/view/View;)V

    .line 1710
    .line 1711
    .line 1712
    return-void

    .line 1713
    :pswitch_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1714
    .line 1715
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 1716
    .line 1717
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    iput-object v3, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 1721
    .line 1722
    return-void

    .line 1723
    :pswitch_17
    check-cast v6, Landroid/view/View;

    .line 1724
    .line 1725
    check-cast v7, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 1726
    .line 1727
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 1728
    .line 1729
    .line 1730
    move-result v0

    .line 1731
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    if-le v0, v1, :cond_27

    .line 1736
    .line 1737
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    if-eqz v0, :cond_26

    .line 1742
    .line 1743
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1748
    .line 1749
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_2b

    .line 1753
    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1754
    .line 1755
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 1756
    .line 1757
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    throw v0

    .line 1761
    :cond_27
    :goto_2b
    return-void

    .line 1762
    :pswitch_18
    check-cast v7, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 1763
    .line 1764
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;

    .line 1765
    .line 1766
    invoke-static {v7, v5, v4, v3}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->show$default(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;ZILjava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v6, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->O(Z)V

    .line 1770
    .line 1771
    .line 1772
    return-void

    .line 1773
    :pswitch_19
    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    .line 1774
    .line 1775
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;

    .line 1776
    .line 1777
    invoke-virtual {v7}, Landroidx/viewpager2/widget/ViewPager2;->d()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    const/4 v1, -0x1

    .line 1782
    if-eqz v0, :cond_28

    .line 1783
    .line 1784
    invoke-virtual {v7}, Landroidx/viewpager2/widget/ViewPager2;->c()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    if-eqz v0, :cond_29

    .line 1789
    .line 1790
    :cond_28
    invoke-virtual {v7}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    iget v2, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->y:I

    .line 1795
    .line 1796
    if-eq v0, v2, :cond_29

    .line 1797
    .line 1798
    if-le v2, v1, :cond_29

    .line 1799
    .line 1800
    invoke-virtual {v7, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 1801
    .line 1802
    .line 1803
    :cond_29
    iput v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->y:I

    .line 1804
    .line 1805
    iput-object v3, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 1806
    .line 1807
    return-void

    .line 1808
    :pswitch_1a
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 1809
    .line 1810
    check-cast v6, Ljava/lang/String;

    .line 1811
    .line 1812
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/STTCustomWebView;

    .line 1813
    .line 1814
    if-eqz v0, :cond_2a

    .line 1815
    .line 1816
    invoke-virtual {v0, v6, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_2a
    return-void

    .line 1820
    :pswitch_1b
    check-cast v7, Landroid/widget/TextView;

    .line 1821
    .line 1822
    check-cast v6, Landroid/view/ViewGroup;

    .line 1823
    .line 1824
    const v0, 0x7f13003c

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->J(Landroid/view/View;Z)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    .line 1838
    .line 1839
    .line 1840
    return-void

    .line 1841
    :pswitch_1c
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 1842
    .line 1843
    check-cast v6, Landroid/view/View;

    .line 1844
    .line 1845
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->n:Ldg/a;

    .line 1846
    .line 1847
    invoke-virtual {v0}, Ldg/a;->N()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    if-nez v0, :cond_2c

    .line 1852
    .line 1853
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 1854
    .line 1855
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 1856
    .line 1857
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 1858
    .line 1859
    if-eqz v2, :cond_2b

    .line 1860
    .line 1861
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->q()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v1

    .line 1865
    if-eqz v1, :cond_2b

    .line 1866
    .line 1867
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->L()V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->M()V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_2c

    .line 1874
    :cond_2b
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->N()V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->O()V

    .line 1878
    .line 1879
    .line 1880
    :cond_2c
    :goto_2c
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 1881
    .line 1882
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->R(Landroid/view/View;)V

    .line 1883
    .line 1884
    .line 1885
    return-void

    .line 1886
    nop

    .line 1887
    :pswitch_data_0
    .packed-switch 0x0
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
