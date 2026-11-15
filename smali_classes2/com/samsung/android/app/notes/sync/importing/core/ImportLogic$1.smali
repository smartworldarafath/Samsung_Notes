.class Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloaded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/app/notes/sync/items/ImportItem;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "item",
            "state"
        }
    .end annotation

    .line 1
    const-string p1, "Import "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->b(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->getSuccessfulListSize()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    add-int/2addr p2, v0

    .line 16
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    const-string v2, "ImportLogic"

    .line 24
    .line 25
    const-string v3, "TipCard onUpdate(IMPORT)"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->d(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lhh/g;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lhh/g;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lhh/g;->c(ILjava/util/ArrayList;)Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhh/f;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v2, v2, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mTotal:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v3, v3, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mDownloaded:I

    .line 61
    .line 62
    add-int/2addr v3, p2

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v0, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->setProgressInfo(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->setState(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->d(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lhh/g;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v2, Lhh/g;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardListener;

    .line 96
    .line 97
    const-string v4, "TipCardManager"

    .line 98
    .line 99
    const-string v5, "TipCard onUpdate()"

    .line 100
    .line 101
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardListener;->onUpdate(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-string v0, "ImportLogic"

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget p1, p1, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mDownloaded:I

    .line 122
    .line 123
    add-int/2addr p1, p2

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, " / "

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget p1, p1, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mTotal:I

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, " : "

    .line 152
    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x3

    .line 157
    if-ne p3, p1, :cond_1

    .line 158
    .line 159
    const-string p1, " Downloading..."

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    goto :goto_2

    .line 164
    :cond_1
    const-string p1, " Converting..."

    .line 165
    .line 166
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    return-void

    .line 179
    :catchall_1
    move-exception p1

    .line 180
    goto :goto_3

    .line 181
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    :try_start_4
    throw p1

    .line 183
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 184
    throw p1
.end method

.method public onGetListEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    const-string v0, "ImportLogic"

    .line 2
    .line 3
    const-string v1, "mImportListener : onGetListEnded()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->f(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onImportEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    const-string v0, "ImportLogic"

    const-string v1, "mImportListener : onImportEnded() without item"

    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->f(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V

    return-void
.end method

.method public onImportEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;",
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;)V"
        }
    .end annotation

    .line 3
    const-string v0, "ImportLogic"

    const-string v1, "mImportListener : onImportEnded()"

    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    invoke-static {v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    move-result-object v1

    iget v2, v1, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mDownloaded:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr v2, p2

    iput v2, v1, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mDownloaded:I

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    const/4 p2, 0x3

    invoke-static {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->f(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V

    return-void

    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onImportError(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "errorCode",
            "message",
            "e"
        }
    .end annotation

    .line 1
    const-string p4, "ImportLogic"

    .line 2
    .line 3
    const-string v0, "mImportListener : onError()"

    .line 4
    .line 5
    invoke-static {p4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p4, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 9
    .line 10
    invoke-static {p4, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->g(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p3, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_GOOGLEDRIVE:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 14
    .line 15
    if-ne p1, p3, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x385

    .line 18
    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->c(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->c(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->c(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lte/a;

    .line 61
    .line 62
    check-cast p2, Lve/a;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string p3, "ImportService"

    .line 68
    .line 69
    const-string p4, "mImportListener - onFailed"

    .line 70
    .line 71
    invoke-static {p3, p4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lve/a;->a:Lcom/samsung/android/app/notes/sync/importing/services/ImportService;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/app/Service;->stopSelf()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    monitor-exit p1

    .line 83
    return-void

    .line 84
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0

    .line 86
    :cond_1
    return-void
.end method

.method public onImportStart(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onItemImportFinished(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "processedCount",
            "successListSize",
            "allListSize"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onUpdated(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IILcom/samsung/android/app/notes/sync/items/ImportItem;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "now",
            "total",
            "item"
        }
    .end annotation

    .line 1
    const-string v0, "ImportLogic"

    .line 2
    .line 3
    const-string v1, "mImportListener : onUpdated()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->c(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->d(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lhh/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lhh/g;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v2, v1}, Lhh/g;->c(ILjava/util/ArrayList;)Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhh/f;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, p3, p2, v2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->setProgressInfo(III)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->c(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->c(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lte/a;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string p0, "ImportLogic"

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "onUpdated - "

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, "/"

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, " "

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    if-eqz p4, :cond_2

    .line 117
    .line 118
    invoke-virtual {p4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLocalFullPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const-string p1, ""

    .line 124
    .line 125
    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    monitor-exit v0

    .line 136
    return-void

    .line 137
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw p0
.end method
