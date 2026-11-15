.class public final Ldp/a;
.super Ly5/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final cancel()V
    .locals 5

    .line 1
    const-string p0, "CollectionJob/ cancel"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/JobTestLogger;->log(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CollectionJob"

    .line 7
    .line 8
    const-string v0, "cancel"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->d()Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->CANCEL:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setActionType(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$CancelType;->UPDATE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$CancelType;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$CancelType;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setCancelType(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getChangedPageIdList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    array-length v1, v1

    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    mul-int/2addr v2, v1

    .line 69
    const v1, 0xf4240

    .line 70
    .line 71
    .line 72
    if-le v2, v1, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "adjustTransactionSize# "

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setChangedPageIdList(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->OTHERS:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->a(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final execute(Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BatteryManagerCompat;->getBatteryStatus(Landroid/content/Context;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq v0, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "CollectionJob/ runCollection"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/JobTestLogger;->log(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ldi0/a;->b()Ldi0/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldi0/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "collectReadyState by JobService"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ldi0/b;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ldi0/b;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "execute"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string p0, "execute, fail : storage is full"

    .line 56
    .line 57
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Lcy/a;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    invoke-direct {v0, p0, p1, v1}, Lcy/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljf0/a;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 73
    .line 74
    iput-object p1, p0, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljf0/a;->a()V

    .line 77
    .line 78
    .line 79
    :goto_0
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public final k(Landroid/app/job/JobInfo$Builder;)V
    .locals 3

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v1, 0x4

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "CollectionJob/ setUpJobInfoProperties "

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/JobTestLogger;->log(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
