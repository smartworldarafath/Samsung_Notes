.class public abstract Liw/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "folderUuid"

    .line 2
    .line 3
    const-string v6, "content"

    .line 4
    .line 5
    const-string/jumbo v0, "title"

    .line 6
    .line 7
    .line 8
    const-string v1, "createdAt"

    .line 9
    .line 10
    const-string v2, "lastModifiedAt"

    .line 11
    .line 12
    const-string v3, "category"

    .line 13
    .line 14
    const-string/jumbo v4, "uuid"

    .line 15
    .line 16
    .line 17
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Liw/a;->a:[Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, p2, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->attachFile(ILjava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p2, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_SUCCESS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 12
    .line 13
    if-ne p2, p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->saveAsDirectory(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p2, "importPdfWithoutOpenComposer# attachFile errorCode: "

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "SS$QMemoConverter"

    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/Exception;

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p3, "attachPdfFileToSPenWNote# attachFile errorCode: "

    .line 43
    .line 44
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public static b(Ljava/lang/String;Lrr/a;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v3, "SS$QMemoConverter"

    .line 4
    .line 5
    const-string v0, "QuickMemoPlusBackup_rename.json"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v4, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/io/FileInputStream;

    .line 17
    .line 18
    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 49
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "MemoList"

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x0

    .line 68
    move v7, v6

    .line 69
    :goto_0
    if-ge v7, v5, :cond_a

    .line 70
    .line 71
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v8, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v9, Liw/a;->a:[Ljava/lang/String;

    .line 81
    .line 82
    aget-object v10, v9, v6

    .line 83
    .line 84
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/4 v11, 0x1

    .line 89
    aget-object v12, v9, v11

    .line 90
    .line 91
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    const/4 v14, 0x2

    .line 96
    aget-object v15, v9, v14

    .line 97
    .line 98
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    const/16 v17, 0x4

    .line 103
    .line 104
    aget-object v11, v9, v17

    .line 105
    .line 106
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const/16 v17, 0x5

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    :try_start_1
    aget-object v6, v9, v17

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    goto :goto_1

    .line 121
    :catch_0
    const-string v6, "Skip categoryName"

    .line 122
    .line 123
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v6, v18

    .line 127
    .line 128
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    if-eqz v17, :cond_0

    .line 133
    .line 134
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    :cond_0
    const/16 v17, 0x6

    .line 141
    .line 142
    aget-object v9, v9, v17

    .line 143
    .line 144
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v9, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-object/from16 v17, v4

    .line 157
    .line 158
    const-string v4, " : content : "

    .line 159
    .line 160
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string v9, "importPdfWithoutOpenComposer# finally: "

    .line 193
    .line 194
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_2

    .line 199
    .line 200
    move/from16 v19, v5

    .line 201
    .line 202
    move/from16 v30, v7

    .line 203
    .line 204
    move-object/from16 v29, v11

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    :cond_1
    :goto_2
    move-object/from16 v0, v18

    .line 208
    .line 209
    goto/16 :goto_c

    .line 210
    .line 211
    :cond_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSpenNotePdfImport(Landroid/content/Context;)Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :try_start_2
    invoke-static {v1, v4}, Liw/a;->e(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 222
    move/from16 v19, v5

    .line 223
    .line 224
    :try_start_3
    invoke-static {v4}, Liw/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 228
    move-object/from16 v29, v11

    .line 229
    .line 230
    :try_start_4
    invoke-static {v0, v1, v4}, Liw/a;->c(Landroid/content/Context;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 231
    .line 232
    .line 233
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 234
    :try_start_5
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 235
    .line 236
    move/from16 v30, v7

    .line 237
    .line 238
    :try_start_6
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-ne v0, v7, :cond_3

    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    goto :goto_3

    .line 246
    :cond_3
    const/4 v0, 0x2

    .line 247
    :goto_3
    const/4 v7, 0x0

    .line 248
    :goto_4
    if-ge v7, v0, :cond_4

    .line 249
    .line 250
    move/from16 v16, v0

    .line 251
    .line 252
    const/16 v0, 0x438

    .line 253
    .line 254
    move/from16 v20, v7

    .line 255
    .line 256
    const/16 v7, 0x5f7

    .line 257
    .line 258
    invoke-virtual {v11, v0, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 259
    .line 260
    .line 261
    add-int/lit8 v7, v20, 0x1

    .line 262
    .line 263
    move/from16 v0, v16

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_4
    const/4 v7, 0x0

    .line 267
    :try_start_7
    invoke-virtual {v11, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->invertBackgroundColor(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 268
    .line 269
    .line 270
    :try_start_8
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v12, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setDisplayCreatedTime(J)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v14, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setDisplayModifiedTime(J)Z

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v11, v4, v5}, Liw/a;->a(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 287
    .line 288
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    :try_start_9
    invoke-virtual {v0, v5, v7}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 298
    .line 299
    iput-wide v12, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 300
    .line 301
    iput-wide v14, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 302
    .line 303
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v20

    .line 307
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v6, Lah/b;

    .line 310
    .line 311
    const/16 v10, 0x12

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-direct {v6, v10, v12}, Lah/b;-><init>(IB)V

    .line 315
    .line 316
    .line 317
    const-string v28, "SS$QMemoConverter"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 318
    .line 319
    const/16 v21, 0x1

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    move-object/from16 v23, v0

    .line 326
    .line 327
    move-object/from16 v22, v5

    .line 328
    .line 329
    move-object/from16 v27, v6

    .line 330
    .line 331
    move-object/from16 v24, v11

    .line 332
    .line 333
    :try_start_a
    invoke-static/range {v20 .. v28}, Lth0/l;->h(Landroid/content/Context;ZLjava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;ZLah/b;Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 337
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_5

    .line 342
    .line 343
    const/4 v5, 0x1

    .line 344
    :try_start_b
    invoke-virtual {v11, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :catch_1
    move-exception v0

    .line 349
    new-instance v5, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v5, v3}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_5
    :goto_5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :catchall_0
    move-exception v0

    .line 363
    move-object/from16 v11, v24

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :catch_2
    move-exception v0

    .line 367
    move-object/from16 v11, v24

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :catch_3
    move-exception v0

    .line 371
    goto :goto_9

    .line 372
    :goto_6
    move-object v2, v0

    .line 373
    goto/16 :goto_f

    .line 374
    .line 375
    :catchall_1
    move-exception v0

    .line 376
    goto :goto_6

    .line 377
    :catch_4
    move-exception v0

    .line 378
    :goto_7
    const/4 v7, 0x0

    .line 379
    goto :goto_9

    .line 380
    :catch_5
    move-exception v0

    .line 381
    move/from16 v30, v7

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :catchall_2
    move-exception v0

    .line 385
    move-object v2, v0

    .line 386
    move-object/from16 v11, v18

    .line 387
    .line 388
    goto/16 :goto_f

    .line 389
    .line 390
    :catch_6
    move-exception v0

    .line 391
    move/from16 v30, v7

    .line 392
    .line 393
    :goto_8
    const/4 v7, 0x0

    .line 394
    move-object/from16 v11, v18

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :catch_7
    move-exception v0

    .line 398
    move/from16 v30, v7

    .line 399
    .line 400
    move-object/from16 v29, v11

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :catch_8
    move-exception v0

    .line 404
    move/from16 v19, v5

    .line 405
    .line 406
    move/from16 v30, v7

    .line 407
    .line 408
    move-object/from16 v29, v11

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    move-object/from16 v2, v18

    .line 412
    .line 413
    move-object v11, v2

    .line 414
    :goto_9
    :try_start_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v0, " pdfFilePath: "

    .line 427
    .line 428
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 443
    .line 444
    .line 445
    if-eqz v11, :cond_6

    .line 446
    .line 447
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_6

    .line 452
    .line 453
    const/4 v5, 0x1

    .line 454
    :try_start_d
    invoke-virtual {v11, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :catch_9
    move-exception v0

    .line 459
    new-instance v4, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v4, v3}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_6
    :goto_a
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 468
    .line 469
    .line 470
    move v4, v7

    .line 471
    :goto_b
    if-eqz v4, :cond_1

    .line 472
    .line 473
    move-object/from16 v18, v2

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :goto_c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-nez v1, :cond_7

    .line 482
    .line 483
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-object/from16 v1, v29

    .line 487
    .line 488
    move/from16 v6, v30

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    move/from16 v6, v30

    .line 497
    .line 498
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v1, " : failed to create a note = "

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    move-object/from16 v1, v29

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :goto_d
    if-eqz p1, :cond_8

    .line 519
    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v2, " : old Uuid = "

    .line 529
    .line 530
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v1, " , uuidList = "

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    add-int/lit8 v0, v6, 0x1

    .line 552
    .line 553
    move-object/from16 v2, p1

    .line 554
    .line 555
    move/from16 v4, v19

    .line 556
    .line 557
    invoke-virtual {v2, v0, v4, v8}, Lrr/a;->onProgress(IILjava/util/ArrayList;)V

    .line 558
    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_8
    move-object/from16 v2, p1

    .line 562
    .line 563
    move/from16 v4, v19

    .line 564
    .line 565
    :goto_e
    add-int/lit8 v0, v6, 0x1

    .line 566
    .line 567
    move-object/from16 v1, p0

    .line 568
    .line 569
    move v5, v4

    .line 570
    move v6, v7

    .line 571
    move-object/from16 v4, v17

    .line 572
    .line 573
    move v7, v0

    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :goto_f
    if-eqz v11, :cond_9

    .line 577
    .line 578
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_9

    .line 583
    .line 584
    const/4 v5, 0x1

    .line 585
    :try_start_e
    invoke-virtual {v11, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    .line 586
    .line 587
    .line 588
    goto :goto_10

    .line 589
    :catch_a
    move-exception v0

    .line 590
    new-instance v4, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v4, v3}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_9
    :goto_10
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 599
    .line 600
    .line 601
    throw v2

    .line 602
    :cond_a
    return-void

    .line 603
    :catchall_3
    move-exception v0

    .line 604
    move-object v1, v0

    .line 605
    :try_start_f
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 606
    .line 607
    .line 608
    goto :goto_11

    .line 609
    :catchall_4
    move-exception v0

    .line 610
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    :goto_11
    throw v1
.end method

.method public static c(Landroid/content/Context;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->getPageMode(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;->PAGE_MODE_LIST:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p2, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;->PAGE_MODE_SINGLE:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 15
    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p1, "Settings"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "settings_preferred_note_style"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne v0, p1, :cond_2

    .line 36
    .line 37
    sget-object p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 41
    .line 42
    :goto_0
    sget-object p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 43
    .line 44
    const/16 v0, 0x438

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p0, p1, p2, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeSpenWNote(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;IZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "_"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ".sdocx"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static e(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->hasPassword(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "SS$QMemoConverter"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->hasOwnerPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_ERROR_PROTECTED:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 16
    .line 17
    if-eq p1, p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo p0, "validatePdfImportAvailable# pdf has owner permission"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/Exception;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    const-string/jumbo p0, "validatePdfImportAvailable# pdf has password"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/Exception;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
