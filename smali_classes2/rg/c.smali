.class public final Lrg/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;
.implements Lyg/a;


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/content/Context;

.field public d:Lyg/b;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Lyg/a;

.field public i:Lrg/c;

.field public p:Lah/c;

.field public final q:Ljava/lang/Object;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lrg/c;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lrg/c;->b:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lrg/c;->d:Lyg/b;

    .line 12
    .line 13
    iput-object v2, p0, Lrg/c;->f:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v2, p0, Lrg/c;->g:Lyg/a;

    .line 16
    .line 17
    iput-object v2, p0, Lrg/c;->i:Lrg/c;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lrg/c;->q:Ljava/lang/Object;

    .line 25
    .line 26
    iput-boolean v0, p0, Lrg/c;->v:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lrg/c;->w:Z

    .line 29
    .line 30
    iput-object p1, p0, Lrg/c;->c:Landroid/content/Context;

    .line 31
    .line 32
    new-instance p1, Lah/c;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lah/c;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lrg/c;->p:Lah/c;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrg/c;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "AbsSyncHelper"

    .line 6
    .line 7
    const-string p1, "cancel stop due to the ending process!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lrg/c;->q:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lrg/c;->d:Lyg/b;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v3, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    const-string v1, "AbsSyncHelper"

    .line 30
    .line 31
    const-string v3, "stop() : mSyncTask is running!"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lrg/c;->d:Lyg/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v1, "SyncBaseTask"

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "stop() : stopCode : "

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 61
    .line 62
    .line 63
    iput p1, p0, Lyg/b;->h:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string v1, "AbsSyncHelper"

    .line 69
    .line 70
    const-string v3, "stop() : mSyncTask is null or mSyncTask is stop!"

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lrg/c;->a:I

    .line 76
    .line 77
    iget-object v1, p0, Lrg/c;->p:Lah/c;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    iput v3, v1, Lah/c;->a:I

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    iput-object v4, v1, Lah/c;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, p0, Lrg/c;->b:I

    .line 86
    .line 87
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->NONE:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v4, p0, Lrg/c;->i:Lrg/c;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lhg/g;->h(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lrg/c;->g:Lyg/a;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    iput-boolean v3, p0, Lrg/c;->v:Z

    .line 110
    .line 111
    iput-boolean v2, p0, Lrg/c;->w:Z

    .line 112
    .line 113
    invoke-static {}, Leh/l;->s()Leh/l;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Leh/l;->p(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-interface {v1, p1}, Lyg/a;->d(I)V

    .line 125
    .line 126
    .line 127
    iput-boolean v2, p0, Lrg/c;->v:Z

    .line 128
    .line 129
    iput-boolean v3, p0, Lrg/c;->w:Z

    .line 130
    .line 131
    :cond_2
    :goto_0
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrg/c;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput v1, p0, Lrg/c;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lrg/c;->b:I

    .line 9
    .line 10
    iget-object v3, p0, Lrg/c;->g:Lyg/a;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lrg/c;->v:Z

    .line 15
    .line 16
    invoke-interface {v3, p1, p2}, Lyg/a;->b(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lrg/c;->v:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object p0, p0, Lrg/c;->p:Lah/c;

    .line 25
    .line 26
    iput v2, p0, Lah/c;->a:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lah/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrg/c;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput v1, p0, Lrg/c;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lrg/c;->b:I

    .line 9
    .line 10
    iget-object v3, p0, Lrg/c;->g:Lyg/a;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lrg/c;->v:Z

    .line 15
    .line 16
    invoke-interface {v3, p1}, Lyg/a;->d(I)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lrg/c;->v:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object p0, p0, Lrg/c;->p:Lah/c;

    .line 25
    .line 26
    iput v2, p0, Lah/c;->a:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lah/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public final f(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrg/c;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput v1, p0, Lrg/c;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lrg/c;->b:I

    .line 9
    .line 10
    iget-object v3, p0, Lrg/c;->g:Lyg/a;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lrg/c;->v:Z

    .line 15
    .line 16
    invoke-interface {v3, p1}, Lyg/a;->f(I)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lrg/c;->v:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object p0, p0, Lrg/c;->p:Lah/c;

    .line 25
    .line 26
    iput v2, p0, Lah/c;->a:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lah/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public final g(Lah/b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrg/c;->g:Lyg/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lyg/a;->g(Lah/b;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public final onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "errCode = "

    .line 2
    .line 3
    const-string v1, "errCode = "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :pswitch_0
    const-string v2, "SAC_0302"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_3

    .line 25
    :pswitch_1
    const-string v2, "SAC_0301"

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " errMsg = "

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 p2, 0x65

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lrg/c;->b(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, " errMsg = "

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 p2, 0x6a

    .line 80
    .line 81
    invoke-virtual {p0, p2, p1}, Lrg/c;->b(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->NONE:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p1

    .line 97
    :pswitch_data_0
    .packed-switch -0x6be36672
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onReceived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lrg/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "WDocCloudSyncHelper"

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string p0, "onReceived() : Don\'t use this token due to stopping!"

    .line 9
    .line 10
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->NONE:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->REQUEST_CLOUD_TOKEN:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lrg/c;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Lmg/b;->d(Landroid/content/Context;)Lmg/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 52
    .line 53
    const/16 v2, 0x1c

    .line 54
    .line 55
    invoke-direct {v1, p0, v2}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, v1}, Lmg/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    const-string p1, "onReceived() : userToken or userId is null!"

    .line 63
    .line 64
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x6a

    .line 68
    .line 69
    const-string p2, "userToken or userId is null"

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lrg/c;->b(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->NONE:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
