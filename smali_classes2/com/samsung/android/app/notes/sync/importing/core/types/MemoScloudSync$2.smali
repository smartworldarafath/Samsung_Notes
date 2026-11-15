.class Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->getImportItems()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

.field final synthetic val$categoryListCopy:Ljava/util/List;

.field final synthetic val$index:I

.field final synthetic val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

.field final synthetic val$localRootPath:Ljava/lang/String;

.field final synthetic val$sizeOfResultList:I


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/items/ImportItem;Ljava/util/List;II)V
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
            "val$localRootPath",
            "val$item",
            "val$categoryListCopy",
            "val$index",
            "val$sizeOfResultList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$localRootPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$categoryListCopy:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$index:I

    .line 10
    .line 11
    iput p6, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$sizeOfResultList:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string v0, "call mListener.onUpdated() : "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v3, Lcom/samsung/android/app/notes/sync/network/e;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->a(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "w8wcqZo4Uk"

    .line 22
    .line 23
    invoke-direct {v3, v1, v2}, Lcom/samsung/android/app/notes/sync/network/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lxe/f;

    .line 27
    .line 28
    invoke-direct {v6}, Lxe/f;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$localRootPath:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 36
    .line 37
    invoke-static {v1, v3, v2, v4, v6}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->b(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;Lcom/samsung/android/app/notes/sync/network/e;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/items/ImportItem;Lxe/f;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$localRootPath:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$categoryListCopy:Ljava/util/List;

    .line 57
    .line 58
    invoke-static/range {v2 .. v7}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->c(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;Lcom/samsung/android/app/notes/sync/network/e;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/items/ImportItem;Lxe/f;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$localRootPath:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, v6, Lxe/f;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setLocalFullPath(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-virtual {v1, v2}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setDownloadCompleted(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$000(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$100(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    :try_start_2
    const-string v3, "MemoScloudSync"

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$index:I

    .line 114
    .line 115
    add-int/2addr v0, v2

    .line 116
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;->access$200(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync;

    .line 133
    .line 134
    iget-object v3, v3, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mTaskType:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 135
    .line 136
    iget v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$index:I

    .line 137
    .line 138
    add-int/2addr v4, v2

    .line 139
    iget v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$sizeOfResultList:I

    .line 140
    .line 141
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$2;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 142
    .line 143
    invoke-interface {v0, v3, v4, v2, p0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onUpdated(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IILcom/samsung/android/app/notes/sync/items/ImportItem;)V

    .line 144
    .line 145
    .line 146
    monitor-exit v1

    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 152
    :catch_0
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    :try_start_4
    const-string v0, "MemoScloudSync"

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v2, "getImportItems : "

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_4 .. :try_end_4} :catch_1

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_1
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    const-string v0, "MemoScloudSync"

    .line 184
    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v2, "getImportItems : "

    .line 188
    .line 189
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_0
    return-void
.end method
