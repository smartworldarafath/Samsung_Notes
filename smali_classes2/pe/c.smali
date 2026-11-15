.class public final Lpe/c;
.super Lpe/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final M1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpe/c;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpe/c;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q1()V
    .locals 4

    .line 1
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type$Companion;

    .line 23
    .line 24
    const-string v2, "CONVERT"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->isRunning(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "SyncErrorSyncBlockedByInternalTasks"

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string v0, "Fail to sync due to Converting"

    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "RESTORE_TASK"

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->isRunning(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const-string v0, "Fail to sync due to Restoring"

    .line 53
    .line 54
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "COEDIT_SERVICE"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->isRunning(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string v0, "Fail to sync due to Composing a coEdit note"

    .line 71
    .line 72
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-string v0, "Fail to sync due to the unknown type"

    .line 77
    .line 78
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
