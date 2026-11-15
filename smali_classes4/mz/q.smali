.class public final Lmz/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lo8/a;
.implements Lsg0/e;
.implements Lcom/samsung/android/sdk/SsdkInterface;
.implements Lin/f;
.implements Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;
.implements Lzo/f;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmz/q;->a:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Lh1/b;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p1, Lh1/b;->b:Ljava/lang/Object;

    .line 8
    iput-object v0, p1, Lh1/b;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p1, Lh1/b;->a:J

    .line 10
    iput-object p1, p0, Lmz/q;->a:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Lmg/c;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lmg/c;-><init>(I)V

    iput-object p1, p0, Lmz/q;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmz/q;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwn/k;

    .line 4
    .line 5
    iget-object v0, p0, Lwn/k;->c:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lwn/k;->c:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "initAiTextDataList# mAiTextDataList after "

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " size "

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "AiSTTDataManager"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Lwn/k;->a(Lwn/k;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lwn/k;->c:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lwn/k;->g(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/x;

    .line 4
    .line 5
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v1, v0, Lzo/e0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lzo/e0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lzo/e0;->h0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lg80/p2;->g(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwn/k;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lwn/k;->a(Lwn/k;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 3

    .line 1
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/x;

    .line 4
    .line 5
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    instance-of v1, v0, Lzo/e0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lzo/e0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget p0, p0, Lg80/a1;->e:I

    .line 19
    .line 20
    iget-object v0, v0, Lg80/s2;->b:Ld80/t;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ld80/t;->j0(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v2
.end method

.method public e()Lmg/c;
    .locals 9

    .line 1
    const-string v0, "SaveParamBuilder"

    .line 2
    .line 3
    const-string v1, "createdTime is 0. so set it to "

    .line 4
    .line 5
    iget-object v2, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lmg/c;

    .line 8
    .line 9
    iget-object v3, v2, Lmg/c;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 12
    .line 13
    iget v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lt30/y;

    .line 23
    .line 24
    const/16 v5, 0xa

    .line 25
    .line 26
    invoke-direct {v4, p0, v5}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean p0, v2, Lmg/c;->c:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    :try_start_0
    iget-object p0, v2, Lmg/c;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getCreatedTime(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget-object p0, v2, Lmg/c;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getModifiedTime(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    cmp-long p0, v3, v7

    .line 59
    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-wide v3, v5

    .line 78
    :cond_1
    iget-object p0, v2, Lmg/c;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v1, p0, Lbm0/a;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v3, p0, Lbm0/a;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    return-object v2

    .line 97
    :catch_0
    const-string p0, "SaveParam file failed getModifiedTime"

    .line 98
    .line 99
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-object v2
.end method

.method public f(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v1, "setOnWorkingStateListener - onState, uuid : "

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", state : "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", owner : "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 45
    .line 46
    iget-object p0, p0, Lqh0/d;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lqh0/i;

    .line 63
    .line 64
    check-cast v0, Lqh0/b;

    .line 65
    .line 66
    iget-object v0, v0, Lqh0/b;->c:Lqh0/g;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-interface {v0, p2, p3, p4}, Lqh0/g;->C(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    monitor-exit p1

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0
.end method

.method public g(Ljava/lang/String;)Lmz/r;
    .locals 1

    .line 1
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmz/r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getVersionCode()I
    .locals 0

    .line 1
    const p0, 0x100000d

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "%d.%d.%d"

    .line 22
    .line 23
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public h()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpv/c;

    .line 4
    .line 5
    iget-object p0, p0, Lpv/c;->a:Lsv/c;

    .line 6
    .line 7
    iget-object p0, p0, Lsv/c;->f:Llv/b;

    .line 8
    .line 9
    invoke-interface {p0}, Lsv/d;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public i()Landroid/os/Bundle;
    .locals 5

    .line 1
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/reflect/jvm/internal/d;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "com.samsung.android.app.notes.sync"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "authority"

    .line 17
    .line 18
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "application_type"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string v0, "library_version"

    .line 28
    .line 29
    const-wide/16 v3, 0x4eca

    .line 30
    .line 31
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/reflect/jvm/internal/d;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "getProfile: com.samsung.android.app.notes.sync, 1"

    .line 37
    .line 38
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/net/Uri;

    .line 52
    .line 53
    const-string v3, "get_profile"

    .line 54
    .line 55
    invoke-virtual {v0, p0, v3, v1, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    sget-object v0, Lkotlin/reflect/jvm/internal/d;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/sdk/SsdkVendorCheck;->isSamsungDevice()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0}, Lsi/c;->g(Landroid/content/Context;)Lsi/c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lsi/c;->i()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/SsdkUnsupportedException;

    .line 29
    .line 30
    const-string p1, "This device is not supported Siris!!!"

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/SsdkUnsupportedException;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/SsdkUnsupportedException;

    .line 38
    .line 39
    const-string p1, "This is not Samsung device!!!"

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/SsdkUnsupportedException;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p1, "context may not be null!!"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public isFeatureEnabled(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lsi/c;->g(Landroid/content/Context;)Lsi/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsi/c;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public j(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/reflect/jvm/internal/d;

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget-object v0, Lkotlin/reflect/jvm/internal/d;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "notifySyncStatus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_0
    const-string/jumbo v0, "start"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x3

    .line 38
    goto :goto_0

    .line 39
    :sswitch_1
    const-string v0, "complete"

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x2

    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string/jumbo v0, "progress"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :sswitch_3
    const-string v0, "cancel"

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v1, 0x0

    .line 72
    :goto_0
    const/4 p2, 0x0

    .line 73
    packed-switch v1, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "content://com.samsung.android.app.notes.syncv2/start"

    .line 82
    .line 83
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "content://com.samsung.android.app.notes.syncv2/complete/"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "content://com.samsung.android.app.notes.syncv2/progress"

    .line 122
    .line 123
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string p1, "content://com.samsung.android.app.notes.syncv2/cancel"

    .line 136
    .line 137
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    return-void

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_3
        -0x3bab3dd3 -> :sswitch_2
        -0x23bacec7 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrd/f;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "ShareLogic"

    .line 9
    .line 10
    const-string v1, "onEnded()"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lrd/b;->c:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, v0}, Lyd0/i2;->m(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public l(Lvk/a;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sesl/visualeffect/surfaceeffects/ripple/MultiRippleView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sesl/visualeffect/surfaceeffects/ripple/MultiRippleView;->getRipples()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x14

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    const-string p0, "MultiRippleController"

    .line 18
    .line 19
    const-string p1, "Too many ripple animations. (20)"

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sesl/visualeffect/surfaceeffects/ripple/MultiRippleView;->getRipples()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v1, Lr60/a;

    .line 33
    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    invoke-direct {v1, p0, v2, p1, p2}, Lr60/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lvk/a;->a:Lvk/b;

    .line 40
    .line 41
    iget-object p2, p1, Lvk/a;->c:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p2, p0, Lvk/b;->a:Ljava/lang/Float;

    .line 51
    .line 52
    iget-object v2, p1, Lvk/a;->c:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    iget-object v3, p0, Lvk/b;->p:Landroid/view/animation/Interpolator;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lvk/a;->c:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    iget-wide v3, p0, Lvk/b;->b:J

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lvk/b;->c:F

    .line 67
    .line 68
    iget p0, p0, Lvk/b;->d:F

    .line 69
    .line 70
    new-instance v3, Lf9/h;

    .line 71
    .line 72
    invoke-direct {v3, p1, v2, p0}, Lf9/h;-><init>(Lvk/a;FF)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/samsung/android/sesl/visualeffect/utils/a;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    new-instance p0, Lcom/samsung/android/sesl/visualeffect/utils/c;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    new-instance v2, Lkotlinx/coroutines/sync/b;

    .line 90
    .line 91
    const/16 v4, 0x10

    .line 92
    .line 93
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/sync/b;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p2, v2}, Lcom/samsung/android/sesl/visualeffect/utils/c;-><init>(FLkotlinx/coroutines/sync/b;)V

    .line 97
    .line 98
    .line 99
    move-object v3, p0

    .line 100
    :cond_2
    iget-object p0, p1, Lvk/a;->c:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p1, Lvk/a;->c:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    new-instance p2, Landroidx/core/view/g0;

    .line 108
    .line 109
    const/16 v2, 0x11

    .line 110
    .line 111
    invoke-direct {p2, v1, v1, v2}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p1, Lvk/a;->c:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onCreatePasswordFail(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreatePasswordSuccess(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs onLockFail(II[Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "onLockFail#"

    .line 2
    .line 3
    invoke-static {p2, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string p3, "OptionMenuLock"

    .line 10
    .line 11
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lam/b;

    .line 21
    .line 22
    iget-object p0, p0, Lam/b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lc60/d;

    .line 25
    .line 26
    const-string p1, "android.permission.GET_ACCOUNTS"

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0x7d

    .line 33
    .line 34
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public varargs onLockSuccess(I[Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lam/b;

    .line 4
    .line 5
    iget-object p1, p0, Lam/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lf/p;

    .line 8
    .line 9
    iget-object p2, p0, Lam/b;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lo00/c;

    .line 12
    .line 13
    const-string v0, "OptionMenuLock"

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lam/b;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lg20/z;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string p1, "onLockSuccess"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;

    .line 34
    .line 35
    iget-object p1, p0, Lam/b;->b:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Lf/p;

    .line 39
    .line 40
    iget-object p1, p2, Lo00/c;->b:Lo00/d;

    .line 41
    .line 42
    iget-object v3, p1, Lo00/d;->a:Lsh0/a;

    .line 43
    .line 44
    iget-object v4, p2, Lo00/c;->e:Lb10/a;

    .line 45
    .line 46
    iget-object v5, p2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 47
    .line 48
    iget-object p1, p2, Lo00/c;->h:Lo00/e;

    .line 49
    .line 50
    iget-object v6, p1, Lo00/e;->b:Lb10/e;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lb10/a;Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;Lb10/e;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lam/b;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lg20/z;

    .line 59
    .line 60
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i3;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lam/b;->p:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, p0

    .line 68
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v5, 0xfa

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    move-object v1, p1

    .line 75
    invoke-virtual/range {v1 .. v6}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 80
    .line 81
    const-string p0, "onLockSuccess but error"

    .line 82
    .line 83
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public varargs onUnlockFail(II[Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string p1, "OptionMenuLock"

    .line 4
    .line 5
    const-string p2, "onUnlockFail"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lam/b;

    .line 13
    .line 14
    iget-object p0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lf/p;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo p1, "requestToLockManager"

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public varargs onUnlockSuccess(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lam/b;

    .line 4
    .line 5
    iget-object p1, p0, Lam/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lf/p;

    .line 8
    .line 9
    iget-object p2, p0, Lam/b;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lo00/c;

    .line 12
    .line 13
    const-string p3, "OptionMenuLock"

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lam/b;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lg20/z;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string p1, "onUnlockSuccess"

    .line 29
    .line 30
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lam/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lf/p;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p3, "requestToLockManager"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;

    .line 49
    .line 50
    iget-object p1, p0, Lam/b;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    check-cast v2, Lf/p;

    .line 54
    .line 55
    iget-object p1, p2, Lo00/c;->b:Lo00/d;

    .line 56
    .line 57
    iget-object v3, p1, Lo00/d;->a:Lsh0/a;

    .line 58
    .line 59
    iget-object v4, p2, Lo00/c;->e:Lb10/a;

    .line 60
    .line 61
    iget-object v5, p2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 62
    .line 63
    iget-object p1, p2, Lo00/c;->h:Lo00/e;

    .line 64
    .line 65
    iget-object v6, p1, Lo00/e;->b:Lb10/e;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lb10/a;Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;Lb10/e;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lam/b;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lg20/z;

    .line 74
    .line 75
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i3;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lam/b;->p:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v4, p0

    .line 83
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/16 v5, 0xfa

    .line 87
    .line 88
    move-object v3, v1

    .line 89
    move-object v1, p1

    .line 90
    invoke-virtual/range {v1 .. v6}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 95
    .line 96
    const-string p0, "onUnlockSuccess but error"

    .line 97
    .line 98
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public varargs onVerifyFail(II[Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string p2, "OptionMenuLock"

    .line 4
    .line 5
    const-string p3, "onVerifyFail"

    .line 6
    .line 7
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x6d

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lam/b;

    .line 17
    .line 18
    iget-object p0, p0, Lam/b;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ln30/e;

    .line 21
    .line 22
    check-cast p0, Lp20/b;

    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lp20/b;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public varargs onVerifySuccess(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string p1, "OptionMenuLock"

    .line 4
    .line 5
    const-string p2, "onVerifySuccess"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length p1, p3

    .line 11
    const/4 p2, 0x0

    .line 12
    :goto_0
    if-ge p2, p1, :cond_0

    .line 13
    .line 14
    aget-object v0, p3, p2

    .line 15
    .line 16
    iget-object v1, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lam/b;

    .line 19
    .line 20
    iget-object v1, v1, Lam/b;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/HashMap;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
