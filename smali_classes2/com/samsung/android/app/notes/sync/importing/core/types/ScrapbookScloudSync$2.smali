.class Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->downloadContentFiles(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

.field final synthetic val$index:I

.field final synthetic val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

.field final synthetic val$localRootPath:Ljava/lang/String;

.field final synthetic val$sizeOfList:I


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;Lcom/samsung/android/app/notes/sync/items/ImportItem;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$item",
            "val$localRootPath",
            "val$index",
            "val$sizeOfList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$localRootPath:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$index:I

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$sizeOfList:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string v0, "getImportItems : size of metaObjs = "

    .line 2
    .line 3
    const-string v1, "getImportItems : download a crop image file ["

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    new-instance v2, Lcom/samsung/android/app/notes/sync/network/e;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->a(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "gr3k9outd1"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lcom/samsung/android/app/notes/sync/network/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0x141

    .line 35
    .line 36
    const/16 v5, 0x13b

    .line 37
    .line 38
    const/16 v6, 0x12f

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Ljava/io/File;

    .line 55
    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v8, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$localRootPath:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v8, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v7, "ScrapbookScloudSync"

    .line 83
    .line 84
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v9, "getImportItems : cropImageFile ["

    .line 87
    .line 88
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9}, Ljava/lang/Thread;->getId()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v9, "] = "

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :try_start_0
    const-string v7, "ScrapbookScloudSync"

    .line 122
    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, "]"

    .line 140
    .line 141
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v1, v3}, Lcom/samsung/android/app/notes/sync/network/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catch_0
    move-exception v1

    .line 166
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eq v1, v6, :cond_1

    .line 171
    .line 172
    if-eq v1, v5, :cond_1

    .line 173
    .line 174
    if-eq v1, v4, :cond_1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    const-string p0, "ScrapbookScloudSync"

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v1, "getImportItems : fail to Download a crop image file ["

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, "]"

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance p0, Ljava/lang/RuntimeException;

    .line 210
    .line 211
    const-string v0, "Server Error!"

    .line 212
    .line 213
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getExtraObject()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    instance-of v1, v1, Lorg/json/JSONObject;

    .line 224
    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    :try_start_1
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getExtraObject()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lorg/json/JSONObject;

    .line 234
    .line 235
    const-string v3, "metaObjs"

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const-string v7, "ScrapbookScloudSync"

    .line 246
    .line 247
    new-instance v8, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    :goto_1
    if-ge v0, v3, :cond_7

    .line 264
    .line 265
    :try_start_2
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const-string v8, "server_file_path"

    .line 270
    .line 271
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_3

    .line 276
    .line 277
    const-string v8, "server_file_path"

    .line 278
    .line 279
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    goto :goto_2

    .line 284
    :catch_1
    move-exception v7

    .line 285
    goto :goto_3

    .line 286
    :cond_3
    const/4 v7, 0x0

    .line 287
    :goto_2
    if-eqz v7, :cond_6

    .line 288
    .line 289
    :try_start_3
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_4

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v9, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$localRootPath:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 313
    :try_start_4
    const-string v9, "ScrapbookScloudSync"

    .line 314
    .line 315
    new-instance v10, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v11, "getImportItems : download a meta object file = "

    .line 321
    .line 322
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v7, v8}, Lcom/samsung/android/app/notes/sync/network/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :catch_2
    move-exception v7

    .line 340
    :try_start_5
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eq v7, v6, :cond_5

    .line 345
    .line 346
    if-eq v7, v5, :cond_5

    .line 347
    .line 348
    if-eq v7, v4, :cond_5

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_5
    const-string p0, "ScrapbookScloudSync"

    .line 352
    .line 353
    const-string v0, "getImportItems : fail to Download a attached file for Scrapbook"

    .line 354
    .line 355
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance p0, Ljava/lang/RuntimeException;

    .line 359
    .line 360
    const-string v0, "Server Error!"

    .line 361
    .line 362
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 366
    :goto_3
    :try_start_6
    const-string v8, "ScrapbookScloudSync"

    .line 367
    .line 368
    new-instance v9, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v10, "JSONException - "

    .line 374
    .line 375
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 390
    .line 391
    .line 392
    :catchall_0
    :cond_6
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 399
    .line 400
    .line 401
    move-result v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    .line 402
    if-eqz v0, :cond_8

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_8
    :try_start_8
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 406
    .line 407
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$localRootPath:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setLocalFullPath(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 413
    .line 414
    const/4 v1, 0x1

    .line 415
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setDownloadCompleted(Z)V

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 419
    .line 420
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->access$000(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eqz v0, :cond_a

    .line 425
    .line 426
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 427
    .line 428
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->access$100(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    monitor-enter v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 433
    :try_start_9
    const-string v2, "ScrapbookScloudSync"

    .line 434
    .line 435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string v4, "call mListener.onUpdated() : "

    .line 441
    .line 442
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$index:I

    .line 446
    .line 447
    add-int/2addr v4, v1

    .line 448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 459
    .line 460
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->access$200(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 465
    .line 466
    iget-object v3, v3, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mTaskType:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 467
    .line 468
    iget v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$index:I

    .line 469
    .line 470
    add-int/2addr v4, v1

    .line 471
    iget v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$sizeOfList:I

    .line 472
    .line 473
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 474
    .line 475
    invoke-interface {v2, v3, v4, v1, p0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onUpdated(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IILcom/samsung/android/app/notes/sync/items/ImportItem;)V

    .line 476
    .line 477
    .line 478
    monitor-exit v0

    .line 479
    goto :goto_5

    .line 480
    :catchall_1
    move-exception p0

    .line 481
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 482
    :try_start_a
    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 483
    :catch_3
    move-exception p0

    .line 484
    :try_start_b
    const-string v0, "ScrapbookScloudSync"

    .line 485
    .line 486
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :catch_4
    move-exception p0

    .line 495
    const-string v0, "ScrapbookScloudSync"

    .line 496
    .line 497
    new-instance v1, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v2, "JSONException - "

    .line 500
    .line 501
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {p0, v1, v0}, Lk3/a;->B(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_9
    const-string p0, "ScrapbookScloudSync"

    .line 509
    .line 510
    const-string v0, "getImportItems : item.getExtraObject() is not JSONObject!"

    .line 511
    .line 512
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_a
    :goto_5
    return-void
.end method
