.class public final synthetic Lht/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lht/c;->a:I

    iput-object p1, p0, Lht/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lht/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lht/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Los/d;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 2
    const/16 v0, 0x17

    iput v0, p0, Lht/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lht/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lht/c;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lok0/d;

    .line 6
    .line 7
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/os/CancellationSignal;

    .line 10
    .line 11
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "FileInsertHelper"

    .line 17
    .line 18
    const-string v5, "Insert file error : "

    .line 19
    .line 20
    const-string v6, "Insert file exception : "

    .line 21
    .line 22
    :try_start_0
    iget-object v0, v1, Lok0/d;->c:Ljava/io/File;

    .line 23
    .line 24
    iget-object v9, v1, Lok0/d;->a:Lok0/e;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v10, v9, Lxk0/b;

    .line 34
    .line 35
    if-eqz v10, :cond_0

    .line 36
    .line 37
    const-string/jumbo v10, "word/media"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    const/4 v2, 0x1

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    const/4 v2, 0x0

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    const-string/jumbo v10, "ppt/media"

    .line 50
    .line 51
    .line 52
    :goto_0
    const-string v11, "Start unzip"

    .line 53
    .line 54
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-static {v4, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v11, Lqk0/a;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lqk0/a;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v11, "End unzip"

    .line 68
    .line 69
    invoke-static {v4, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v11, Ljava/io/File;

    .line 73
    .line 74
    const/16 v12, 0x2e

    .line 75
    .line 76
    invoke-static {v0, v12}, Lkotlin/text/p;->Z(Ljava/lang/CharSequence;C)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-virtual {v0, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v12, "substring(...)"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    const-string v0, "Not found unzip folder"

    .line 101
    .line 102
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v0, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v0, "folder fail"

    .line 130
    .line 131
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/lang/Exception;

    .line 135
    .line 136
    const-string v2, "Media Folder made failed"

    .line 137
    .line 138
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_3
    :goto_1
    new-instance v10, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 143
    .line 144
    invoke-direct {v10, v4}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v12, 0x5

    .line 148
    invoke-static {v12, v10}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    new-instance v12, Ljava/util/LinkedList;

    .line 153
    .line 154
    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    .line 155
    .line 156
    .line 157
    instance-of v9, v9, Ltk0/b;

    .line 158
    .line 159
    if-eqz v9, :cond_4

    .line 160
    .line 161
    new-instance v9, Lok0/c;

    .line 162
    .line 163
    sget-object v14, Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;->AUDIO:Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;

    .line 164
    .line 165
    invoke-direct {v9, v1, v14, v0}, Lok0/c;-><init>(Lok0/d;Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;Ljava/io/File;)V

    .line 166
    .line 167
    .line 168
    new-instance v14, Lok0/c;

    .line 169
    .line 170
    sget-object v15, Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;->VOICE:Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;

    .line 171
    .line 172
    invoke-direct {v14, v1, v15, v0}, Lok0/c;-><init>(Lok0/d;Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;Ljava/io/File;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_4
    new-instance v9, Lok0/c;

    .line 182
    .line 183
    sget-object v14, Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;->BACKGROUND:Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;

    .line 184
    .line 185
    invoke-direct {v9, v1, v14, v0}, Lok0/c;-><init>(Lok0/d;Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;Ljava/io/File;)V

    .line 186
    .line 187
    .line 188
    new-instance v14, Lok0/c;

    .line 189
    .line 190
    sget-object v15, Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;->HANDWRITING:Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;

    .line 191
    .line 192
    invoke-direct {v14, v1, v15, v0}, Lok0/c;-><init>(Lok0/d;Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;Ljava/io/File;)V

    .line 193
    .line 194
    .line 195
    new-instance v15, Lok0/c;

    .line 196
    .line 197
    sget-object v7, Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;->IMAGE:Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;

    .line 198
    .line 199
    invoke-direct {v15, v1, v7, v0}, Lok0/c;-><init>(Lok0/d;Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;Ljava/io/File;)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Lok0/c;

    .line 203
    .line 204
    sget-object v8, Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;->CODE_BLOCK:Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;

    .line 205
    .line 206
    invoke-direct {v7, v1, v8, v0}, Lok0/c;-><init>(Lok0/d;Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;Ljava/io/File;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    :try_start_1
    invoke-interface {v10, v12}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catch_1
    move-exception v0

    .line 226
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 242
    .line 243
    .line 244
    const-string v0, "Start zip"

    .line 245
    .line 246
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lqk0/a;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v0, v1, Lok0/d;->c:Ljava/io/File;

    .line 252
    .line 253
    invoke-static {v11, v0, v2}, Lqk0/a;->c(Ljava/io/File;Ljava/io/File;Landroid/os/CancellationSignal;)V

    .line 254
    .line 255
    .line 256
    const-string v0, "End zip"

    .line 257
    .line 258
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v0, "Start delete folder unzip"

    .line 262
    .line 263
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x2

    .line 267
    const/4 v2, 0x0

    .line 268
    :try_start_3
    invoke-static {v11, v13, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFileWithoutException$default(Ljava/io/File;ZILjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    iget-object v0, v1, Lok0/d;->b:Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    filled-new-array {v6}, [Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v0, v6, v2, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/z;->c(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroidx/fragment/app/c;)V

    .line 282
    .line 283
    .line 284
    const-string v0, "End delete folder unzip "

    .line 285
    .line 286
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Ljava/io/File;

    .line 290
    .line 291
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    .line 294
    const/4 v2, 0x1

    .line 295
    iput-boolean v2, v1, Lok0/d;->d:Z

    .line 296
    .line 297
    move-object v8, v0

    .line 298
    goto :goto_4

    .line 299
    :catch_2
    move-exception v0

    .line 300
    :goto_3
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 315
    .line 316
    .line 317
    const/4 v3, 0x1

    .line 318
    iput-boolean v3, v1, Lok0/d;->d:Z

    .line 319
    .line 320
    move-object v8, v2

    .line 321
    :goto_4
    iput-object v8, v1, Lok0/d;->c:Ljava/io/File;

    .line 322
    .line 323
    return-void

    .line 324
    :goto_5
    iput-boolean v2, v1, Lok0/d;->d:Z

    .line 325
    .line 326
    throw v0
.end method

.method private final b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "handleOrganizedDocumentEntities, caller: "

    .line 4
    .line 5
    iget-object v2, v0, Lht/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Los/d;

    .line 9
    .line 10
    iget-object v2, v0, Lht/c;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lht/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    iget-object v10, v3, Los/d;->e:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v10

    .line 21
    :try_start_0
    const-string v4, "SOMRecognizeHelper"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v4, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lae0/r;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v6, 0x14

    .line 56
    .line 57
    if-gt v6, v5, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v12, v4, Lae0/r;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v3, Los/d;->h:Lyr/i;

    .line 63
    .line 64
    invoke-virtual {v5, v12}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5}, Lps/c;->i(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v5, v4, Lae0/r;->e:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    iget-object v8, v4, Lae0/r;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v15, v4, Lae0/r;->d:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v13, Lo30/s;

    .line 86
    .line 87
    iget-object v4, v4, Lae0/r;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v13, v4}, Lo30/s;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13}, Lo30/s;->c()Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move-object v4, v12

    .line 101
    move-object v9, v15

    .line 102
    move-wide/from16 v5, v16

    .line 103
    .line 104
    invoke-virtual/range {v3 .. v9}, Los/d;->b(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    move-wide/from16 v16, v5

    .line 109
    .line 110
    move-object v15, v9

    .line 111
    if-nez v7, :cond_2

    .line 112
    .line 113
    iget-object v5, v3, Los/d;->f:Lgg/f;

    .line 114
    .line 115
    iget-object v5, v5, Lgg/f;->b:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v11, v5

    .line 118
    check-cast v11, Landroid/content/Context;

    .line 119
    .line 120
    move-object v12, v4

    .line 121
    move-object v14, v8

    .line 122
    invoke-static/range {v11 .. v17}, Lps/c;->g(Landroid/content/Context;Ljava/lang/String;Lo30/s;Ljava/lang/String;Ljava/lang/String;J)Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-nez v7, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_2
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    :goto_1
    invoke-virtual {v3}, Los/d;->c()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const/4 v6, 0x0

    .line 149
    if-ne v4, v5, :cond_4

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move v4, v6

    .line 154
    :goto_2
    if-eqz v4, :cond_6

    .line 155
    .line 156
    move v5, v6

    .line 157
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-ge v5, v7, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;

    .line 168
    .line 169
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move v6, v4

    .line 184
    :goto_4
    const-string v0, "SOMRecognizeHelper"

    .line 185
    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v5, "handleOrganizedDocumentEntities, isSameWithOldData: "

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v5, ", count: "

    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v0, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v2, "/handleOrganizedDocumentEntities"

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v3, v0}, Los/d;->h(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    invoke-virtual {v3}, Los/d;->a()V

    .line 246
    .line 247
    .line 248
    :goto_5
    if-nez v6, :cond_8

    .line 249
    .line 250
    new-instance v0, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v0}, Los/d;->m(Ljava/util/ArrayList;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Los/c;

    .line 259
    .line 260
    const/4 v1, 0x2

    .line 261
    invoke-direct {v0, v3, v1}, Los/c;-><init>(Los/d;I)V

    .line 262
    .line 263
    .line 264
    const-wide/16 v1, 0x0

    .line 265
    .line 266
    invoke-virtual {v3, v0, v1, v2}, Los/d;->j(Ljava/lang/Runnable;J)V

    .line 267
    .line 268
    .line 269
    :cond_8
    iget-object v0, v3, Los/d;->q:Los/c;

    .line 270
    .line 271
    iget-object v1, v3, Los/d;->f:Lgg/f;

    .line 272
    .line 273
    iget-object v1, v1, Lgg/f;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 276
    .line 277
    if-nez v1, :cond_9

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 281
    .line 282
    .line 283
    :goto_6
    const-wide/16 v1, 0x5dc

    .line 284
    .line 285
    invoke-virtual {v3, v0, v1, v2}, Los/d;->j(Ljava/lang/Runnable;J)V

    .line 286
    .line 287
    .line 288
    monitor-exit v10

    .line 289
    return-void

    .line 290
    :goto_7
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    throw v0
.end method

.method private final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lht/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm40/o;

    .line 4
    .line 5
    iget-object v1, p0, Lht/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lht/c;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lp70/e;

    .line 12
    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object p0, Lp70/g;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "onShowTemplatePreviewDialog# isNotAvailableActivity true"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, v0, Lm40/o;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lp70/g;

    .line 37
    .line 38
    iget-object p0, p0, Lp70/e;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lp70/g;->a:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "loadAllPagesThumbnail# Bitmap size : "

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v2, 0x7f0d0220

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v2, 0x7f0a0413

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/view/ViewGroup;

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v6, 0x2

    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const v8, 0x7f110017

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v8, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v5, " "

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const v5, 0x7f130450

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_1

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Landroid/graphics/Bitmap;

    .line 152
    .line 153
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const v6, 0x7f0d0221

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const v6, 0x7f0a0414

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 181
    .line 182
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lf/l;->setView(Landroid/view/View;)Lf/l;

    .line 186
    .line 187
    .line 188
    new-instance v0, La60/h;

    .line 189
    .line 190
    const/16 v1, 0x10

    .line 191
    .line 192
    invoke-direct {v0, v1}, La60/h;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const v1, 0x7f130524

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v1, v0}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lf/l;->show()Lf/m;

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method private final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lht/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lht/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpq/e;

    .line 8
    .line 9
    iget-boolean v2, v1, Lpq/e;->b:Z

    .line 10
    .line 11
    iget-object p0, p0, Lht/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lf/p;

    .line 14
    .line 15
    const-string v3, "handleHandoffDataInfo, appId: "

    .line 16
    .line 17
    const-string v4, "handleHandoffDataInfo# start"

    .line 18
    .line 19
    const-string v5, "HandoffLaunchManager"

    .line 20
    .line 21
    invoke-static {v5, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "app_id"

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v6, "version"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v7, "activity_type"

    .line 43
    .line 44
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string/jumbo v8, "sync_on"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    new-instance v9, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, ", receiverHandoffVersion: 1.0.0, senderHandoffVersion: "

    .line 64
    .line 65
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, ", activityType: "

    .line 72
    .line 73
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v3, ", syncEnabledOnSender: "

    .line 80
    .line 81
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v5, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getApplicationID()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    invoke-virtual {v1, v4}, Lpq/e;->f(Lorg/json/JSONObject;)Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->FAILED:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 128
    .line 129
    if-ne v0, v3, :cond_1

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Lpq/e;->g(Lorg/json/JSONObject;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    goto :goto_2

    .line 137
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->SUCCESS:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "handleHandoffDataInfo#JSONException# "

    .line 151
    .line 152
    invoke-static {v1, v0, v5}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lht/c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lqh0/p;

    .line 16
    .line 17
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/HashSet;

    .line 20
    .line 21
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v6}, Lqh0/p;->c(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    invoke-direct {v0}, Lht/c;->d()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    invoke-direct {v0}, Lht/c;->c()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/view/View;

    .line 52
    .line 53
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lp50/f;

    .line 56
    .line 57
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ll20/v0;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    cmpg-float v3, v3, v4

    .line 67
    .line 68
    if-gtz v3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v2, v1}, Lp50/f;->g(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, v0, Ll20/v0;->p:Ljava/lang/String;

    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_3
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lou/g;

    .line 80
    .line 81
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v7, v2

    .line 84
    check-cast v7, Landroid/view/View;

    .line 85
    .line 86
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    const v8, 0x7f0a01b9

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v3, v5

    .line 111
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    const v5, 0x7f0a0d9e

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v1}, Lou/g;->S()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v8, ", horizontalSpacing: "

    .line 131
    .line 132
    sget-boolean v9, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 133
    .line 134
    if-eqz v9, :cond_9

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_9

    .line 143
    .line 144
    if-nez v7, :cond_4

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_4
    :try_start_0
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getSpaceForFlexibleSpacing(Landroid/view/View;)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    sget-boolean v9, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 153
    .line 154
    invoke-static {v2, v7, v6}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->g(Landroid/app/Activity;Landroid/view/View;Z)Lh2/c;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget v15, v2, Lh2/c;->b:I

    .line 159
    .line 160
    iget v6, v2, Lh2/c;->d:I

    .line 161
    .line 162
    iget v9, v2, Lh2/c;->a:I

    .line 163
    .line 164
    iget v2, v2, Lh2/c;->c:I

    .line 165
    .line 166
    const-string v16, "applyWindowInsetsForSettingNonPref"

    .line 167
    .line 168
    sget-object v10, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 169
    .line 170
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v10, v7}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->hasInvalidWindowInset(Landroid/view/View;)Z

    .line 175
    .line 176
    .line 177
    move-result v21

    .line 178
    new-instance v10, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    move/from16 v20, v2

    .line 191
    .line 192
    move/from16 v18, v6

    .line 193
    .line 194
    move/from16 v19, v9

    .line 195
    .line 196
    invoke-static/range {v15 .. v21}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->j(ILjava/lang/String;Ljava/lang/String;IIIZ)V

    .line 197
    .line 198
    .line 199
    move/from16 v2, v18

    .line 200
    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    int-to-float v8, v15

    .line 210
    add-float/2addr v6, v8

    .line 211
    invoke-virtual {v3, v6, v4}, Lcom/google/android/material/appbar/AppBarLayout;->p(FZ)V

    .line 212
    .line 213
    .line 214
    :cond_5
    if-eqz v3, :cond_6

    .line 215
    .line 216
    invoke-virtual {v3, v15}, Lcom/google/android/material/appbar/AppBarLayout;->u(I)V

    .line 217
    .line 218
    .line 219
    :cond_6
    invoke-virtual {v5, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setWindowBottomInset(I)V

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const/16 v12, 0x26

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    invoke-static/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 235
    .line 236
    .line 237
    if-eqz v5, :cond_8

    .line 238
    .line 239
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string v4, "getContext(...)"

    .line 244
    .line 245
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getMinFlexibleSpacing(Landroid/content/Context;)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    sub-int v3, v14, v3

    .line 253
    .line 254
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    const/16 v13, 0x24

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    move-object v8, v5

    .line 270
    invoke-static/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 271
    .line 272
    .line 273
    :cond_8
    if-eqz v1, :cond_9

    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const/4 v12, 0x0

    .line 280
    const/16 v13, 0x3a

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    move-object v8, v1

    .line 285
    invoke-static/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 286
    .line 287
    .line 288
    new-instance v1, La30/k;

    .line 289
    .line 290
    const/4 v2, 0x5

    .line 291
    invoke-direct {v1, v0, v8, v14, v2}, La30/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :catch_0
    move-exception v0

    .line 299
    const-string v1, "WidgetInsetUtils"

    .line 300
    .line 301
    const-string v2, "applyWindowInsetsForSettingNonPref: Error occurred"

    .line 302
    .line 303
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    :goto_2
    return-void

    .line 307
    :pswitch_4
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lou/e;

    .line 310
    .line 311
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 314
    .line 315
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    const-string v4, "ST$SettingsBaseFragment"

    .line 320
    .line 321
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-nez v6, :cond_a

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_a
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    if-nez v6, :cond_b

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_b
    instance-of v7, v6, Landroidx/preference/c0;

    .line 337
    .line 338
    if-eqz v7, :cond_c

    .line 339
    .line 340
    move-object v5, v6

    .line 341
    check-cast v5, Landroidx/preference/c0;

    .line 342
    .line 343
    :cond_c
    if-nez v5, :cond_d

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_d
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-nez v1, :cond_e

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_e
    invoke-virtual {v5, v1}, Landroidx/preference/c0;->d(Landroidx/preference/Preference;)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eq v1, v3, :cond_10

    .line 358
    .line 359
    if-ltz v1, :cond_10

    .line 360
    .line 361
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-ge v1, v3, :cond_10

    .line 366
    .line 367
    const-string v0, "applyHighlight, post, realPosition, "

    .line 368
    .line 369
    invoke-static {v1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 374
    .line 375
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-nez v0, :cond_f

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_f
    iget-object v0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 386
    .line 387
    const-string v1, "itemView"

    .line 388
    .line 389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    new-instance v1, Landroidx/core/view/o0;

    .line 393
    .line 394
    const/16 v2, 0x10

    .line 395
    .line 396
    invoke-direct {v1, v0, v2}, Landroidx/core/view/o0;-><init>(Landroid/view/View;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 400
    .line 401
    .line 402
    new-instance v1, Landroidx/core/view/o0;

    .line 403
    .line 404
    const/16 v2, 0x11

    .line 405
    .line 406
    invoke-direct {v1, v0, v2}, Landroidx/core/view/o0;-><init>(Landroid/view/View;I)V

    .line 407
    .line 408
    .line 409
    const-wide/16 v2, 0x1324

    .line 410
    .line 411
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_10
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const-string v3, "applyHighlight, invalid realPosition: "

    .line 426
    .line 427
    const-string v5, ", itemCount: "

    .line 428
    .line 429
    const-string v6, ", preferenceKey: "

    .line 430
    .line 431
    invoke-static {v3, v5, v6, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_3
    return-void

    .line 446
    :pswitch_5
    invoke-direct {v0}, Lht/c;->b()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_6
    invoke-direct {v0}, Lht/c;->a()V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_7
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Ltw/a;

    .line 457
    .line 458
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Ljava/lang/String;

    .line 461
    .line 462
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Ljava/lang/String;

    .line 465
    .line 466
    iget-object v3, v1, Ltw/a;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-nez v3, :cond_11

    .line 475
    .line 476
    :try_start_1
    new-instance v3, Log/a;

    .line 477
    .line 478
    invoke-direct {v3, v2, v1, v0}, Log/a;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Log/a;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 482
    .line 483
    .line 484
    goto :goto_4

    .line 485
    :catch_1
    const/16 v0, 0xc9

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ltw/a;->onFailed(I)V

    .line 488
    .line 489
    .line 490
    :cond_11
    :goto_4
    return-void

    .line 491
    :pswitch_8
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Lnh0/a;

    .line 494
    .line 495
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Lnf0/i;

    .line 498
    .line 499
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lnf0/g;

    .line 502
    .line 503
    iget-object v3, v1, Lnh0/a;->d:Ljava/util/ArrayList;

    .line 504
    .line 505
    iget-object v4, v1, Lnh0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 506
    .line 507
    invoke-virtual {v2, v4}, Lnf0/i;->T(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v1, Lnh0/a;->c:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-nez v2, :cond_12

    .line 517
    .line 518
    iget-object v2, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 519
    .line 520
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v1, v1, Lnh0/a;->c:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iget-object v5, v0, Lnf0/g;->b:Lyd0/j0;

    .line 533
    .line 534
    invoke-virtual {v5, v2, v4, v1}, Lyd0/j0;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-nez v1, :cond_13

    .line 542
    .line 543
    iget-object v0, v0, Lnf0/g;->a:Lyd0/z;

    .line 544
    .line 545
    check-cast v0, Lyd0/a0;

    .line 546
    .line 547
    iget-object v1, v0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 548
    .line 549
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 553
    .line 554
    .line 555
    :try_start_2
    iget-object v0, v0, Lyd0/a0;->d:Lve0/c;

    .line 556
    .line 557
    invoke-virtual {v0, v3}, Landroidx/room/e;->K(Ljava/lang/Iterable;)I

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 564
    .line 565
    .line 566
    goto :goto_5

    .line 567
    :catchall_0
    move-exception v0

    .line 568
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_13
    :goto_5
    return-void

    .line 573
    :pswitch_9
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Lnh0/a;

    .line 576
    .line 577
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v2, [Ljava/lang/String;

    .line 580
    .line 581
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 582
    .line 583
    move-object v3, v0

    .line 584
    check-cast v3, Ljava/lang/String;

    .line 585
    .line 586
    sget-object v5, Lnh0/a;->e:Ljava/lang/String;

    .line 587
    .line 588
    const-string v0, "convertEncryptContentTo32bit - end, uuid : "

    .line 589
    .line 590
    :try_start_3
    aget-object v7, v2, v4

    .line 591
    .line 592
    invoke-virtual {v1, v7, v6, v6}, Lnh0/a;->b(Ljava/lang/String;ZZ)V

    .line 593
    .line 594
    .line 595
    aget-object v2, v2, v6

    .line 596
    .line 597
    invoke-virtual {v1, v2, v4, v6}, Lnh0/a;->b(Ljava/lang/String;ZZ)V

    .line 598
    .line 599
    .line 600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 613
    .line 614
    .line 615
    goto :goto_6

    .line 616
    :catch_2
    move-exception v0

    .line 617
    const-string v1, "convertEncryptContentTo32bit, uuid : "

    .line 618
    .line 619
    const-string v2, ", e : "

    .line 620
    .line 621
    invoke-static {v1, v3, v2}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v0, v1, v5}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :goto_6
    return-void

    .line 629
    :pswitch_a
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 630
    .line 631
    move-object v7, v1

    .line 632
    check-cast v7, Ljava/lang/String;

    .line 633
    .line 634
    iget-object v1, v0, Lht/c;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Ljava/lang/String;

    .line 637
    .line 638
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Ljava/lang/String;

    .line 641
    .line 642
    const-string v2, "creatorName"

    .line 643
    .line 644
    const-string v3, ""

    .line 645
    .line 646
    const-string v4, "Coedit$SesCoeditUtil"

    .line 647
    .line 648
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-eqz v8, :cond_14

    .line 657
    .line 658
    goto/16 :goto_f

    .line 659
    .line 660
    :cond_14
    invoke-static {v1}, Lnd/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-eqz v0, :cond_15

    .line 665
    .line 666
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-static {v8, v6, v0}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-static {v6}, Lr/a;->u(Landroid/content/Context;)V

    .line 675
    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_15
    move-object v8, v5

    .line 679
    :goto_7
    if-eqz v8, :cond_16

    .line 680
    .line 681
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_16
    move-object v8, v3

    .line 685
    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    const-string v10, "coeditTitleUpdate docUuid : "

    .line 688
    .line 689
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    invoke-static {v4, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    new-instance v9, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-virtual {v10, v6, v7, v8}, Lld/p;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    if-nez v10, :cond_17

    .line 716
    .line 717
    goto/16 :goto_f

    .line 718
    .line 719
    :cond_17
    if-eqz v0, :cond_18

    .line 720
    .line 721
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    invoke-static {v11, v6, v0}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    invoke-static {v6}, Lr/a;->u(Landroid/content/Context;)V

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_18
    move-object v11, v5

    .line 734
    :goto_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    const-string v13, "coeditTitleUpdate  , time : "

    .line 737
    .line 738
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    if-eqz v11, :cond_19

    .line 742
    .line 743
    iget-wide v13, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_19
    const-wide/16 v13, -0x1

    .line 747
    .line 748
    :goto_a
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string v13, " , item time : "

    .line 752
    .line 753
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v10}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getModifiedTime()J

    .line 757
    .line 758
    .line 759
    move-result-wide v13

    .line 760
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    invoke-static {v4, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v0, v10, v1}, Lnd/m;->e(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v12

    .line 774
    if-nez v12, :cond_1a

    .line 775
    .line 776
    goto/16 :goto_f

    .line 777
    .line 778
    :cond_1a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 779
    .line 780
    .line 781
    move-result v12

    .line 782
    if-eqz v12, :cond_1b

    .line 783
    .line 784
    invoke-virtual {v10}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getCreatedTime()J

    .line 785
    .line 786
    .line 787
    move-result-wide v12

    .line 788
    invoke-static {v6, v1, v7, v12, v13}, Lnd/e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    :cond_1b
    new-instance v12, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemUpdateWithUriListRequest;

    .line 793
    .line 794
    invoke-direct {v12, v8, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemUpdateWithUriListRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v10}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMemo()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    invoke-virtual {v12, v10}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->setMemo(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    new-instance v10, Ljava/util/HashMap;

    .line 805
    .line 806
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 807
    .line 808
    .line 809
    const-string/jumbo v13, "uuid"

    .line 810
    .line 811
    .line 812
    invoke-virtual {v10, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    const-string v13, "lastModifiedAt"

    .line 816
    .line 817
    if-eqz v11, :cond_1c

    .line 818
    .line 819
    iget-object v14, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 820
    .line 821
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 822
    .line 823
    .line 824
    move-result-wide v17

    .line 825
    goto :goto_b

    .line 826
    :cond_1c
    const-wide/16 v17, 0x0

    .line 827
    .line 828
    :goto_b
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 829
    .line 830
    .line 831
    move-result-object v14

    .line 832
    invoke-virtual {v10, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    const-string v13, "createdAt"

    .line 836
    .line 837
    if-eqz v11, :cond_1d

    .line 838
    .line 839
    move-object/from16 p0, v6

    .line 840
    .line 841
    iget-wide v5, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_1d
    move-object/from16 p0, v6

    .line 845
    .line 846
    const-wide/16 v5, -0x1

    .line 847
    .line 848
    :goto_c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v10, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    const-string v5, "DoclastModifiedAt"

    .line 856
    .line 857
    if-eqz v11, :cond_1e

    .line 858
    .line 859
    iget-wide v14, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 860
    .line 861
    move-wide v15, v14

    .line 862
    goto :goto_d

    .line 863
    :cond_1e
    const-wide/16 v15, -0x1

    .line 864
    .line 865
    :goto_d
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-virtual {v10, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    move-object/from16 v6, p0

    .line 877
    .line 878
    invoke-virtual {v5, v6, v7, v8}, Lld/l;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/sync/UserInfo;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    if-eqz v5, :cond_1f

    .line 883
    .line 884
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/sync/UserInfo;->getCreatorName()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-virtual {v10, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    goto :goto_e

    .line 892
    :cond_1f
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    :goto_e
    invoke-virtual {v12, v10}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->setMetaData(Ljava/util/Map;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-object v8, v9

    .line 902
    :try_start_4
    new-instance v9, Lnd/d;

    .line 903
    .line 904
    invoke-direct {v9, v0}, Lnd/d;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    const/4 v10, 0x0

    .line 912
    const/4 v11, 0x0

    .line 913
    invoke-virtual/range {v6 .. v11}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSharedItemWithUriListUpdate(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareUploadResultCallback;Landroid/app/PendingIntent;Landroid/os/Bundle;)Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 914
    .line 915
    .line 916
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v0, v7}, Lld/l;->u(Ljava/lang/String;)Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-eqz v0, :cond_20

    .line 925
    .line 926
    new-instance v0, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    const-string v2, "Group://Standalone "

    .line 929
    .line 930
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    const/4 v14, 0x0

    .line 945
    invoke-virtual {v1, v7, v0, v3, v14}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpaceUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 946
    .line 947
    .line 948
    goto :goto_f

    .line 949
    :catch_3
    move-exception v0

    .line 950
    new-instance v1, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    const-string v2, "coeditUpdateTitle"

    .line 953
    .line 954
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v0, v1, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :cond_20
    :goto_f
    return-void

    .line 961
    :pswitch_b
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Lmz/l;

    .line 964
    .line 965
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v2, Ljava/lang/String;

    .line 968
    .line 969
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j3;

    .line 972
    .line 973
    iget-object v3, v1, Lmz/l;->d:Ljava/util/HashMap;

    .line 974
    .line 975
    monitor-enter v3

    .line 976
    :try_start_5
    iget-object v1, v1, Lmz/l;->d:Ljava/util/HashMap;

    .line 977
    .line 978
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    monitor-exit v3

    .line 982
    return-void

    .line 983
    :catchall_1
    move-exception v0

    .line 984
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 985
    throw v0

    .line 986
    :pswitch_c
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v1, Lmz/l;

    .line 989
    .line 990
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v2, Ljava/lang/String;

    .line 993
    .line 994
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    const-string v3, "CoeditHandlerManager"

    .line 1002
    .line 1003
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    const-string/jumbo v5, "releaseHandler finished, caller: "

    .line 1006
    .line 1007
    .line 1008
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    const-string v5, ", uuid: "

    .line 1015
    .line 1016
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-static {v3, v4}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    const-string v2, "/releaseHandler"

    .line 1038
    .line 1039
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-virtual {v1, v0, v2}, Lmz/l;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    :pswitch_d
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v1, Lmm/e;

    .line 1053
    .line 1054
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v2, Ljava/lang/String;

    .line 1057
    .line 1058
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/list/o;

    .line 1061
    .line 1062
    invoke-virtual {v1, v2}, Lmm/e;->f(Ljava/lang/String;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-eqz v1, :cond_21

    .line 1067
    .line 1068
    invoke-virtual {v0, v2}, Lcom/samsung/android/app/notes/widget/glance/list/o;->accept(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_21
    return-void

    .line 1072
    :pswitch_e
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v1, Lm40/k;

    .line 1075
    .line 1076
    iget-object v3, v0, Lht/c;->c:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v3, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Landroid/graphics/PointF;

    .line 1083
    .line 1084
    iget-object v5, v1, Lav0/c;->b:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v5, Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    const-string v9, "addObjects# "

    .line 1095
    .line 1096
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    const-string v7, " position: "

    .line 1103
    .line 1104
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    invoke-static {v5, v7}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v7, Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    const-string v8, "iterator(...)"

    .line 1127
    .line 1128
    invoke-static {v3, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_22
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    if-eqz v8, :cond_28

    .line 1136
    .line 1137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 1142
    .line 1143
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 1144
    .line 1145
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 1146
    .line 1147
    .line 1148
    move-result v10

    .line 1149
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v9

    .line 1153
    if-eqz v9, :cond_27

    .line 1154
    .line 1155
    const-string v9, "CopiedText"

    .line 1156
    .line 1157
    invoke-virtual {v8, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->hasExtraDataByteArray(Ljava/lang/String;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v9

    .line 1161
    if-eqz v9, :cond_27

    .line 1162
    .line 1163
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 1164
    .line 1165
    const-string v9, "insertText#"

    .line 1166
    .line 1167
    invoke-static {v5, v9}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    check-cast v9, Lm40/i;

    .line 1175
    .line 1176
    iget-object v9, v9, Lm40/i;->b:Ll40/i;

    .line 1177
    .line 1178
    invoke-virtual {v9}, Ll40/i;->d()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v9

    .line 1182
    if-nez v9, :cond_23

    .line 1183
    .line 1184
    const-string v10, "insertText# textbox is not selected"

    .line 1185
    .line 1186
    invoke-static {v5, v10}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v10

    .line 1193
    check-cast v10, Lm40/i;

    .line 1194
    .line 1195
    iget-object v10, v10, Lm40/i;->b:Ll40/i;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v11

    .line 1201
    check-cast v11, Lm40/i;

    .line 1202
    .line 1203
    iget-object v11, v11, Lm40/i;->c:Lt40/b;

    .line 1204
    .line 1205
    invoke-virtual {v11}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v11

    .line 1209
    iget-object v10, v10, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1210
    .line 1211
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_23
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v10

    .line 1222
    if-eqz v10, :cond_24

    .line 1223
    .line 1224
    const-string v8, "insertText# text is empty"

    .line 1225
    .line 1226
    invoke-static {v5, v8}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_10

    .line 1230
    :cond_24
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v10

    .line 1234
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1238
    .line 1239
    .line 1240
    move-result v10

    .line 1241
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v11

    .line 1245
    if-eqz v11, :cond_25

    .line 1246
    .line 1247
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1248
    .line 1249
    .line 1250
    move-result v11

    .line 1251
    sub-int/2addr v11, v4

    .line 1252
    filled-new-array {v6, v11}, [I

    .line 1253
    .line 1254
    .line 1255
    move-result-object v11

    .line 1256
    invoke-static {v8, v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 1257
    .line 1258
    .line 1259
    move-result-object v11

    .line 1260
    aget v12, v11, v6

    .line 1261
    .line 1262
    aget v11, v11, v4

    .line 1263
    .line 1264
    invoke-virtual {v8, v12, v11, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(III)V

    .line 1265
    .line 1266
    .line 1267
    :cond_25
    if-eqz v0, :cond_26

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v10

    .line 1273
    check-cast v10, Lm40/i;

    .line 1274
    .line 1275
    iget-object v10, v10, Lm40/i;->b:Ll40/i;

    .line 1276
    .line 1277
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    sget-object v11, Ll40/i;->f:Ljava/lang/String;

    .line 1281
    .line 1282
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    const-string v13, "insertBodyText# position:"

    .line 1285
    .line 1286
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v12

    .line 1296
    invoke-static {v11, v12}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    iget-object v15, v10, Ll40/i;->c:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 1300
    .line 1301
    iget-object v10, v10, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1302
    .line 1303
    invoke-virtual {v10, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v17

    .line 1307
    iget v10, v0, Landroid/graphics/PointF;->y:F

    .line 1308
    .line 1309
    const/16 v19, 0x0

    .line 1310
    .line 1311
    move/from16 v20, v19

    .line 1312
    .line 1313
    move-object/from16 v16, v8

    .line 1314
    .line 1315
    move/from16 v18, v10

    .line 1316
    .line 1317
    invoke-virtual/range {v15 .. v20}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->insertBodyText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;FZZ)Z

    .line 1318
    .line 1319
    .line 1320
    goto :goto_11

    .line 1321
    :cond_26
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v11

    .line 1325
    check-cast v11, Lm40/i;

    .line 1326
    .line 1327
    iget-object v11, v11, Lm40/i;->c:Lt40/b;

    .line 1328
    .line 1329
    invoke-virtual {v11}, Lt40/b;->c()[I

    .line 1330
    .line 1331
    .line 1332
    move-result-object v11

    .line 1333
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v12

    .line 1337
    check-cast v12, Lm40/i;

    .line 1338
    .line 1339
    iget-object v12, v12, Lm40/i;->c:Lt40/b;

    .line 1340
    .line 1341
    invoke-virtual {v12}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v12

    .line 1345
    aget v11, v11, v6

    .line 1346
    .line 1347
    invoke-virtual {v12, v11, v8, v6, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 1348
    .line 1349
    .line 1350
    :goto_11
    if-nez v9, :cond_22

    .line 1351
    .line 1352
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    check-cast v8, Lm40/i;

    .line 1357
    .line 1358
    iget-object v8, v8, Lm40/i;->b:Ll40/i;

    .line 1359
    .line 1360
    iget-object v8, v8, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1361
    .line 1362
    const/4 v14, 0x0

    .line 1363
    invoke-virtual {v8, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 1364
    .line 1365
    .line 1366
    goto/16 :goto_10

    .line 1367
    .line 1368
    :cond_27
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    goto/16 :goto_10

    .line 1372
    .line 1373
    :cond_28
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-eqz v2, :cond_29

    .line 1378
    .line 1379
    goto :goto_13

    .line 1380
    :cond_29
    if-nez v0, :cond_2a

    .line 1381
    .line 1382
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    check-cast v0, Lm40/i;

    .line 1387
    .line 1388
    iget-object v0, v0, Lm40/i;->b:Ll40/i;

    .line 1389
    .line 1390
    iget-object v0, v0, Ll40/i;->c:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    check-cast v2, Lm40/i;

    .line 1397
    .line 1398
    iget-object v2, v2, Lm40/i;->b:Ll40/i;

    .line 1399
    .line 1400
    iget-object v2, v2, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1401
    .line 1402
    invoke-virtual {v2, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-virtual {v0, v2, v7, v6, v6}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->insertObject(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;ZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1407
    .line 1408
    .line 1409
    goto :goto_12

    .line 1410
    :cond_2a
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    check-cast v2, Lm40/i;

    .line 1415
    .line 1416
    iget-object v2, v2, Lm40/i;->b:Ll40/i;

    .line 1417
    .line 1418
    iget-object v2, v2, Ll40/i;->c:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 1419
    .line 1420
    invoke-virtual {v2, v7, v0, v6, v6}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->insertObject(Ljava/util/ArrayList;Landroid/graphics/PointF;ZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1421
    .line 1422
    .line 1423
    :goto_12
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    check-cast v0, Lm40/i;

    .line 1428
    .line 1429
    iget-object v0, v0, Lm40/i;->b:Ll40/i;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    iget-object v0, v0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1435
    .line 1436
    invoke-virtual {v0, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Ljava/util/ArrayList;)V

    .line 1437
    .line 1438
    .line 1439
    :goto_13
    const-string v0, "pasteSpenObject# end"

    .line 1440
    .line 1441
    invoke-static {v5, v0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    iget-boolean v0, v1, Lm40/k;->g:Z

    .line 1445
    .line 1446
    if-eqz v0, :cond_2b

    .line 1447
    .line 1448
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Lm40/i;

    .line 1453
    .line 1454
    iget-object v0, v0, Lm40/i;->b:Ll40/i;

    .line 1455
    .line 1456
    iget-object v0, v0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 1459
    .line 1460
    .line 1461
    :cond_2b
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    check-cast v0, Lm40/i;

    .line 1466
    .line 1467
    iget-object v0, v0, Lm40/i;->a:Landroid/content/Context;

    .line 1468
    .line 1469
    new-instance v2, Lm40/j;

    .line 1470
    .line 1471
    iget-object v3, v1, Lm40/k;->h:Ljava/lang/Integer;

    .line 1472
    .line 1473
    invoke-direct {v2, v0, v3}, Lm40/j;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 1474
    .line 1475
    .line 1476
    iget-boolean v0, v1, Lm40/k;->g:Z

    .line 1477
    .line 1478
    if-eqz v0, :cond_2c

    .line 1479
    .line 1480
    invoke-virtual {v1}, Lav0/c;->n()Lm40/m;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    check-cast v0, Lm40/i;

    .line 1485
    .line 1486
    iget-object v0, v0, Lm40/i;->b:Ll40/i;

    .line 1487
    .line 1488
    iget-object v0, v0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1489
    .line 1490
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 1491
    .line 1492
    .line 1493
    :cond_2c
    invoke-virtual {v1, v4, v2}, Lav0/c;->y(ZLm40/n;)V

    .line 1494
    .line 1495
    .line 1496
    return-void

    .line 1497
    :pswitch_f
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v1, Lm40/h;

    .line 1500
    .line 1501
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1504
    .line 1505
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1508
    .line 1509
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v2, Lkotlin/Pair;

    .line 1512
    .line 1513
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v0, Ljava/lang/Runnable;

    .line 1516
    .line 1517
    invoke-virtual {v1, v2, v0}, Lm40/f;->G(Lkotlin/Pair;Ljava/lang/Runnable;)V

    .line 1518
    .line 1519
    .line 1520
    return-void

    .line 1521
    :pswitch_10
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v1, Lm40/f;

    .line 1524
    .line 1525
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1528
    .line 1529
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1532
    .line 1533
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v2, Lkotlin/Pair;

    .line 1536
    .line 1537
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v0, Ljava/lang/Runnable;

    .line 1540
    .line 1541
    invoke-virtual {v1, v2, v0}, Lm40/f;->G(Lkotlin/Pair;Ljava/lang/Runnable;)V

    .line 1542
    .line 1543
    .line 1544
    return-void

    .line 1545
    :pswitch_11
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v1, Lzf/b;

    .line 1548
    .line 1549
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1552
    .line 1553
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v0, Ljava/lang/String;

    .line 1556
    .line 1557
    iget-object v1, v1, Lzf/b;->b:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v1, Lkd0/g;

    .line 1560
    .line 1561
    iget-object v3, v1, Lkd0/g;->d:Lkd0/d;

    .line 1562
    .line 1563
    invoke-interface {v3, v2, v0}, Lkd0/d;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    const/4 v14, 0x0

    .line 1567
    iput-object v14, v1, Lkd0/g;->f:Ljava/lang/Runnable;

    .line 1568
    .line 1569
    return-void

    .line 1570
    :pswitch_12
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$readyToInAppCollaboration$1;

    .line 1573
    .line 1574
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v2, Ljava/lang/String;

    .line 1577
    .line 1578
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v0, [B

    .line 1581
    .line 1582
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$readyToInAppCollaboration$1;->onReceived(Ljava/lang/String;[B)V

    .line 1583
    .line 1584
    .line 1585
    return-void

    .line 1586
    :pswitch_13
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v1, Leh/h;

    .line 1589
    .line 1590
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v2, Ljj/a0;

    .line 1593
    .line 1594
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Ljava/lang/String;

    .line 1597
    .line 1598
    const-string v3, "onMessageReceived"

    .line 1599
    .line 1600
    const-string v4, "ContinuitySession"

    .line 1601
    .line 1602
    invoke-virtual {v2}, Ljj/a0;->z()I

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    const/16 v6, 0xb

    .line 1607
    .line 1608
    if-eq v5, v6, :cond_2d

    .line 1609
    .line 1610
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    const-string/jumbo v1, "wrong packetType = "

    .line 1613
    .line 1614
    .line 1615
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    invoke-static {v4, v3, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_14

    .line 1629
    :cond_2d
    invoke-virtual {v2}, Ljj/a0;->y()Lcom/google/protobuf/ByteString;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    new-instance v5, Lcom/samsung/android/vexfwk/sdk/docscan/b;

    .line 1638
    .line 1639
    const/4 v6, 0x3

    .line 1640
    invoke-direct {v5, v0, v2, v6}, Lcom/samsung/android/vexfwk/sdk/docscan/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v4, v3, v5}, Lij/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)V

    .line 1644
    .line 1645
    .line 1646
    iget-object v1, v1, Leh/h;->c:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v1, Ljj/u;

    .line 1649
    .line 1650
    iget-object v1, v1, Ljj/u;->l:Ljj/t;

    .line 1651
    .line 1652
    if-nez v1, :cond_2e

    .line 1653
    .line 1654
    const-string v0, "null mMessageListener"

    .line 1655
    .line 1656
    invoke-static {v4, v3, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_14

    .line 1660
    :cond_2e
    invoke-virtual {v1, v0, v2}, Ljj/t;->onReceived(Ljava/lang/String;[B)V

    .line 1661
    .line 1662
    .line 1663
    :goto_14
    return-void

    .line 1664
    :pswitch_14
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v1, Ljj/h;

    .line 1667
    .line 1668
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v2, Ljj/k;

    .line 1671
    .line 1672
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v0, Ljava/net/Socket;

    .line 1675
    .line 1676
    const-string v3, "connectAndSetControlSocket"

    .line 1677
    .line 1678
    const-string v4, "ContinuityConnection"

    .line 1679
    .line 1680
    iget-object v5, v1, Ljj/h;->b:Ljava/lang/String;

    .line 1681
    .line 1682
    if-nez v5, :cond_2f

    .line 1683
    .line 1684
    const-string v0, "null Ip"

    .line 1685
    .line 1686
    invoke-static {v4, v3, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1690
    .line 1691
    invoke-virtual {v2, v0}, Ljj/k;->accept(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_15

    .line 1695
    :cond_2f
    iget v6, v1, Ljj/h;->c:I

    .line 1696
    .line 1697
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 1698
    .line 1699
    invoke-direct {v7, v5, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 1700
    .line 1701
    .line 1702
    const/16 v5, 0x1388

    .line 1703
    .line 1704
    :try_start_6
    invoke-virtual {v0, v7, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v1, v0, v2}, Ljj/h;->b(Ljava/net/Socket;Ljava/util/function/Consumer;)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_15

    .line 1711
    :catch_4
    move-exception v0

    .line 1712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1713
    .line 1714
    const-string v5, "fail to connect : "

    .line 1715
    .line 1716
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    const-string v1, "NetworkUtil"

    .line 1731
    .line 1732
    const-string v5, "connectSocket"

    .line 1733
    .line 1734
    invoke-static {v1, v5, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    const-string v0, "connect fail"

    .line 1738
    .line 1739
    invoke-static {v4, v3, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1743
    .line 1744
    invoke-virtual {v2, v0}, Ljj/k;->accept(Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    :goto_15
    return-void

    .line 1748
    :pswitch_15
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v1, Ljj/h;

    .line 1751
    .line 1752
    iget-object v4, v0, Lht/c;->c:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v4, Ljj/a0;

    .line 1755
    .line 1756
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 1757
    .line 1758
    move-object v5, v0

    .line 1759
    check-cast v5, Lhj/g;

    .line 1760
    .line 1761
    new-instance v0, Lcom/samsung/scsp/common/f;

    .line 1762
    .line 1763
    invoke-direct {v0, v4, v2}, Lcom/samsung/scsp/common/f;-><init>(Ljava/lang/Object;I)V

    .line 1764
    .line 1765
    .line 1766
    const-string v2, "ContinuityConnection"

    .line 1767
    .line 1768
    const-string/jumbo v7, "sendMessage"

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v2, v7, v0}, Lij/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)V

    .line 1772
    .line 1773
    .line 1774
    iget-object v0, v1, Ljj/h;->d:Ljava/net/Socket;

    .line 1775
    .line 1776
    if-eqz v0, :cond_33

    .line 1777
    .line 1778
    :try_start_7
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    const/4 v14, 0x0

    .line 1783
    invoke-virtual {v4, v14}, Lcom/google/protobuf/i0;->b(Lcom/google/protobuf/q1;)I

    .line 1784
    .line 1785
    .line 1786
    move-result v8

    .line 1787
    invoke-static {v8}, Lcom/google/protobuf/w;->f(I)I

    .line 1788
    .line 1789
    .line 1790
    move-result v9

    .line 1791
    add-int/2addr v9, v8

    .line 1792
    const/16 v10, 0x1000

    .line 1793
    .line 1794
    if-le v9, v10, :cond_30

    .line 1795
    .line 1796
    move v9, v10

    .line 1797
    :cond_30
    new-instance v10, Lcom/google/protobuf/v;

    .line 1798
    .line 1799
    invoke-direct {v10, v0, v9}, Lcom/google/protobuf/v;-><init>(Ljava/io/OutputStream;I)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v10, v8}, Lcom/google/protobuf/v;->v(I)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v4, v10}, Lcom/google/protobuf/i0;->t(Lcom/google/protobuf/w;)V

    .line 1806
    .line 1807
    .line 1808
    iget v0, v10, Lcom/google/protobuf/v;->f:I

    .line 1809
    .line 1810
    if-lez v0, :cond_31

    .line 1811
    .line 1812
    invoke-virtual {v10}, Lcom/google/protobuf/v;->D()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1813
    .line 1814
    .line 1815
    :cond_31
    move v3, v6

    .line 1816
    goto :goto_18

    .line 1817
    :catch_5
    move-exception v0

    .line 1818
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1819
    .line 1820
    const-string v6, "IOException : "

    .line 1821
    .line 1822
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    invoke-static {v2, v7, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    iget-object v2, v1, Ljj/h;->e:Ljava/lang/Object;

    .line 1840
    .line 1841
    monitor-enter v2

    .line 1842
    :try_start_8
    iget-object v0, v1, Ljj/h;->f:Leh/h;

    .line 1843
    .line 1844
    if-eqz v0, :cond_32

    .line 1845
    .line 1846
    invoke-virtual {v0}, Leh/h;->l()V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_16

    .line 1850
    :catchall_2
    move-exception v0

    .line 1851
    goto :goto_17

    .line 1852
    :cond_32
    :goto_16
    monitor-exit v2

    .line 1853
    goto :goto_18

    .line 1854
    :goto_17
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1855
    throw v0

    .line 1856
    :cond_33
    :goto_18
    new-instance v0, La90/d0;

    .line 1857
    .line 1858
    const/16 v1, 0x12

    .line 1859
    .line 1860
    invoke-direct {v0, v5, v3, v1}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v0}, Lij/b;->b(Ljava/lang/Runnable;)V

    .line 1864
    .line 1865
    .line 1866
    return-void

    .line 1867
    :pswitch_16
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v1, Ljj/h;

    .line 1870
    .line 1871
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v2, Ljava/net/Socket;

    .line 1874
    .line 1875
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v0, Ljava/util/function/Consumer;

    .line 1878
    .line 1879
    iput-object v2, v1, Ljj/h;->d:Ljava/net/Socket;

    .line 1880
    .line 1881
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1882
    .line 1883
    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    return-void

    .line 1887
    :pswitch_17
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v1, Ljj/e;

    .line 1890
    .line 1891
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v2, Lyd0/e0;

    .line 1894
    .line 1895
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v0, Landroid/content/Context;

    .line 1898
    .line 1899
    const-string v3, "bindService"

    .line 1900
    .line 1901
    const-string v4, "ContinuityAdapterImpl"

    .line 1902
    .line 1903
    iget v5, v1, Ljj/e;->f:I

    .line 1904
    .line 1905
    if-nez v5, :cond_34

    .line 1906
    .line 1907
    const-string v0, "Please initialize first"

    .line 1908
    .line 1909
    invoke-static {v4, v3, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v0, Ljj/b;

    .line 1913
    .line 1914
    invoke-direct {v0, v2, v6}, Ljj/b;-><init>(Lyd0/e0;I)V

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v0}, Lij/b;->b(Ljava/lang/Runnable;)V

    .line 1918
    .line 1919
    .line 1920
    goto :goto_19

    .line 1921
    :cond_34
    iget v5, v1, Ljj/e;->e:I

    .line 1922
    .line 1923
    if-eqz v5, :cond_35

    .line 1924
    .line 1925
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1926
    .line 1927
    const-string v5, "invalid service state "

    .line 1928
    .line 1929
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    iget v1, v1, Ljj/e;->e:I

    .line 1933
    .line 1934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    invoke-static {v4, v3, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    new-instance v0, Ljj/b;

    .line 1945
    .line 1946
    invoke-direct {v0, v2, v6}, Ljj/b;-><init>(Lyd0/e0;I)V

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v0}, Lij/b;->b(Ljava/lang/Runnable;)V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_19

    .line 1953
    :cond_35
    new-instance v5, Landroid/content/Intent;

    .line 1954
    .line 1955
    const-string v7, "com.samsung.android.mcfds.ACTION_START_FROM_CONTINUITY_SDK"

    .line 1956
    .line 1957
    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    new-instance v7, Landroid/content/ComponentName;

    .line 1961
    .line 1962
    const-string v8, "com.samsung.android.mcfds"

    .line 1963
    .line 1964
    const-string v9, "com.samsung.android.mcfds.McfDeviceSyncService"

    .line 1965
    .line 1966
    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v7

    .line 1976
    const-string v8, "Caller"

    .line 1977
    .line 1978
    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1979
    .line 1980
    .line 1981
    new-instance v7, Ljj/c;

    .line 1982
    .line 1983
    invoke-direct {v7, v1, v0, v2}, Ljj/c;-><init>(Ljj/e;Landroid/content/Context;Lyd0/e0;)V

    .line 1984
    .line 1985
    .line 1986
    iput-object v7, v1, Ljj/e;->g:Ljj/c;

    .line 1987
    .line 1988
    invoke-virtual {v0, v5, v7, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v5

    .line 1992
    if-eqz v5, :cond_36

    .line 1993
    .line 1994
    const-string/jumbo v0, "start bindService"

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v4, v3, v0}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    const/4 v0, 0x2

    .line 2001
    iput v0, v1, Ljj/e;->e:I

    .line 2002
    .line 2003
    goto :goto_19

    .line 2004
    :cond_36
    const-string v5, "fail bindService"

    .line 2005
    .line 2006
    invoke-static {v4, v3, v5}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2007
    .line 2008
    .line 2009
    iget-object v3, v1, Ljj/e;->g:Ljj/c;

    .line 2010
    .line 2011
    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 2012
    .line 2013
    .line 2014
    const/4 v14, 0x0

    .line 2015
    iput-object v14, v1, Ljj/e;->g:Ljj/c;

    .line 2016
    .line 2017
    iput v6, v1, Ljj/e;->e:I

    .line 2018
    .line 2019
    new-instance v0, Ljj/b;

    .line 2020
    .line 2021
    invoke-direct {v0, v2, v6}, Ljj/b;-><init>(Lyd0/e0;I)V

    .line 2022
    .line 2023
    .line 2024
    invoke-static {v0}, Lij/b;->b(Ljava/lang/Runnable;)V

    .line 2025
    .line 2026
    .line 2027
    :goto_19
    return-void

    .line 2028
    :pswitch_18
    move-object v14, v5

    .line 2029
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v1, Lj80/e;

    .line 2032
    .line 2033
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 2034
    .line 2035
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/custom/QuickToolAiMenu$NoteAssistAction;

    .line 2036
    .line 2037
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v0, Landroid/view/View;

    .line 2040
    .line 2041
    iget-object v3, v1, Lj80/e;->b:Lh80/i;

    .line 2042
    .line 2043
    iget-object v4, v1, Lj80/e;->c:Lk50/b;

    .line 2044
    .line 2045
    iget-object v5, v1, Lj80/e;->d:Lu20/g;

    .line 2046
    .line 2047
    iget-object v7, v3, Lh80/i;->g:Lh80/z;

    .line 2048
    .line 2049
    if-eqz v7, :cond_37

    .line 2050
    .line 2051
    invoke-virtual {v7}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v7

    .line 2055
    goto :goto_1a

    .line 2056
    :cond_37
    move-object v7, v14

    .line 2057
    :goto_1a
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    const-string v8, "7"

    .line 2061
    .line 2062
    invoke-static {v8}, Lh80/c0;->d(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    sget-object v8, Lj80/b;->a:[I

    .line 2066
    .line 2067
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2068
    .line 2069
    .line 2070
    move-result v9

    .line 2071
    aget v9, v8, v9

    .line 2072
    .line 2073
    packed-switch v9, :pswitch_data_1

    .line 2074
    .line 2075
    .line 2076
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2077
    .line 2078
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2079
    .line 2080
    .line 2081
    throw v0

    .line 2082
    :pswitch_19
    const-string v9, "QTLS0011"

    .line 2083
    .line 2084
    invoke-static {v9, v7}, Lh80/c0;->c(Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_1b

    .line 2088
    :pswitch_1a
    const-string v9, "QTLS0010"

    .line 2089
    .line 2090
    invoke-static {v9, v7}, Lh80/c0;->c(Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_1b

    .line 2094
    :pswitch_1b
    const-string v9, "QTLS0009"

    .line 2095
    .line 2096
    invoke-static {v9, v7}, Lh80/c0;->c(Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 2097
    .line 2098
    .line 2099
    goto :goto_1b

    .line 2100
    :pswitch_1c
    const-string v9, "QTLS0008"

    .line 2101
    .line 2102
    invoke-static {v9, v7}, Lh80/c0;->c(Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_1b

    .line 2106
    :pswitch_1d
    const-string v9, "QTLS0007"

    .line 2107
    .line 2108
    invoke-static {v9, v7}, Lh80/c0;->c(Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 2109
    .line 2110
    .line 2111
    :goto_1b
    :pswitch_1e
    invoke-virtual {v4}, Lk50/b;->a()V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    aget v2, v8, v2

    .line 2119
    .line 2120
    packed-switch v2, :pswitch_data_2

    .line 2121
    .line 2122
    .line 2123
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2124
    .line 2125
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2126
    .line 2127
    .line 2128
    throw v0

    .line 2129
    :pswitch_1f
    invoke-virtual {v5, v0}, Lu20/g;->n(Landroid/view/View;)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_1c

    .line 2133
    :pswitch_20
    invoke-virtual {v5, v0}, Lu20/g;->k(Landroid/view/View;)V

    .line 2134
    .line 2135
    .line 2136
    goto :goto_1c

    .line 2137
    :pswitch_21
    invoke-virtual {v5, v0}, Lu20/g;->o(Landroid/view/View;)V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_1c

    .line 2141
    :pswitch_22
    invoke-virtual {v5, v0}, Lu20/g;->l(Landroid/view/View;)V

    .line 2142
    .line 2143
    .line 2144
    goto :goto_1c

    .line 2145
    :pswitch_23
    invoke-virtual {v5}, Lu20/g;->m()V

    .line 2146
    .line 2147
    .line 2148
    goto :goto_1c

    .line 2149
    :pswitch_24
    invoke-virtual {v5}, Lu20/g;->a()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v2

    .line 2153
    if-eqz v2, :cond_38

    .line 2154
    .line 2155
    invoke-virtual {v5, v0}, Lu20/g;->q(Landroid/view/View;)V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_1c

    .line 2159
    :cond_38
    iget-object v0, v1, Lj80/e;->a:Landroid/content/Context;

    .line 2160
    .line 2161
    invoke-static {v0}, Lu20/g;->r(Landroid/content/Context;)V

    .line 2162
    .line 2163
    .line 2164
    :goto_1c
    iput-boolean v6, v4, Lk50/b;->g:Z

    .line 2165
    .line 2166
    invoke-virtual {v3}, Lh80/i;->b()Z

    .line 2167
    .line 2168
    .line 2169
    return-void

    .line 2170
    :pswitch_25
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v1, Lio/netty/channel/s;

    .line 2173
    .line 2174
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v2, Lio/netty/channel/y;

    .line 2177
    .line 2178
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v0, Lio/netty/channel/m0;

    .line 2181
    .line 2182
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2183
    .line 2184
    .line 2185
    move-result v1

    .line 2186
    if-nez v1, :cond_39

    .line 2187
    .line 2188
    sget-object v1, Lio/netty/handler/ssl/o2;->Z:Lio/netty/util/internal/logging/b;

    .line 2189
    .line 2190
    const-string/jumbo v3, "{} Last write attempt timed out; force-closing the connection."

    .line 2191
    .line 2192
    .line 2193
    invoke-interface {v2}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v4

    .line 2197
    invoke-interface {v1, v3, v4}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    invoke-interface {v2}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    invoke-interface {v2, v1}, Lio/netty/channel/k0;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v1

    .line 2208
    invoke-static {v6, v1, v0}, Lio/netty/util/concurrent/h0;->a(ZLio/netty/channel/s;Lio/netty/util/concurrent/f0;)V

    .line 2209
    .line 2210
    .line 2211
    :cond_39
    return-void

    .line 2212
    :pswitch_26
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 2213
    .line 2214
    check-cast v1, Lio/netty/channel/a2;

    .line 2215
    .line 2216
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v2, Ltn0/g;

    .line 2219
    .line 2220
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 2221
    .line 2222
    check-cast v0, Lio/netty/util/concurrent/n;

    .line 2223
    .line 2224
    invoke-virtual {v1, v2, v0}, Lio/netty/channel/a2;->N0(Ltn0/g;Lio/netty/util/concurrent/n;)V

    .line 2225
    .line 2226
    .line 2227
    return-void

    .line 2228
    :pswitch_27
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 2229
    .line 2230
    check-cast v1, La7/d0;

    .line 2231
    .line 2232
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 2233
    .line 2234
    check-cast v2, Lyy/a;

    .line 2235
    .line 2236
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 2237
    .line 2238
    move-object v3, v0

    .line 2239
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2240
    .line 2241
    :try_start_9
    iget-object v0, v1, La7/d0;->a:Landroid/content/Context;

    .line 2242
    .line 2243
    invoke-static {v0}, Lyd0/i2;->g(Landroid/content/Context;)Li3/q;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    if-eqz v0, :cond_3a

    .line 2248
    .line 2249
    iget-object v1, v0, Li3/f;->b:Ljava/lang/Object;

    .line 2250
    .line 2251
    check-cast v1, Li3/i;

    .line 2252
    .line 2253
    check-cast v1, Li3/p;

    .line 2254
    .line 2255
    iget-object v4, v1, Li3/p;->d:Ljava/lang/Object;

    .line 2256
    .line 2257
    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 2258
    :try_start_a
    iput-object v3, v1, Li3/p;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2259
    .line 2260
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 2261
    :try_start_b
    iget-object v0, v0, Li3/f;->b:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v0, Li3/i;

    .line 2264
    .line 2265
    new-instance v1, Li3/l;

    .line 2266
    .line 2267
    invoke-direct {v1, v2, v3}, Li3/l;-><init>(Lyy/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 2268
    .line 2269
    .line 2270
    invoke-interface {v0, v1}, Li3/i;->a(Lyy/a;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2271
    .line 2272
    .line 2273
    goto :goto_1e

    .line 2274
    :catchall_3
    move-exception v0

    .line 2275
    goto :goto_1d

    .line 2276
    :catchall_4
    move-exception v0

    .line 2277
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 2278
    :try_start_d
    throw v0

    .line 2279
    :cond_3a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2280
    .line 2281
    const-string v1, "EmojiCompat font provider not available on this device."

    .line 2282
    .line 2283
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 2287
    :goto_1d
    invoke-virtual {v2, v0}, Lyy/a;->l(Ljava/lang/Throwable;)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 2291
    .line 2292
    .line 2293
    :goto_1e
    return-void

    .line 2294
    :pswitch_28
    iget-object v1, v0, Lht/c;->b:Ljava/lang/Object;

    .line 2295
    .line 2296
    check-cast v1, Landroidx/picker/widget/h;

    .line 2297
    .line 2298
    iget-object v2, v0, Lht/c;->c:Ljava/lang/Object;

    .line 2299
    .line 2300
    check-cast v2, Ljava/util/List;

    .line 2301
    .line 2302
    iget-object v0, v0, Lht/c;->d:Ljava/lang/Object;

    .line 2303
    .line 2304
    check-cast v0, Lss/a;

    .line 2305
    .line 2306
    iget-object v3, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 2307
    .line 2308
    check-cast v3, Ljava/util/ArrayList;

    .line 2309
    .line 2310
    monitor-enter v3

    .line 2311
    if-nez v2, :cond_3b

    .line 2312
    .line 2313
    :try_start_e
    monitor-exit v3

    .line 2314
    goto/16 :goto_21

    .line 2315
    .line 2316
    :catchall_5
    move-exception v0

    .line 2317
    goto/16 :goto_22

    .line 2318
    .line 2319
    :cond_3b
    new-instance v5, Ljava/util/ArrayList;

    .line 2320
    .line 2321
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2322
    .line 2323
    .line 2324
    iget-object v7, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 2325
    .line 2326
    check-cast v7, Ljava/util/ArrayList;

    .line 2327
    .line 2328
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2329
    .line 2330
    .line 2331
    move-result v7

    .line 2332
    :goto_1f
    if-ge v6, v7, :cond_3d

    .line 2333
    .line 2334
    iget-object v8, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 2335
    .line 2336
    check-cast v8, Ljava/util/ArrayList;

    .line 2337
    .line 2338
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v8

    .line 2342
    check-cast v8, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 2343
    .line 2344
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 2345
    .line 2346
    .line 2347
    move-result v8

    .line 2348
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v8

    .line 2352
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v8

    .line 2356
    if-nez v8, :cond_3c

    .line 2357
    .line 2358
    goto :goto_20

    .line 2359
    :cond_3c
    iget-object v8, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 2360
    .line 2361
    check-cast v8, Ljava/util/ArrayList;

    .line 2362
    .line 2363
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v8

    .line 2367
    check-cast v8, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 2368
    .line 2369
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2370
    .line 2371
    .line 2372
    :goto_20
    add-int/lit8 v6, v6, 0x1

    .line 2373
    .line 2374
    goto :goto_1f

    .line 2375
    :cond_3d
    const-string v6, "TipCardAdapter"

    .line 2376
    .line 2377
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2378
    .line 2379
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2380
    .line 2381
    .line 2382
    const-string/jumbo v8, "removeTipCard# type "

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2389
    .line 2390
    .line 2391
    const-string v8, ", removingTipCard : "

    .line 2392
    .line 2393
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2394
    .line 2395
    .line 2396
    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v8

    .line 2400
    new-instance v9, Lhf0/c;

    .line 2401
    .line 2402
    invoke-direct {v9, v4}, Lhf0/c;-><init>(I)V

    .line 2403
    .line 2404
    .line 2405
    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v8

    .line 2409
    invoke-interface {v8}, Ljava/util/stream/Stream;->toArray()[Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v8

    .line 2413
    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v8

    .line 2417
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2418
    .line 2419
    .line 2420
    const-string v8, ", TipCardList : "

    .line 2421
    .line 2422
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2423
    .line 2424
    .line 2425
    iget-object v8, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 2426
    .line 2427
    check-cast v8, Ljava/util/ArrayList;

    .line 2428
    .line 2429
    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v8

    .line 2433
    new-instance v9, Lhf0/c;

    .line 2434
    .line 2435
    invoke-direct {v9, v4}, Lhf0/c;-><init>(I)V

    .line 2436
    .line 2437
    .line 2438
    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v8

    .line 2442
    invoke-interface {v8}, Ljava/util/stream/Stream;->toArray()[Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v8

    .line 2446
    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v8

    .line 2450
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v7

    .line 2457
    invoke-static {v6, v7}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2461
    .line 2462
    .line 2463
    move-result v6

    .line 2464
    if-eqz v6, :cond_3e

    .line 2465
    .line 2466
    monitor-exit v3

    .line 2467
    goto :goto_21

    .line 2468
    :cond_3e
    iget-object v6, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 2469
    .line 2470
    check-cast v6, Ljava/util/ArrayList;

    .line 2471
    .line 2472
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 2473
    .line 2474
    .line 2475
    const-string v5, "TipCardAdapter"

    .line 2476
    .line 2477
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2478
    .line 2479
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2480
    .line 2481
    .line 2482
    const-string/jumbo v7, "removeTipCard# type "

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2489
    .line 2490
    .line 2491
    const-string v2, ", remainedTipCardList : "

    .line 2492
    .line 2493
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2494
    .line 2495
    .line 2496
    iget-object v2, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 2497
    .line 2498
    check-cast v2, Ljava/util/ArrayList;

    .line 2499
    .line 2500
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v2

    .line 2504
    new-instance v7, Lhf0/c;

    .line 2505
    .line 2506
    invoke-direct {v7, v4}, Lhf0/c;-><init>(I)V

    .line 2507
    .line 2508
    .line 2509
    invoke-interface {v2, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v2

    .line 2513
    invoke-interface {v2}, Ljava/util/stream/Stream;->toArray()[Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v2

    .line 2528
    invoke-static {v5, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2529
    .line 2530
    .line 2531
    iget-object v2, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 2532
    .line 2533
    check-cast v2, Ljava/util/ArrayList;

    .line 2534
    .line 2535
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v2

    .line 2539
    if-nez v2, :cond_3f

    .line 2540
    .line 2541
    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->j()V

    .line 2542
    .line 2543
    .line 2544
    :cond_3f
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 2545
    :goto_21
    invoke-virtual {v0}, Lss/a;->run()V

    .line 2546
    .line 2547
    .line 2548
    return-void

    .line 2549
    :goto_22
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 2550
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method
