.class Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->downloadContentForData(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

.field final synthetic val$contentLocalPath:Ljava/lang/String;

.field final synthetic val$contentServerPath:Ljava/lang/String;

.field final synthetic val$item:Lxe/f;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;Ljava/lang/String;Ljava/lang/String;Lxe/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$contentServerPath",
            "val$contentLocalPath",
            "val$item"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->val$contentServerPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->val$contentLocalPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->val$item:Lxe/f;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string v1, "is strippedContent empty "

    .line 2
    .line 3
    const-string v0, "downloadContentForData : download a content.sync ["

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_5

    .line 12
    .line 13
    new-instance v2, Lcom/samsung/android/app/notes/sync/network/e;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->a(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "w8wcqZo4Uk"

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lcom/samsung/android/app/notes/sync/network/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    :try_start_0
    const-string v5, "MemoScloudSync"

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, "] : "

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->val$contentServerPath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->val$contentServerPath:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->val$contentLocalPath:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v5}, Lcom/samsung/android/app/notes/sync/network/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/16 v5, 0x12f

    .line 77
    .line 78
    if-eq v2, v5, :cond_4

    .line 79
    .line 80
    const/16 v5, 0x13b

    .line 81
    .line 82
    if-eq v2, v5, :cond_3

    .line 83
    .line 84
    const/16 v0, 0x141

    .line 85
    .line 86
    if-eq v2, v0, :cond_4

    .line 87
    .line 88
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->val$contentLocalPath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lih/m;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "MEMO"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const-string v2, "strippedContent"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string v2, "title"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v5, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 115
    .line 116
    const-string v7, ""

    .line 117
    .line 118
    const-string v6, "lastModifiedAt"

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->val$item:Lxe/f;

    .line 125
    .line 126
    iget-object v11, v6, Lxe/f;->a:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v6, 0xa

    .line 129
    .line 130
    invoke-direct/range {v5 .. v11}, Lcom/samsung/android/app/notes/sync/items/ImportItem;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v6, "MemoScloudSync"

    .line 134
    .line 135
    new-instance v7, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-nez v8, :cond_0

    .line 141
    .line 142
    move v1, v3

    .line 143
    goto :goto_1

    .line 144
    :cond_0
    move v1, v4

    .line 145
    :goto_1
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, " title empty "

    .line 149
    .line 150
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    if-nez v2, :cond_1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    move v3, v4

    .line 157
    :goto_2
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v2}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setTitle(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setExtraObject(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$300(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    monitor-enter v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    :try_start_2
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 181
    .line 182
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$400(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    monitor-exit v1

    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    :try_start_3
    throw p0

    .line 196
    :cond_2
    const-string p0, "MemoScloudSync"

    .line 197
    .line 198
    const-string v0, "downloadContentForData : memoJSON == null"

    .line 199
    .line 200
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Ljava/lang/RuntimeException;

    .line 204
    .line 205
    const-string v0, "Server Error!"

    .line 206
    .line 207
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 211
    :catch_1
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    const-string v0, "MemoScloudSync"

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v2, "downloadContentForData : Fail to add ImportItem : "

    .line 218
    .line 219
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v1, "rcode"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/16 v2, 0x3a

    .line 249
    .line 250
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int/2addr v1, v3

    .line 255
    const/16 v2, 0x2c

    .line 256
    .line 257
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 269
    goto :goto_3

    .line 270
    :catch_2
    const-string v0, "MemoScloudSync"

    .line 271
    .line 272
    const-string v1, "downloadContentForData : can\'t parse the error!"

    .line 273
    .line 274
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_3
    const/16 v0, 0x7d06

    .line 278
    .line 279
    if-ne v4, v0, :cond_4

    .line 280
    .line 281
    const-string v0, "MemoScloudSync"

    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v2, "downloadContentForData : no content.sync in server ["

    .line 286
    .line 287
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v2, "] : "

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->val$contentServerPath:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_4
    const-string v0, "MemoScloudSync"

    .line 320
    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v2, "downloadContentForData: fail to Download a content.sync ["

    .line 324
    .line 325
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v2, "] : "

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$3;->val$contentServerPath:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance p0, Ljava/lang/RuntimeException;

    .line 357
    .line 358
    const-string v0, "Server Error!"

    .line 359
    .line 360
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :cond_5
    :goto_4
    return-void
.end method
