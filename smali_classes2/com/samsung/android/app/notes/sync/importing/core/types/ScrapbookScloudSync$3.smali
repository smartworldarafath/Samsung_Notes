.class Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->startImport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

.field final synthetic val$insertToDBObject:Ljava/lang/Object;

.field final synthetic val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

.field final synthetic val$localRootPath:Ljava/lang/String;

.field final synthetic val$raisedSyncException:[Ljava/lang/Boolean;

.field final synthetic val$syncException:[Lcom/samsung/android/app/notes/sync/error/SyncException;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;Lcom/samsung/android/app/notes/sync/items/ImportItem;Ljava/lang/String;[Lcom/samsung/android/app/notes/sync/error/SyncException;[Ljava/lang/Boolean;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$item",
            "val$localRootPath",
            "val$syncException",
            "val$raisedSyncException",
            "val$insertToDBObject"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$localRootPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$syncException:[Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$raisedSyncException:[Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$insertToDBObject:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->lambda$run$0([Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$run$0([Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    const-string v2, "1"

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lsd/e;->o:Lhw/c;

    .line 17
    .line 18
    aget-object v2, p1, v0

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lhw/c;->g(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->access$1100(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Landroidx/loader/content/i;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, p2, v2}, Landroidx/loader/content/i;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lwg0/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    aput-object p0, p1, v0

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string v0, "startImport : size of metaObjs =  "

    .line 2
    .line 3
    const-string v1, "startImport : download a crop image file ["

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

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
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->access$300(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->access$400(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->access$500(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SCRAPBOOK_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 40
    .line 41
    invoke-interface {v4, v5, v6, v3}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onDownloaded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/app/notes/sync/items/ImportItem;I)V

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getDownloadCompleted()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    new-instance v2, Lcom/samsung/android/app/notes/sync/network/e;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->a(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "gr3k9outd1"

    .line 66
    .line 67
    invoke-direct {v2, v4, v5}, Lcom/samsung/android/app/notes/sync/network/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    new-instance v4, Ljava/io/File;

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$localRootPath:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v5, "ScrapbookScloudSync"

    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v7, "startImport : cropImageFile = "

    .line 123
    .line 124
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :try_start_1
    const-string v5, "ScrapbookScloudSync"

    .line 142
    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, "]"

    .line 160
    .line 161
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v2, v1, v4}, Lcom/samsung/android/app/notes/sync/network/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception v1

    .line 186
    const-string v4, "ScrapbookScloudSync"

    .line 187
    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v6, "startImport : SyncException 1 : "

    .line 191
    .line 192
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$syncException:[Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 210
    .line 211
    monitor-enter v4

    .line 212
    :try_start_2
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$raisedSyncException:[Ljava/lang/Boolean;

    .line 213
    .line 214
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    aput-object v6, v5, v3

    .line 217
    .line 218
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$syncException:[Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 219
    .line 220
    aput-object v1, v5, v3

    .line 221
    .line 222
    monitor-exit v4

    .line 223
    goto :goto_1

    .line 224
    :catchall_1
    move-exception p0

    .line 225
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    throw p0

    .line 227
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getExtraObject()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    instance-of v1, v1, Lorg/json/JSONObject;

    .line 234
    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    :try_start_3
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getExtraObject()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lorg/json/JSONObject;

    .line 244
    .line 245
    const-string v4, "metaObjs"

    .line 246
    .line 247
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const-string v5, "ScrapbookScloudSync"

    .line 256
    .line 257
    new-instance v6, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 270
    .line 271
    .line 272
    move v0, v3

    .line 273
    :goto_2
    if-ge v0, v4, :cond_6

    .line 274
    .line 275
    :try_start_4
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const-string v6, "server_file_path"

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_3

    .line 286
    .line 287
    const-string v6, "server_file_path"

    .line 288
    .line 289
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 293
    goto :goto_3

    .line 294
    :catch_1
    move-exception v5

    .line 295
    goto :goto_4

    .line 296
    :cond_3
    const/4 v5, 0x0

    .line 297
    :goto_3
    if-eqz v5, :cond_5

    .line 298
    .line 299
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_4

    .line 304
    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$localRootPath:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 324
    :try_start_6
    const-string v7, "ScrapbookScloudSync"

    .line 325
    .line 326
    new-instance v8, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string v9, "startImport : download a meta object file ["

    .line 332
    .line 333
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v9, "]"

    .line 340
    .line 341
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v5, v6}, Lcom/samsung/android/app/notes/sync/network/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :catch_2
    move-exception v0

    .line 356
    goto :goto_6

    .line 357
    :catch_3
    move-exception v5

    .line 358
    :try_start_7
    const-string v6, "ScrapbookScloudSync"

    .line 359
    .line 360
    new-instance v7, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string v8, "startImport : SyncException 2 : "

    .line 366
    .line 367
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Lcom/samsung/android/app/notes/sync/error/SyncException;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$syncException:[Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 385
    .line 386
    monitor-enter v6
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    .line 387
    :try_start_8
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$raisedSyncException:[Ljava/lang/Boolean;

    .line 388
    .line 389
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 390
    .line 391
    aput-object v8, v7, v3

    .line 392
    .line 393
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$syncException:[Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 394
    .line 395
    aput-object v5, v7, v3

    .line 396
    .line 397
    monitor-exit v6

    .line 398
    goto :goto_5

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 401
    :try_start_9
    throw v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2

    .line 402
    :goto_4
    :try_start_a
    const-string v6, "ScrapbookScloudSync"

    .line 403
    .line 404
    new-instance v7, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string v8, "startImport : JSONException - "

    .line 410
    .line 411
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 426
    .line 427
    .line 428
    :catchall_3
    :cond_5
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :goto_6
    const-string v1, "ScrapbookScloudSync"

    .line 433
    .line 434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v4, "startImport : JSONException - "

    .line 437
    .line 438
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v2, v1}, Lk3/a;->B(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 445
    .line 446
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->access$600(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const/4 v1, 0x1

    .line 451
    if-eqz v0, :cond_7

    .line 452
    .line 453
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 454
    .line 455
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->access$700(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    monitor-enter v0

    .line 460
    :try_start_b
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 461
    .line 462
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->access$800(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    sget-object v4, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SCRAPBOOK_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 467
    .line 468
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 469
    .line 470
    invoke-interface {v2, v4, v5, v1}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onDownloaded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/app/notes/sync/items/ImportItem;I)V

    .line 471
    .line 472
    .line 473
    monitor-exit v0

    .line 474
    goto :goto_7

    .line 475
    :catchall_4
    move-exception p0

    .line 476
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 477
    throw p0

    .line 478
    :cond_7
    :goto_7
    new-array v0, v1, [Ljava/lang/String;

    .line 479
    .line 480
    const-string v2, "1"

    .line 481
    .line 482
    aput-object v2, v0, v3

    .line 483
    .line 484
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$insertToDBObject:Ljava/lang/Object;

    .line 485
    .line 486
    monitor-enter v2

    .line 487
    :try_start_c
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 488
    .line 489
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getContainerName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-nez v5, :cond_8

    .line 498
    .line 499
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 500
    .line 501
    invoke-static {v5}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->access$900(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    invoke-static {v4}, Lxm0/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    aput-object v5, v0, v3

    .line 509
    .line 510
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    new-instance v6, Lcom/samsung/android/app/notes/sync/importing/core/types/b;

    .line 515
    .line 516
    const/4 v7, 0x1

    .line 517
    invoke-direct {v6, p0, v0, v4, v7}, Lcom/samsung/android/app/notes/sync/importing/core/types/b;-><init>(Ljava/lang/Runnable;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v6}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :catchall_5
    move-exception p0

    .line 525
    goto/16 :goto_d

    .line 526
    .line 527
    :catch_4
    move-exception p0

    .line 528
    goto/16 :goto_a

    .line 529
    .line 530
    :cond_8
    :goto_8
    const-string v4, "ScrapbookScloudSync"

    .line 531
    .line 532
    new-instance v5, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    const-string v6, "localCategoryUuid = "

    .line 538
    .line 539
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    aget-object v6, v0, v3

    .line 543
    .line 544
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 552
    .line 553
    .line 554
    :try_start_d
    const-string v4, "ScrapbookScloudSync"

    .line 555
    .line 556
    new-instance v5, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string v6, "convertToSDoc : "

    .line 562
    .line 563
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 567
    .line 568
    invoke-virtual {v6}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    iget-object v4, v4, Lsd/e;->i:Lhw/c;

    .line 587
    .line 588
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    new-instance v4, Lzl/g;

    .line 592
    .line 593
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->getMaxTextureSize()I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    invoke-direct {v4, v5, v6}, Lzl/g;-><init>(Landroid/content/Context;I)V

    .line 606
    .line 607
    .line 608
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 609
    .line 610
    invoke-virtual {v5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getExtraObject()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Lorg/json/JSONObject;

    .line 615
    .line 616
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$localRootPath:Ljava/lang/String;

    .line 617
    .line 618
    aget-object v0, v0, v3

    .line 619
    .line 620
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    iget-object v7, v7, Lsd/e;->i:Lhw/c;

    .line 625
    .line 626
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const-string v7, "ScrapBookConverter"

    .line 630
    .line 631
    new-instance v8, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v9, "convertToSDoc - "

    .line 634
    .line 635
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v9, " / "

    .line 642
    .line 643
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-static {v7, v8}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    if-nez v5, :cond_9

    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_9
    invoke-virtual {v4, v5, v6, v3, v0}, Lzl/g;->c(Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-eqz v0, :cond_a

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-lez v5, :cond_a

    .line 676
    .line 677
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lxl/b;

    .line 682
    .line 683
    invoke-virtual {v4, v0, v1}, Lzl/g;->h(Lxl/b;Z)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    :cond_a
    :goto_9
    const-string v0, "ScrapbookScloudSync"

    .line 687
    .line 688
    const-string v1, "succeed to convert!"

    .line 689
    .line 690
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 694
    .line 695
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->access$1000(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 700
    .line 701
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 702
    .line 703
    .line 704
    goto :goto_b

    .line 705
    :catch_5
    :try_start_e
    const-string p0, "ScrapbookScloudSync"

    .line 706
    .line 707
    const-string v0, "startImport : Failed to convert!"

    .line 708
    .line 709
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 710
    .line 711
    .line 712
    goto :goto_b

    .line 713
    :goto_a
    :try_start_f
    const-string v0, "ScrapbookScloudSync"

    .line 714
    .line 715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    const-string v3, "startImport : Exception 3 : "

    .line 721
    .line 722
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :goto_b
    monitor-exit v2

    .line 740
    :goto_c
    return-void

    .line 741
    :goto_d
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 742
    throw p0
.end method
