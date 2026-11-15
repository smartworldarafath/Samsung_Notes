.class public final Lon0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnj0/c;
.implements Lyg/a;
.implements Lun/g;
.implements Lq00/r;
.implements Lvl0/a;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lkf0/a;
.implements Lbp/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lon0/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lon0/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    .line 1
    const-string v0, "DocOpenTriggerActivity"

    .line 2
    .line 3
    const-string v1, "convertFromWidget#onCreated#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 11
    .line 12
    new-instance v0, Low/a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Low/a;-><init>(Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->M(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public I(Loj0/a;Loj0/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 4
    .line 5
    const-string p1, "convertFromWidget#onFailed#"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public K(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyf/b;

    .line 6
    .line 7
    iget-object p1, p0, Lyf/b;->C:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget v0, p0, Lyf/b;->z:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lyf/b;->z:I

    .line 17
    .line 18
    iget v0, p0, Lyf/b;->D:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lyf/b;->D:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lyf/b;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public b(ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string p0, "onFailed() : errorCode("

    .line 2
    .line 3
    const-string v0, "), et = "

    .line 4
    .line 5
    invoke-static {p1, p0, v0}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-wide v2, Lrg/b;->i:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " , msg = "

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p2, "SyncLogic"

    .line 32
    .line 33
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x64

    .line 37
    .line 38
    const/16 v0, 0x65

    .line 39
    .line 40
    if-eq p1, p0, :cond_0

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p0, v1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p1}, Lrg/b;->f(I)V

    .line 54
    .line 55
    .line 56
    and-int/lit8 p0, p1, 0x65

    .line 57
    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lih/d;->H(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setWiFiNetworkFailed(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 p0, 0x0

    .line 76
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setWiFiNetworkFailed(Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object p0, Lrg/b;->e:Lrg/c;

    .line 80
    .line 81
    iget-object p0, p0, Lrg/c;->p:Lah/c;

    .line 82
    .line 83
    iget p0, p0, Lah/c;->a:I

    .line 84
    .line 85
    invoke-static {p1, p0}, Lyd0/r1;->k(II)Lpe/a;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    instance-of p1, p0, Lpe/e;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    move-object p1, p0

    .line 94
    check-cast p1, Lpe/e;

    .line 95
    .line 96
    sget-object v0, Lrg/b;->h:Ljava/util/ArrayList;

    .line 97
    .line 98
    iput-object v0, p1, Lpe/e;->d:Ljava/util/ArrayList;

    .line 99
    .line 100
    sget-object v0, Lrg/b;->e:Lrg/c;

    .line 101
    .line 102
    iget-object v0, v0, Lrg/c;->p:Lah/c;

    .line 103
    .line 104
    iget v0, v0, Lah/c;->a:I

    .line 105
    .line 106
    iput v0, p1, Lpe/e;->f:I

    .line 107
    .line 108
    new-instance v0, Ljj/q;

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    invoke-direct {v0, v1}, Ljj/q;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p1, Lpe/e;->g:Ljj/q;

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Lpe/a;->l1()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p0, "terminateSyncSelfService()"

    .line 120
    .line 121
    .line 122
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lrg/b;->k:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b()V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const-string p0, "SyncLogic"

    .line 2
    .line 3
    const-string v0, "onSyncStart()"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 1
    const-string p0, "onCancelled() cancelCode("

    .line 2
    .line 3
    const-string v0, "), et = "

    .line 4
    .line 5
    invoke-static {p1, p0, v0}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-wide v2, Lrg/b;->i:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "ms"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "SyncLogic"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isWiFiNetworkFailed()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setWiFiNetworkFailed(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v0}, Lrg/b;->f(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lnc/e;->s()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lnc/a;

    .line 63
    .line 64
    invoke-virtual {p0}, Lnc/a;->g()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string p0, "SCRPCSettingManager"

    .line 69
    .line 70
    const-string v0, "notifySyncCancel() : fail!"

    .line 71
    .line 72
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lnc/e;->K()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p0, "terminateSyncSelfService()"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lrg/b;->k:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b()V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public e(Lov0/n;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "convertFromWidget#onPreFailed# "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lov0/n;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f(I)V
    .locals 10

    .line 1
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrg/b;

    .line 4
    .line 5
    const-string v0, "SyncLogic"

    .line 6
    .line 7
    const-string v1, "onEnded() resultCode("

    .line 8
    .line 9
    const-string v2, "), et = "

    .line 10
    .line 11
    invoke-static {p1, v1, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sget-wide v4, Lrg/b;->i:J

    .line 20
    .line 21
    sub-long/2addr v2, v4

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "ms"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isWiFiNetworkFailed()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setWiFiNetworkFailed(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v1}, Lrg/b;->f(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isDigitalLegacyMode(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v1, 0x1fd

    .line 63
    .line 64
    const/16 v2, 0x1fc

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    if-eq p1, v2, :cond_1

    .line 70
    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    :cond_1
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lnc/e;->s()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lnc/a;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lnc/a;->i(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-string v0, "SCRPCSettingManager"

    .line 96
    .line 97
    const-string v4, "notifySyncError() : fail!"

    .line 98
    .line 99
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lnc/e;->K()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lnc/e;->K()V

    .line 123
    .line 124
    .line 125
    :goto_1
    iget v0, p0, Lrg/b;->b:I

    .line 126
    .line 127
    const-wide/16 v4, 0x3e8

    .line 128
    .line 129
    if-ne v0, p1, :cond_5

    .line 130
    .line 131
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    iget-wide v8, p0, Lrg/b;->c:J

    .line 136
    .line 137
    sub-long/2addr v6, v8

    .line 138
    cmp-long v0, v6, v4

    .line 139
    .line 140
    if-gez v0, :cond_5

    .line 141
    .line 142
    const-string p0, "SyncLogic"

    .line 143
    .line 144
    const-string p1, "isNeededToReFullSync() : false <- same resultCode and requested within 1 sec"

    .line 145
    .line 146
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    const/16 v0, 0x15f

    .line 151
    .line 152
    if-eq p1, v0, :cond_8

    .line 153
    .line 154
    if-eq p1, v2, :cond_8

    .line 155
    .line 156
    if-ne p1, v1, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    :goto_2
    const-string p0, "SyncLogic"

    .line 160
    .line 161
    const-string/jumbo p1, "terminateSyncSelfService()"

    .line 162
    .line 163
    .line 164
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lrg/b;->k:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 168
    .line 169
    if-eqz p0, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b()V

    .line 172
    .line 173
    .line 174
    :cond_7
    return-void

    .line 175
    :cond_8
    :goto_3
    iput p1, p0, Lrg/b;->b:I

    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    iput-wide v0, p0, Lrg/b;->c:J

    .line 182
    .line 183
    invoke-static {}, Leh/i;->a()Leh/i;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    monitor-enter p0

    .line 188
    :try_start_0
    iget-boolean p1, p0, Leh/i;->b:Z

    .line 189
    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    const-string p1, "SyncReSyncManager"

    .line 193
    .line 194
    const-string v0, "requestSyncAgain() : is already scheduled"

    .line 195
    .line 196
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    monitor-exit p0

    .line 200
    return-void

    .line 201
    :catchall_0
    move-exception p1

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    :try_start_1
    const-string p1, "SyncReSyncManager"

    .line 204
    .line 205
    const-string v0, "requestSyncAgain() : delaySec = 3"

    .line 206
    .line 207
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lc00/a;

    .line 211
    .line 212
    const/4 v0, 0x2

    .line 213
    invoke-direct {p1, p0, v0}, Lc00/a;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Leh/i;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljava/util/Timer;

    .line 219
    .line 220
    const/4 v1, 0x3

    .line 221
    int-to-long v1, v1

    .line 222
    mul-long/2addr v1, v4

    .line 223
    invoke-virtual {v0, p1, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 224
    .line 225
    .line 226
    const-string p1, "SyncReSyncManager"

    .line 227
    .line 228
    const-string v0, "requestSyncAgain() : set isStarted true"

    .line 229
    .line 230
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-boolean v3, p0, Leh/i;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    .line 235
    monitor-exit p0

    .line 236
    return-void

    .line 237
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    throw p1
.end method

.method public g(Lah/b;)V
    .locals 5

    .line 1
    const-string p0, "SyncLogic"

    .line 2
    .line 3
    const-string v0, "[UiSyncProgress] onProgress() : "

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lrg/b;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->b(Lah/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v1

    .line 40
    :try_start_2
    const-string v2, "SyncLogic"

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "onProgress() : Exception - "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1
.end method

.method public h()V
    .locals 2

    .line 1
    sget-object v0, Lt20/h0;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onCTTClosed# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lt20/h0;

    .line 11
    .line 12
    iget-object p0, p0, Lt20/h0;->b:Lkotlin/reflect/jvm/internal/d0;

    .line 13
    .line 14
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lt20/m;

    .line 17
    .line 18
    iget-object v0, p0, Lt20/m;->e:Lt20/c;

    .line 19
    .line 20
    iget-object v0, v0, Lnd0/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lt20/e;

    .line 23
    .line 24
    iget-object v0, v0, Lt20/e;->f:Lt20/q;

    .line 25
    .line 26
    invoke-virtual {v0}, Lt20/q;->a()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lt20/m;->g:Landroid/graphics/RectF;

    .line 31
    .line 32
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsd/e;->o:Lhw/c;

    .line 6
    .line 7
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvg/a;

    .line 10
    .line 11
    iget-object v1, p0, Lzg/b;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lvg/a;->k:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->j0()Lve0/e;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->l0()Lve0/m;

    .line 29
    .line 30
    .line 31
    new-instance v1, Ltf0/a;

    .line 32
    .line 33
    invoke-direct {v1}, Ltf0/a;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lhf0/e;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->A()Lyd0/t;

    .line 39
    .line 40
    .line 41
    const-string v0, "SyncCategoryTreeRepository"

    .line 42
    .line 43
    const-string v3, "getUUIDListByCategory"

    .line 44
    .line 45
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "getUuidListByCategory"

    .line 51
    .line 52
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Ltf0/a;->a:Lve0/m;

    .line 56
    .line 57
    iget-object v0, v0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 58
    .line 59
    const-string v1, "SELECT sdoc.UUID FROM sdoc  WHERE categoryUUID =? AND sdoc.isDeleted = 0"

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v3, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroidx/room/h0;->h(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v1, v3, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_1

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :goto_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v6, v1

    .line 144
    check-cast v6, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v4, v1, Lsd/e;->o:Lhw/c;

    .line 151
    .line 152
    iget-object v5, p0, Lzg/b;->e:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    move-object v7, p2

    .line 163
    invoke-virtual/range {v4 .. v10}, Lhw/c;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move-object v7, p2

    .line 168
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_5

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    :cond_4
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lxe/h;

    .line 199
    .line 200
    iget-object v1, v0, Lxe/h;->h:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_4

    .line 207
    .line 208
    iput-object v7, v0, Lxe/h;->h:Ljava/lang/String;

    .line 209
    .line 210
    iget-boolean v0, p0, Lvg/a;->q:Z

    .line 211
    .line 212
    if-nez v0, :cond_4

    .line 213
    .line 214
    iput-boolean v3, p0, Lvg/a;->q:Z

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    return-void

    .line 218
    :goto_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 222
    .line 223
    .line 224
    throw p0
.end method

.method public j()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, " -> "

    .line 4
    .line 5
    const-string v2, " , uuid:"

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lon0/e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lvg/a;

    .line 15
    .line 16
    iget-object v5, v4, Lzg/b;->e:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v5, v5, Lsd/e;->o:Lhw/c;

    .line 27
    .line 28
    iget-object v12, v4, Lzg/b;->e:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v5, v12}, Lhw/c;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    const-string v15, "SyncOldNote$SyncMergedCategory"

    .line 39
    .line 40
    const-string v6, "category size : "

    .line 41
    .line 42
    invoke-static {v14, v6, v15}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-le v14, v6, :cond_2

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Lae0/j;

    .line 54
    .line 55
    iget-object v10, v10, Lae0/j;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lae0/j;

    .line 62
    .line 63
    iget-object v7, v7, Lae0/j;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v12, v10, v7}, Lhw/c;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :goto_0
    if-ge v6, v14, :cond_2

    .line 70
    .line 71
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Lae0/j;

    .line 76
    .line 77
    move/from16 v16, v6

    .line 78
    .line 79
    iget-object v6, v11, Lae0/j;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v11, v11, Lae0/j;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v12, v6, v11}, Lhw/c;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    if-eqz v17, :cond_1

    .line 92
    .line 93
    move-object/from16 v17, v5

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    move-object/from16 v18, v6

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-le v5, v6, :cond_0

    .line 106
    .line 107
    move-object v7, v10

    .line 108
    move-object v5, v11

    .line 109
    move-object/from16 v6, v18

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    move-object v5, v7

    .line 113
    move-object v6, v10

    .line 114
    move-object/from16 v7, v18

    .line 115
    .line 116
    :goto_1
    invoke-virtual {v0, v7, v6}, Lon0/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget-object v10, v10, Lsd/e;->o:Lhw/c;

    .line 127
    .line 128
    move-object/from16 v18, v5

    .line 129
    .line 130
    iget-object v5, v0, Lon0/e;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Lvg/a;

    .line 133
    .line 134
    iget-object v5, v5, Lzg/b;->e:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v19, Lhw/c;->a:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v19

    .line 142
    move-object v10, v6

    .line 143
    :try_start_0
    new-instance v6, Lie/a;

    .line 144
    .line 145
    invoke-direct {v6, v5}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    move-object v5, v10

    .line 149
    const/4 v10, 0x1

    .line 150
    move-object/from16 v20, v11

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    move-object/from16 v21, v12

    .line 154
    .line 155
    move-object v12, v5

    .line 156
    move-object/from16 v5, v20

    .line 157
    .line 158
    move-object/from16 v20, v21

    .line 159
    .line 160
    invoke-virtual/range {v6 .. v11}, Lie/a;->b(Ljava/lang/String;JIZ)V

    .line 161
    .line 162
    .line 163
    monitor-exit v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    const-string v6, "deleted - name:"

    .line 165
    .line 166
    invoke-static {v6, v5, v2, v7, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v15, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v10, v12

    .line 181
    move-object/from16 v7, v18

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    :try_start_1
    monitor-exit v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw v0

    .line 187
    :cond_1
    move-object/from16 v17, v5

    .line 188
    .line 189
    move-object/from16 v18, v6

    .line 190
    .line 191
    move-object v5, v11

    .line 192
    move-object/from16 v20, v12

    .line 193
    .line 194
    move-object v7, v5

    .line 195
    move-object/from16 v10, v18

    .line 196
    .line 197
    :goto_2
    add-int/lit8 v6, v16, 0x1

    .line 198
    .line 199
    move-object/from16 v5, v17

    .line 200
    .line 201
    move-object/from16 v12, v20

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_2
    const-string v5, "handle the predefines"

    .line 206
    .line 207
    invoke-static {v15, v5}, Lih/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-object v5, v5, Lsd/e;->o:Lhw/c;

    .line 215
    .line 216
    iget-object v12, v4, Lzg/b;->e:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v5, v12}, Lhw/c;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    :cond_3
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_7

    .line 231
    .line 232
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lae0/j;

    .line 237
    .line 238
    iget-object v7, v6, Lae0/j;->a:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v6, v6, Lae0/j;->i:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v5, v12, v7, v6}, Lhw/c;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v12}, Lih/a;->a(Landroid/content/Context;)Lih/a;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    iget-object v10, v10, Lih/a;->b:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_5

    .line 261
    .line 262
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v11, :cond_4

    .line 269
    .line 270
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-eqz v11, :cond_4

    .line 275
    .line 276
    const-string v6, "2"

    .line 277
    .line 278
    :goto_4
    move-object v14, v6

    .line 279
    goto :goto_5

    .line 280
    :cond_5
    invoke-static {v12}, Lih/a;->a(Landroid/content/Context;)Lih/a;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    iget-object v10, v10, Lih/a;->a:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-eqz v11, :cond_3

    .line 295
    .line 296
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    check-cast v11, Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v11, :cond_6

    .line 303
    .line 304
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_6

    .line 309
    .line 310
    const-string v6, "1"

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :goto_5
    invoke-virtual {v0, v7, v14}, Lon0/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iget-object v6, v6, Lsd/e;->o:Lhw/c;

    .line 324
    .line 325
    iget-object v10, v0, Lon0/e;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v10, Lvg/a;

    .line 328
    .line 329
    iget-object v10, v10, Lzg/b;->e:Landroid/content/Context;

    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v16, Lhw/c;->a:Ljava/lang/Object;

    .line 335
    .line 336
    monitor-enter v16

    .line 337
    :try_start_2
    new-instance v6, Lie/a;

    .line 338
    .line 339
    invoke-direct {v6, v10}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    const/4 v10, 0x1

    .line 343
    const/4 v11, 0x0

    .line 344
    invoke-virtual/range {v6 .. v11}, Lie/a;->b(Ljava/lang/String;JIZ)V

    .line 345
    .line 346
    .line 347
    monitor-exit v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 348
    const-string v6, "deleted2 - name:"

    .line 349
    .line 350
    invoke-static {v6, v14, v2, v7, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v15, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :catchall_1
    move-exception v0

    .line 367
    :try_start_3
    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 368
    throw v0

    .line 369
    :cond_7
    const-string v1, "delete category in server"

    .line 370
    .line 371
    invoke-static {v15, v1}, Lih/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_8

    .line 379
    .line 380
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lxc/a;->f()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_8

    .line 392
    .line 393
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_8

    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Ljava/lang/String;

    .line 412
    .line 413
    :try_start_4
    iget-object v5, v4, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 414
    .line 415
    new-instance v6, Landroidx/compose/foundation/lazy/layout/v0;

    .line 416
    .line 417
    const/16 v7, 0x1d

    .line 418
    .line 419
    invoke-direct {v6, v0, v3, v7}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v5, v3, v1, v6}, Lcom/samsung/android/app/notes/sync/network/l;->a(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/network/k;)V
    :try_end_4
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_4 .. :try_end_4} :catch_0

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :catch_0
    move-exception v0

    .line 427
    new-instance v1, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v2, "Failed to deleteFile - "

    .line 430
    .line 431
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v1, v15}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_8
    return-void
.end method

.method public l(Loj0/a;Loj0/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->N()V

    .line 6
    .line 7
    .line 8
    const-string p1, "convertFromWidget#onSuccess#"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h3;

    .line 2
    .line 3
    return-void
.end method

.method public onPaletteClicked(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/d0;

    .line 4
    .line 5
    iget-object v0, p0, Lzo/d0;->c:Lbp/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lbp/e;->c(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lbp/c;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    if-le v0, p2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lzo/d0;->b:Lvo/a;

    .line 26
    .line 27
    iget-object p0, p0, Lvo/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;

    .line 28
    .line 29
    aget p1, p1, p2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbb/c;

    .line 6
    .line 7
    iget-object v0, p0, Lbb/c;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lje/f;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lbb/c;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lbm0/a;->n(Landroid/content/Context;Lje/f;)Lbm0/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lyl/a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lyl/a;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    iput-boolean p0, p1, Lbm0/a;->b:Z

    .line 38
    .line 39
    iput-object v0, p1, Lbm0/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p1, Lbm0/a;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lzf/b;

    .line 44
    .line 45
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;

    .line 70
    .line 71
    iget-object v2, p1, Lbm0/a;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lyl/a;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lyl/a;->x(Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h3;

    .line 2
    .line 3
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lam/b;

    .line 6
    .line 7
    iget-object p1, p0, Lam/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lf/p;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "OptionMenuLock"

    .line 14
    .line 15
    const-string v0, "UnLock"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lam/b;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ln30/e;

    .line 24
    .line 25
    check-cast p1, Lp20/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lp20/b;->f()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lam/b;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lf/p;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 v0, 0x2000

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lf/p;

    .line 50
    .line 51
    invoke-virtual {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->togglePrivacyDisplay(Landroid/app/Activity;Z)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public p0(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyf/b;

    .line 4
    .line 5
    iget-object p1, p0, Lyf/b;->C:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget v0, p0, Lyf/b;->A:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lyf/b;->A:I

    .line 15
    .line 16
    iget v0, p0, Lyf/b;->D:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lyf/b;->D:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lyf/b;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
