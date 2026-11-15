.class Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->startImport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

.field final synthetic val$categoryList:Ljava/util/List;

.field final synthetic val$insertToDBObject:Ljava/lang/Object;

.field final synthetic val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

.field final synthetic val$localRootPath:Ljava/lang/String;

.field final synthetic val$raisedSyncException:[Ljava/lang/Boolean;

.field final synthetic val$syncException:[Lcom/samsung/android/app/notes/sync/error/SyncException;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;Lcom/samsung/android/app/notes/sync/items/ImportItem;Ljava/lang/String;Ljava/util/List;[Lcom/samsung/android/app/notes/sync/error/SyncException;[Ljava/lang/Boolean;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            "val$categoryList",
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
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$localRootPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$categoryList:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$syncException:[Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$raisedSyncException:[Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$insertToDBObject:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->lambda$run$0([Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$1400(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Landroid/content/Context;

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
    .locals 11

    .line 1
    const-string v1, "startImport() : SyncException1 : "

    .line 2
    .line 3
    const-string v2, "succeed to convert"

    .line 4
    .line 5
    const-string v3, "try to convertToSDoc : "

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$500(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$600(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    monitor-enter v5

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$700(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v6, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 42
    .line 43
    invoke-interface {v0, v6, v7, v4}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onDownloaded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/app/notes/sync/items/ImportItem;I)V

    .line 44
    .line 45
    .line 46
    monitor-exit v5

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0

    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getDownloadCompleted()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    new-instance v6, Lcom/samsung/android/app/notes/sync/network/e;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->a(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v5, "w8wcqZo4Uk"

    .line 69
    .line 70
    invoke-direct {v6, v0, v5}, Lcom/samsung/android/app/notes/sync/network/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lxe/f;

    .line 74
    .line 75
    invoke-direct {v9}, Lxe/f;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$localRootPath:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 83
    .line 84
    invoke-static {v0, v6, v5, v7, v9}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->b(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;Lcom/samsung/android/app/notes/sync/network/e;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/items/ImportItem;Lxe/f;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_2
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$localRootPath:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v8, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 102
    .line 103
    iget-object v10, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$categoryList:Ljava/util/List;

    .line 104
    .line 105
    invoke-static/range {v5 .. v10}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->c(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;Lcom/samsung/android/app/notes/sync/network/e;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/items/ImportItem;Lxe/f;Ljava/util/List;)V
    :try_end_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    const-string v5, "MemoScloudSync"

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v7, "startImport() : SyncException0 : "

    .line 115
    .line 116
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$syncException:[Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 134
    .line 135
    monitor-enter v5

    .line 136
    :try_start_2
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$raisedSyncException:[Ljava/lang/Boolean;

    .line 137
    .line 138
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    aput-object v7, v6, v4

    .line 141
    .line 142
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$syncException:[Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 143
    .line 144
    aput-object v0, v6, v4

    .line 145
    .line 146
    monitor-exit v5

    .line 147
    goto :goto_1

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    throw p0

    .line 152
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$800(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v5, 0x1

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$900(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    monitor-enter v6

    .line 168
    :try_start_3
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$1000(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v7, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 175
    .line 176
    iget-object v8, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 177
    .line 178
    invoke-interface {v0, v7, v8, v5}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onDownloaded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/app/notes/sync/items/ImportItem;I)V

    .line 179
    .line 180
    .line 181
    monitor-exit v6

    .line 182
    goto :goto_2

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 186
    throw p0

    .line 187
    :cond_4
    :goto_2
    new-array v0, v5, [Ljava/lang/String;

    .line 188
    .line 189
    const-string v5, "1"

    .line 190
    .line 191
    aput-object v5, v0, v4

    .line 192
    .line 193
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$insertToDBObject:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v5

    .line 196
    :try_start_4
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getContainerName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_5

    .line 207
    .line 208
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 209
    .line 210
    invoke-static {v7}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$1100(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, Lxm0/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    aput-object v7, v0, v4

    .line 218
    .line 219
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    new-instance v8, Lcom/samsung/android/app/notes/sync/importing/core/types/b;

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-direct {v8, p0, v0, v6, v9}, Lcom/samsung/android/app/notes/sync/importing/core/types/b;-><init>(Ljava/lang/Runnable;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v8}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catchall_3
    move-exception v0

    .line 234
    move-object p0, v0

    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :catch_1
    move-exception v0

    .line 238
    move-object p0, v0

    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_5
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$localRootPath:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 252
    .line 253
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-string v7, "/MEMO_DATA/"

    .line 265
    .line 266
    const-string v8, "/MEMO_DATA_V_1/"

    .line 267
    .line 268
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 272
    :try_start_5
    const-string v7, "MemoScloudSync"

    .line 273
    .line 274
    new-instance v8, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v3, v3, Lsd/e;->i:Lhw/c;

    .line 300
    .line 301
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 302
    .line 303
    invoke-static {v7}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$1200(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    new-instance v8, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    iget-object v9, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$localRootPath:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v9, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 318
    .line 319
    invoke-virtual {v9}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    aget-object v0, v0, v4

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v7, v8, v6, v0}, Lcn0/e;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v0, "MemoScloudSync"

    .line 339
    .line 340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 362
    .line 363
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$1300(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 368
    .line 369
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :catch_2
    :try_start_6
    const-string p0, "MemoScloudSync"

    .line 374
    .line 375
    const-string v0, "startImport() : Failed to convert memo!"

    .line 376
    .line 377
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :goto_4
    :try_start_7
    const-string v0, "MemoScloudSync"

    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_5
    monitor-exit v5

    .line 403
    :goto_6
    return-void

    .line 404
    :goto_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 405
    throw p0
.end method
