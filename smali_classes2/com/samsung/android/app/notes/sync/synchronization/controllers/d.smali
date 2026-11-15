.class public final Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;
.super Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public o:Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;

.field public p:Z

.field public final q:Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;

.field public final r:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->p:Z

    .line 6
    .line 7
    new-instance p1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;-><init>(Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->q:Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;

    .line 14
    .line 15
    new-instance p1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;-><init>(Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->r:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const-string v0, "ForegroundSyncServiceController"

    .line 2
    .line 3
    const-string v1, "connectingSyncService()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->r:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;->d:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v1, Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->q:Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v0, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 30
    .line 31
    return-void
.end method

.method public final g(Lah/c;)V
    .locals 2

    .line 1
    sget-object v0, Lrg/b;->e:Lrg/c;

    .line 2
    .line 3
    iget v0, p1, Lah/c;->a:I

    .line 4
    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lah/d;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;-><init>(Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;Lah/c;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->n(Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget p0, p1, Lah/c;->a:I

    .line 26
    .line 27
    invoke-static {v0, p0}, Lyd0/r1;->k(II)Lpe/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lpe/a;->l1()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {v0}, Lah/d;->d(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;-><init>(Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;Lah/c;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->n(Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget p0, p1, Lah/c;->a:I

    .line 52
    .line 53
    invoke-static {v0, p0}, Lyd0/r1;->k(II)Lpe/a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lpe/a;->l1()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final k(ZZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "ForegroundSyncServiceController"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "set sync enabled by settings : "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lih/d;->T(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "pref_sync_logging"

    .line 32
    .line 33
    const-string p1, "pref_sync_number_of_deleted_notes_reported"

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-static {p0, p1, p2}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p2, "set sync disabled by settings"

    .line 41
    .line 42
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lih/d;->T(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Lsd/e;->d:Lhw/c;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lhw/c;->b()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lhh/g;->h()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final m(I)V
    .locals 3

    .line 1
    const-string v0, "ForegroundSyncServiceController"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "stopSync() : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "ForegroundSyncServiceController"

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "executeAfterServiceReady() : "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 45
    .line 46
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->STOPPED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    const-string p0, "ForegroundSyncServiceController"

    .line 51
    .line 52
    const-string p1, "already stopped!"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 61
    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->q:Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->DISCONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 82
    .line 83
    if-ne v1, v2, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->o:Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;->b(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->DISCONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 92
    .line 93
    if-ne v1, v2, :cond_3

    .line 94
    .line 95
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->o:Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;->b(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p0
.end method

.method public final n(Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;)V
    .locals 3

    .line 1
    const-string v0, "ForegroundSyncServiceController"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "serviceState = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    const/4 v1, 0x1

    .line 26
    :try_start_0
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 29
    .line 30
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->STOPPED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 56
    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->o:Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;->a(Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->DISCONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 66
    .line 67
    if-ne v1, v2, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f:Z

    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0
.end method
