.class public final La60/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lin/l;

    .line 17
    .line 18
    iget v1, v1, Lin/l;->b:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lin/l;

    .line 30
    .line 31
    iget v1, v1, Lin/l;->b:I

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lin/l;

    .line 38
    .line 39
    iget v0, v0, Lin/l;->c:I

    .line 40
    .line 41
    int-to-long v3, v0

    .line 42
    invoke-static {v2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lin/l;

    .line 47
    .line 48
    iget p0, p0, Lin/l;->d:I

    .line 49
    .line 50
    int-to-long v5, p0

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p1, "addParagraphInfo: speakerId="

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, ", start="

    .line 83
    .line 84
    const-string p2, ", end="

    .line 85
    .line 86
    invoke-static {v3, v4, p1, p2, p0}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 97
    .line 98
    const-string p1, "VRAIProviderHelper"

    .line 99
    .line 100
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lin/j;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "VRAIProviderHelper"

    .line 11
    .line 12
    const-string v5, "context"

    .line 13
    .line 14
    move-object/from16 v6, p0

    .line 15
    .line 16
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "savedFilePath"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "com.sec.android.app.voicenote.data.VNAIProvider"

    .line 31
    .line 32
    const/16 v9, 0x80

    .line 33
    .line 34
    invoke-virtual {v7, v8, v9}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 38
    if-eqz v7, :cond_29

    .line 39
    .line 40
    sget-object v9, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 41
    .line 42
    const-string v7, "_id"

    .line 43
    .line 44
    filled-new-array {v7}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    filled-new-array {v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v13, 0x0

    .line 57
    const-string v11, "_data=?"

    .line 58
    .line 59
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    check-cast v8, Ljava/io/Closeable;

    .line 66
    .line 67
    :try_start_1
    move-object v9, v8

    .line 68
    check-cast v9, Landroid/database/Cursor;

    .line 69
    .line 70
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_0

    .line 75
    .line 76
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object v1, v0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_0
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    invoke-static {v8, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_1
    :goto_1
    const-wide/16 v9, -0x1

    .line 102
    .line 103
    :goto_2
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    cmp-long v7, v9, v7

    .line 106
    .line 107
    if-gez v7, :cond_2

    .line 108
    .line 109
    const-string v1, "Cannot get media_id for file: "

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v5

    .line 121
    :cond_2
    const-string v0, "Inserting STT data to Voice Recorder, mediaId: "

    .line 122
    .line 123
    invoke-static {v9, v10, v0}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "Insert transcript: "

    .line 133
    .line 134
    iget-object v11, v1, Lin/j;->j:[Ljava/lang/String;

    .line 135
    .line 136
    const-string v7, " "

    .line 137
    .line 138
    const-string v8, "ai_data_id"

    .line 139
    .line 140
    if-eqz v11, :cond_6

    .line 141
    .line 142
    array-length v12, v11

    .line 143
    if-nez v12, :cond_3

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_3
    const-string v12, "content://com.sec.android.app.voicenote.data.VNAIProvider/ai_transcript"

    .line 148
    .line 149
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    new-instance v15, La60/m;

    .line 154
    .line 155
    invoke-direct {v15, v5}, La60/m;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const/16 v16, 0x1e

    .line 159
    .line 160
    move-object v13, v12

    .line 161
    const-string v12, " "

    .line 162
    .line 163
    move-object v14, v13

    .line 164
    const/4 v13, 0x0

    .line 165
    move-object/from16 v17, v14

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    move-object/from16 v2, v17

    .line 169
    .line 170
    invoke-static/range {v11 .. v16}, Lkotlin/collections/n;->v0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-lez v12, :cond_4

    .line 179
    .line 180
    new-instance v12, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    :cond_4
    new-instance v12, Landroid/content/ContentValues;

    .line 196
    .line 197
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v12, v8, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v13, "transcript_text"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v13, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v11, "transcript_version"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    const/16 v11, 0xc9

    .line 220
    .line 221
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const-string/jumbo v13, "recording_mode"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v13, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    :try_start_3
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v11, v2, v12}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_5

    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    goto :goto_3

    .line 243
    :cond_5
    move v2, v5

    .line 244
    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, ", mediaId: "

    .line 253
    .line 254
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :catch_0
    move-exception v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v2, "Exception when inserting transcript: "

    .line 274
    .line 275
    invoke-static {v2, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move v2, v5

    .line 285
    goto :goto_5

    .line 286
    :cond_6
    :goto_4
    const/4 v2, 0x1

    .line 287
    :goto_5
    iget-object v0, v1, Lin/j;->l:[J

    .line 288
    .line 289
    if-nez v0, :cond_7

    .line 290
    .line 291
    :goto_6
    move-wide/from16 v18, v9

    .line 292
    .line 293
    move v10, v2

    .line 294
    goto/16 :goto_18

    .line 295
    .line 296
    :cond_7
    iget-object v11, v1, Lin/j;->m:[J

    .line 297
    .line 298
    if-nez v11, :cond_8

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_8
    iget-object v12, v1, Lin/j;->j:[Ljava/lang/String;

    .line 302
    .line 303
    if-nez v12, :cond_9

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_9
    const-string v13, "content://com.sec.android.app.voicenote.data.VNAIProvider/ai_transcript_extra"

    .line 307
    .line 308
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    iget-object v14, v1, Lin/j;->p:[I

    .line 313
    .line 314
    iget-object v15, v1, Lin/j;->q:[J

    .line 315
    .line 316
    iget-object v5, v1, Lin/j;->r:[J

    .line 317
    .line 318
    if-eqz v14, :cond_a

    .line 319
    .line 320
    array-length v6, v14

    .line 321
    if-nez v6, :cond_b

    .line 322
    .line 323
    :cond_a
    :goto_7
    move-wide/from16 v18, v9

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_b
    if-eqz v15, :cond_a

    .line 327
    .line 328
    array-length v6, v15

    .line 329
    if-nez v6, :cond_c

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_c
    if-eqz v5, :cond_a

    .line 333
    .line 334
    array-length v6, v5

    .line 335
    if-nez v6, :cond_d

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_d
    array-length v6, v14

    .line 339
    move-wide/from16 v18, v9

    .line 340
    .line 341
    new-instance v9, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v10, "getOrGenerateParagraphInfo: using existing paragraph info, size="

    .line 344
    .line 345
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v6, Lkotlin/Triple;

    .line 359
    .line 360
    invoke-direct {v6, v14, v15, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move v10, v2

    .line 364
    :goto_8
    const/4 v14, 0x1

    .line 365
    goto/16 :goto_e

    .line 366
    .line 367
    :goto_9
    const-string v5, "getOrGenerateParagraphInfo: generating new paragraph info"

    .line 368
    .line 369
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v5, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-object v6, v1, Lin/j;->j:[Ljava/lang/String;

    .line 378
    .line 379
    if-nez v6, :cond_f

    .line 380
    .line 381
    :cond_e
    :goto_a
    move v10, v2

    .line 382
    goto :goto_d

    .line 383
    :cond_f
    iget-object v9, v1, Lin/j;->l:[J

    .line 384
    .line 385
    if-nez v9, :cond_10

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_10
    iget-object v10, v1, Lin/j;->m:[J

    .line 389
    .line 390
    if-nez v10, :cond_11

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_11
    iget-object v14, v1, Lin/j;->o:[I

    .line 394
    .line 395
    array-length v15, v6

    .line 396
    move-object/from16 v17, v6

    .line 397
    .line 398
    array-length v6, v9

    .line 399
    move-object/from16 p1, v9

    .line 400
    .line 401
    array-length v9, v10

    .line 402
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    const/4 v9, 0x0

    .line 411
    :goto_b
    if-ge v9, v6, :cond_e

    .line 412
    .line 413
    if-eqz v14, :cond_12

    .line 414
    .line 415
    array-length v15, v14

    .line 416
    if-ge v9, v15, :cond_12

    .line 417
    .line 418
    aget v15, v14, v9

    .line 419
    .line 420
    if-nez v15, :cond_13

    .line 421
    .line 422
    :cond_12
    move/from16 v20, v6

    .line 423
    .line 424
    const/4 v15, 0x1

    .line 425
    goto :goto_c

    .line 426
    :cond_13
    move/from16 v20, v6

    .line 427
    .line 428
    :goto_c
    aget-object v6, v17, v9

    .line 429
    .line 430
    move/from16 v22, v9

    .line 431
    .line 432
    move-object/from16 v21, v10

    .line 433
    .line 434
    aget-wide v9, p1, v22

    .line 435
    .line 436
    long-to-int v9, v9

    .line 437
    move v10, v2

    .line 438
    aget-wide v1, v21, v22

    .line 439
    .line 440
    long-to-int v1, v1

    .line 441
    const-string/jumbo v2, "text"

    .line 442
    .line 443
    .line 444
    invoke-static {v6, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Lin/l;

    .line 448
    .line 449
    invoke-direct {v2, v6, v15, v9, v1}, Lin/l;-><init>(Ljava/lang/String;III)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    add-int/lit8 v9, v22, 0x1

    .line 456
    .line 457
    move-object/from16 v1, p2

    .line 458
    .line 459
    move v2, v10

    .line 460
    move/from16 v6, v20

    .line 461
    .line 462
    move-object/from16 v10, v21

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :goto_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_14

    .line 470
    .line 471
    const-string v1, "getOrGenerateParagraphInfo: textDataList is empty"

    .line 472
    .line 473
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    new-instance v6, Lkotlin/Triple;

    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    new-array v2, v1, [I

    .line 480
    .line 481
    new-array v5, v1, [J

    .line 482
    .line 483
    new-array v9, v1, [J

    .line 484
    .line 485
    invoke-direct {v6, v2, v5, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    new-instance v2, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    new-instance v6, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    new-instance v9, Lrr/b;

    .line 505
    .line 506
    const/4 v14, 0x1

    .line 507
    invoke-direct {v9, v1, v14, v2, v6}, Lrr/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    new-instance v15, Lin/g;

    .line 511
    .line 512
    invoke-direct {v15, v5, v9}, Lin/g;-><init>(Ljava/util/ArrayList;Lin/f;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15}, Lin/g;->a()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    new-instance v9, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v15, "getOrGenerateParagraphInfo: generated "

    .line 525
    .line 526
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v5, " paragraphs"

    .line 533
    .line 534
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    new-instance v5, Lkotlin/Triple;

    .line 545
    .line 546
    invoke-static {v1}, Lkotlin/collections/q;->D0(Ljava/util/Collection;)[I

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v2}, Lkotlin/collections/q;->F0(Ljava/util/List;)[J

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v6}, Lkotlin/collections/q;->F0(Ljava/util/List;)[J

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-direct {v5, v1, v2, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object v6, v5

    .line 562
    :goto_e
    new-instance v1, La60/p;

    .line 563
    .line 564
    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, [I

    .line 569
    .line 570
    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    check-cast v5, [J

    .line 575
    .line 576
    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    check-cast v6, [J

    .line 581
    .line 582
    if-eqz v2, :cond_15

    .line 583
    .line 584
    array-length v9, v2

    .line 585
    goto :goto_f

    .line 586
    :cond_15
    const/4 v9, 0x0

    .line 587
    :goto_f
    new-instance v15, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-static {v9, v7}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    if-eqz v2, :cond_18

    .line 597
    .line 598
    array-length v9, v2

    .line 599
    const/4 v14, 0x0

    .line 600
    :goto_10
    if-ge v14, v9, :cond_18

    .line 601
    .line 602
    move-object/from16 p1, v2

    .line 603
    .line 604
    aget v2, p1, v14

    .line 605
    .line 606
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    if-eqz v5, :cond_16

    .line 613
    .line 614
    aget-wide v20, v5, v14

    .line 615
    .line 616
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v17

    .line 620
    move-object/from16 v2, v17

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_16
    const/4 v2, 0x0

    .line 624
    :goto_11
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    if-eqz v6, :cond_17

    .line 631
    .line 632
    aget-wide v20, v6, v14

    .line 633
    .line 634
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    goto :goto_12

    .line 639
    :cond_17
    const/4 v2, 0x0

    .line 640
    :goto_12
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    add-int/lit8 v14, v14, 0x1

    .line 647
    .line 648
    move-object/from16 v2, p1

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_18
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const-string/jumbo v5, "toString(...)"

    .line 656
    .line 657
    .line 658
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v6, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    new-instance v9, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 669
    .line 670
    .line 671
    array-length v14, v12

    .line 672
    array-length v15, v0

    .line 673
    move-object/from16 v17, v0

    .line 674
    .line 675
    array-length v0, v11

    .line 676
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    const/4 v14, 0x0

    .line 685
    :goto_13
    if-ge v14, v0, :cond_1c

    .line 686
    .line 687
    aget-object v15, v12, v14

    .line 688
    .line 689
    move/from16 p1, v0

    .line 690
    .line 691
    filled-new-array {v7}, [Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v15, v0}, Lkotlin/text/p;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Ljava/lang/Iterable;

    .line 700
    .line 701
    new-instance v15, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v20

    .line 714
    if-eqz v20, :cond_1a

    .line 715
    .line 716
    move-object/from16 v20, v0

    .line 717
    .line 718
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    move-object/from16 v21, v0

    .line 723
    .line 724
    check-cast v21, Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 727
    .line 728
    .line 729
    move-result v21

    .line 730
    if-lez v21, :cond_19

    .line 731
    .line 732
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    :cond_19
    move-object/from16 v0, v20

    .line 736
    .line 737
    goto :goto_14

    .line 738
    :cond_1a
    aget-wide v20, v17, v14

    .line 739
    .line 740
    aget-wide v22, v11, v14

    .line 741
    .line 742
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    const/4 v15, 0x0

    .line 747
    :goto_15
    if-ge v15, v0, :cond_1b

    .line 748
    .line 749
    move/from16 v24, v0

    .line 750
    .line 751
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    add-int/lit8 v15, v15, 0x1

    .line 766
    .line 767
    move/from16 v0, v24

    .line 768
    .line 769
    goto :goto_15

    .line 770
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 771
    .line 772
    move/from16 v0, p1

    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    const/4 v12, 0x0

    .line 795
    :goto_16
    if-ge v12, v11, :cond_1d

    .line 796
    .line 797
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    check-cast v14, Ljava/lang/Number;

    .line 802
    .line 803
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 804
    .line 805
    .line 806
    move-result-wide v14

    .line 807
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v14

    .line 817
    check-cast v14, Ljava/lang/Number;

    .line 818
    .line 819
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 820
    .line 821
    .line 822
    move-result-wide v14

    .line 823
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    add-int/lit8 v12, v12, 0x1

    .line 830
    .line 831
    goto :goto_16

    .line 832
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-direct {v1, v2, v0}, La60/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :try_start_4
    new-instance v0, Lcom/google/gson/e;

    .line 843
    .line 844
    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    .line 845
    .line 846
    .line 847
    new-instance v2, Lcom/google/gson/d;

    .line 848
    .line 849
    invoke-direct {v2, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 850
    .line 851
    .line 852
    new-instance v0, La60/s;

    .line 853
    .line 854
    invoke-direct {v0}, La60/s;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/d;->k(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    new-instance v1, Landroid/content/ContentValues;

    .line 866
    .line 867
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 868
    .line 869
    .line 870
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v1, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 875
    .line 876
    .line 877
    const-string/jumbo v2, "transcript_extra_info"

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const-string/jumbo v0, "transcript_extra_version"

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0, v13, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-eqz v0, :cond_1e

    .line 898
    .line 899
    const/4 v1, 0x1

    .line 900
    goto :goto_17

    .line 901
    :cond_1e
    const/4 v1, 0x0

    .line 902
    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 905
    .line 906
    .line 907
    const-string v2, "Insert transcript extra: "

    .line 908
    .line 909
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 920
    .line 921
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 922
    .line 923
    .line 924
    goto :goto_18

    .line 925
    :catch_1
    move-exception v0

    .line 926
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    const-string v1, "Exception when inserting transcript extra: "

    .line 931
    .line 932
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 937
    .line 938
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    :goto_18
    const-string v0, "Insert speaker: "

    .line 942
    .line 943
    move-object/from16 v1, p2

    .line 944
    .line 945
    iget-object v2, v1, Lin/j;->d:Ljava/util/Map;

    .line 946
    .line 947
    if-nez v2, :cond_1f

    .line 948
    .line 949
    goto :goto_1a

    .line 950
    :cond_1f
    const-string v2, "content://com.sec.android.app.voicenote.data.VNAIProvider/ai_speaker"

    .line 951
    .line 952
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    :try_start_5
    new-instance v5, La60/o;

    .line 957
    .line 958
    iget-object v6, v1, Lin/j;->d:Ljava/util/Map;

    .line 959
    .line 960
    invoke-direct {v5, v6}, La60/o;-><init>(Ljava/util/Map;)V

    .line 961
    .line 962
    .line 963
    new-instance v6, Lcom/google/gson/e;

    .line 964
    .line 965
    invoke-direct {v6}, Lcom/google/gson/e;-><init>()V

    .line 966
    .line 967
    .line 968
    new-instance v7, Lcom/google/gson/d;

    .line 969
    .line 970
    invoke-direct {v7, v6}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 971
    .line 972
    .line 973
    new-instance v6, La60/q;

    .line 974
    .line 975
    invoke-direct {v6}, La60/q;-><init>()V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v6}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    invoke-virtual {v7, v5, v6}, Lcom/google/gson/d;->k(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    new-instance v6, Landroid/content/ContentValues;

    .line 987
    .line 988
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 989
    .line 990
    .line 991
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 996
    .line 997
    .line 998
    const-string/jumbo v7, "speaker"

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    const-string/jumbo v5, "speaker_version"

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v6, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    invoke-virtual {v5, v2, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    if-eqz v2, :cond_20

    .line 1019
    .line 1020
    const/4 v2, 0x1

    .line 1021
    goto :goto_19

    .line 1022
    :cond_20
    const/4 v2, 0x0

    .line 1023
    :goto_19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1036
    .line 1037
    .line 1038
    goto :goto_1a

    .line 1039
    :catch_2
    move-exception v0

    .line 1040
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    const-string v2, "Exception when inserting speaker: "

    .line 1045
    .line 1046
    invoke-static {v2, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1051
    .line 1052
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    :goto_1a
    iget-object v0, v1, Lin/j;->f:[Ljava/util/ArrayList;

    .line 1056
    .line 1057
    if-eqz v0, :cond_28

    .line 1058
    .line 1059
    array-length v0, v0

    .line 1060
    if-nez v0, :cond_21

    .line 1061
    .line 1062
    goto/16 :goto_20

    .line 1063
    .line 1064
    :cond_21
    const-string v0, "content://com.sec.android.app.voicenote.data.VNAIProvider/ai_summary_section"

    .line 1065
    .line 1066
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    new-instance v2, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    iget-object v5, v1, Lin/j;->e:[Ljava/lang/String;

    .line 1076
    .line 1077
    iget-object v6, v1, Lin/j;->f:[Ljava/util/ArrayList;

    .line 1078
    .line 1079
    iget-object v7, v1, Lin/j;->g:[J

    .line 1080
    .line 1081
    if-eqz v5, :cond_23

    .line 1082
    .line 1083
    if-eqz v6, :cond_23

    .line 1084
    .line 1085
    if-nez v7, :cond_22

    .line 1086
    .line 1087
    goto :goto_1c

    .line 1088
    :cond_22
    array-length v9, v5

    .line 1089
    array-length v11, v6

    .line 1090
    array-length v12, v7

    .line 1091
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 1092
    .line 1093
    .line 1094
    move-result v11

    .line 1095
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 1096
    .line 1097
    .line 1098
    move-result v9

    .line 1099
    const/4 v11, 0x0

    .line 1100
    :goto_1b
    if-ge v11, v9, :cond_23

    .line 1101
    .line 1102
    new-instance v12, La60/n;

    .line 1103
    .line 1104
    aget-object v13, v5, v11

    .line 1105
    .line 1106
    aget-wide v14, v7, v11

    .line 1107
    .line 1108
    move-object/from16 v17, v5

    .line 1109
    .line 1110
    aget-object v5, v6, v11

    .line 1111
    .line 1112
    invoke-direct {v12, v14, v15, v13, v5}, La60/n;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    add-int/lit8 v11, v11, 0x1

    .line 1119
    .line 1120
    move-object/from16 v5, v17

    .line 1121
    .line 1122
    goto :goto_1b

    .line 1123
    :cond_23
    :goto_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    if-eqz v5, :cond_24

    .line 1128
    .line 1129
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1130
    .line 1131
    const-string v0, "Summary section list is empty"

    .line 1132
    .line 1133
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_20

    .line 1137
    .line 1138
    :cond_24
    :try_start_6
    new-instance v5, Lcom/google/gson/e;

    .line 1139
    .line 1140
    invoke-direct {v5}, Lcom/google/gson/e;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    new-instance v6, Lcom/google/gson/d;

    .line 1144
    .line 1145
    invoke-direct {v6, v5}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v5, La60/r;

    .line 1149
    .line 1150
    invoke-direct {v5}, La60/r;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v5}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    invoke-virtual {v6, v2, v5}, Lcom/google/gson/d;->k(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    new-instance v5, Landroid/content/ContentValues;

    .line 1162
    .line 1163
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    invoke-virtual {v5, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1171
    .line 1172
    .line 1173
    const-string/jumbo v6, "summary"

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v5, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    const-string/jumbo v2, "title"

    .line 1180
    .line 1181
    .line 1182
    iget-object v1, v1, Lin/j;->e:[Ljava/lang/String;

    .line 1183
    .line 1184
    if-eqz v1, :cond_25

    .line 1185
    .line 1186
    invoke-static {v1}, Lkotlin/collections/n;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    check-cast v1, Ljava/lang/String;

    .line 1191
    .line 1192
    if-nez v1, :cond_26

    .line 1193
    .line 1194
    goto :goto_1d

    .line 1195
    :catch_3
    move-exception v0

    .line 1196
    goto :goto_1f

    .line 1197
    :cond_25
    :goto_1d
    const-string v1, ""

    .line 1198
    .line 1199
    :cond_26
    invoke-virtual {v5, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    const-string/jumbo v1, "summary_version"

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v5, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-virtual {v1, v0, v5}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    if-eqz v0, :cond_27

    .line 1217
    .line 1218
    const/4 v2, 0x1

    .line 1219
    goto :goto_1e

    .line 1220
    :cond_27
    const/4 v2, 0x0

    .line 1221
    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    const-string v1, "Insert summary section: "

    .line 1227
    .line 1228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1239
    .line 1240
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 1241
    .line 1242
    .line 1243
    goto :goto_20

    .line 1244
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    const-string v1, "Exception when inserting summary section: "

    .line 1249
    .line 1250
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1255
    .line 1256
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_28
    :goto_20
    const-string v0, "Insert STT data completed, success: "

    .line 1260
    .line 1261
    invoke-static {v0, v4, v10}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1262
    .line 1263
    .line 1264
    return v10

    .line 1265
    :catch_4
    move-exception v0

    .line 1266
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    const-string v1, "Voice Recorder not available: "

    .line 1271
    .line 1272
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1277
    .line 1278
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_29
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1282
    .line 1283
    const-string v0, "Voice Recorder is not available"

    .line 1284
    .line 1285
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    const/16 v16, 0x0

    .line 1289
    .line 1290
    return v16
.end method


# virtual methods
.method public declared-synchronized b()La60/b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, La60/b;->e:La60/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, La60/b;

    .line 7
    .line 8
    invoke-direct {v0}, La60/b;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, La60/b;->e:La60/b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    sget-object v0, La60/b;->e:La60/b;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method
