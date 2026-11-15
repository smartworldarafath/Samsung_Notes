.class public final Lrg/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static e:Lrg/c;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Ljava/util/ArrayList;

.field public static i:J

.field public static final j:Ljava/util/concurrent/ExecutorService;

.field public static k:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;


# instance fields
.field public final a:Lhh/g;

.field public b:I

.field public c:J

.field public final d:Lon0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrg/b;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrg/b;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lrg/b;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    sput-wide v0, Lrg/b;->i:J

    .line 25
    .line 26
    const-string v0, "SyncLogic"

    .line 27
    .line 28
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lrg/b;->j:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrg/b;->b:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lrg/b;->c:J

    .line 10
    .line 11
    new-instance v0, Lon0/e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lon0/e;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrg/b;->d:Lon0/e;

    .line 17
    .line 18
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lrg/b;->a:Lhh/g;

    .line 23
    .line 24
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    const-class v0, Lrg/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lrg/b;->e:Lrg/c;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_1
    iput-object v2, v1, Lrg/c;->g:Lyg/a;

    .line 11
    .line 12
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :try_start_2
    sget-object v1, Lrg/b;->e:Lrg/c;

    .line 14
    .line 15
    iput-object v2, v1, Lrg/c;->i:Lrg/c;

    .line 16
    .line 17
    iget v3, v1, Lrg/c;->a:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x6c

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lrg/c;->a(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    sput-object v2, Lrg/b;->e:Lrg/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception v2

    .line 34
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    :try_start_4
    throw v2

    .line 36
    :cond_1
    :goto_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    throw v1
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 6
    .line 7
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method public static c(I)V
    .locals 6

    .line 1
    sget-object v0, Lrg/b;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :try_start_1
    invoke-interface {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;->onEnded(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v2

    .line 33
    :try_start_2
    const-string v3, "SyncLogic"

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v5, "handleSyncProgressListeners() : "

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p0, Lrg/b;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw p0
.end method

.method public static e()Z
    .locals 4

    .line 1
    sget-object v0, Lrg/b;->e:Lrg/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lrg/c;->p:Lah/c;

    .line 7
    .line 8
    iget v0, v0, Lah/c;->a:I

    .line 9
    .line 10
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lsd/e;->a:Lhw/a;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v2, Lhw/a;->a:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lxc/a;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Lih/d;->t(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lih/d;->H(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lih/d;->G(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    and-int/2addr v0, v2

    .line 53
    if-eq v0, v2, :cond_1

    .line 54
    .line 55
    :cond_0
    const-string v0, "SyncStateInfo"

    .line 56
    .line 57
    const-string v1, "Current sync is not possible"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return v0

    .line 64
    :cond_1
    return v1

    .line 65
    :cond_2
    const-string v0, "SyncLogic"

    .line 66
    .line 67
    const-string v2, "isCurrentSyncPossible() : mWDocCloudSyncHelper is null!"

    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public static f(I)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string v0, "SyncLogic"

    .line 4
    .line 5
    const-string v1, "onPostSync() : success"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-boolean v0, Lb6/b;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "5044"

    .line 15
    .line 16
    const-string v1, "a"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lb6/b;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "SyncSALoggingHelper"

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "SyncLogic"

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "onPostSync() : "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncErrorCode;->getErrorCodesString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 57
    sput-boolean v0, Lb6/b;->d:Z

    .line 58
    .line 59
    const-string v0, "SyncService"

    .line 60
    .line 61
    const-string v1, "SyncCompletedStatus"

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v0, v1, v2}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lah/d;->e(ILandroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p0, v0}, Lah/d;->f(ILandroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Leh/h;->k()Leh/h;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v0, "SyncLogic"

    .line 89
    .line 90
    const-string v1, "[UiSyncProgress] onEnded() : "

    .line 91
    .line 92
    invoke-static {p0, v1, v0}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lrg/b;->f:Ljava/util/ArrayList;

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    :try_start_2
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->a(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    goto :goto_2

    .line 126
    :catch_1
    move-exception v2

    .line 127
    :try_start_3
    const-string v3, "SyncLogic"

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v5, "handleUiSyncProgressListeners() : "

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    invoke-static {p0}, Lrg/b;->c(I)V

    .line 156
    .line 157
    .line 158
    const-string p0, "SyncLogic"

    .line 159
    .line 160
    const-string v0, "Sync(E)"

    .line 161
    .line 162
    invoke-static {p0, v0}, Lih/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    throw p0
.end method

.method public static h(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "stopSync() : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SyncLogic"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x6f

    .line 21
    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v0, v2}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    sget-object v0, Lrg/b;->e:Lrg/c;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-static {}, Leh/l;->s()Leh/l;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lrg/b;->e:Lrg/c;

    .line 72
    .line 73
    iget-object v1, v1, Lrg/c;->p:Lah/c;

    .line 74
    .line 75
    iget v1, v1, Lah/c;->a:I

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x68

    .line 81
    .line 82
    if-eq p0, v0, :cond_3

    .line 83
    .line 84
    const/16 v0, 0x69

    .line 85
    .line 86
    if-eq p0, v0, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/16 v0, 0x100

    .line 90
    .line 91
    and-int/2addr v1, v0

    .line 92
    if-ne v1, v0, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/16 v0, 0x40

    .line 96
    .line 97
    and-int/2addr v1, v0

    .line 98
    if-ne v1, v0, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    sget-object v0, Lrg/b;->e:Lrg/c;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lrg/c;->a(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lsd/e;->s:Lhw/c;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lhw/c;->o()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-object p0, p0, Lsd/e;->s:Lhw/c;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lhw/c;->A()V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_2
    return-void

    .line 134
    :cond_6
    const-string p0, "stopSync() : mWDocCloudSyncHelper is null!"

    .line 135
    .line 136
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    invoke-static {p0}, Lrg/b;->c(I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    const-string v0, "SyncLogic"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "initSyncLogic() : v."

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lih/m;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lrg/b;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    sget-object v1, Lrg/b;->e:Lrg/c;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Lrg/c;

    .line 36
    .line 37
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->NONE:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lrg/c;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v1, Lrg/c;->i:Lrg/c;

    .line 47
    .line 48
    sput-object v1, Lrg/b;->e:Lrg/c;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    sget-object v1, Lrg/b;->e:Lrg/c;

    .line 54
    .line 55
    iget-object v2, p0, Lrg/b;->d:Lon0/e;

    .line 56
    .line 57
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    iput-object v2, v1, Lrg/c;->g:Lyg/a;

    .line 59
    .line 60
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 63
    .line 64
    const-string v1, "onCreateSyncThread"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljj/q;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v1, p0, v2}, Ljj/q;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    :try_start_4
    throw p0

    .line 86
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    throw p0
.end method

.method public final g(Lah/c;)V
    .locals 5

    .line 1
    const-string v0, "SyncLogic"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "requestSync() : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, p1, Lah/c;->a:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    sget-object v0, Lrg/b;->e:Lrg/c;

    .line 23
    .line 24
    if-eqz v0, :cond_c

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lrg/b;->i:J

    .line 31
    .line 32
    sget-object v0, Lrg/b;->e:Lrg/c;

    .line 33
    .line 34
    iput-object p1, v0, Lrg/c;->p:Lah/c;

    .line 35
    .line 36
    iget v0, p1, Lah/c;->a:I

    .line 37
    .line 38
    const/16 v1, 0x400

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    const-string v0, "SyncLogic"

    .line 45
    .line 46
    const-string v1, "onPreStartedSync()"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "SyncService"

    .line 61
    .line 62
    const-string v2, "SyncCompletedStatus"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v1, v2, v3}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lah/d;->a(Landroid/content/Context;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "onPreStartedSync() : ExternalLastSyncError = "

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lah/d;->a(Landroid/content/Context;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncErrorCode;->getErrorCodesString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v3, v1}, Lah/d;->e(ILandroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lah/d;->b(Landroid/content/Context;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v2, "onPreStartedSync() : InternalLastSyncError = "

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lah/d;->b(Landroid/content/Context;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncErrorCode;->getErrorCodesString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v0}, Lah/d;->f(ILandroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    const-string v0, "SyncLogic"

    .line 161
    .line 162
    const-string v1, "[UiSyncProgress] onStartedSync()"

    .line 163
    .line 164
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v0, v0, Lsd/e;->d:Lhw/c;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lhw/c;->b()V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lrg/b;->a:Lhh/g;

    .line 180
    .line 181
    invoke-virtual {p0}, Lhh/g;->h()V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lrg/b;->f:Ljava/util/ArrayList;

    .line 185
    .line 186
    monitor-enter p0

    .line 187
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_3

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_3

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    :try_start_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :catch_0
    move-exception v1

    .line 217
    :try_start_2
    const-string v2, "SyncLogic"

    .line 218
    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v4, "onStartedSync() : Exception - "

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Lnc/e;->s()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lnc/a;

    .line 262
    .line 263
    invoke-virtual {p0}, Lnc/a;->k()V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_4
    const-string p0, "SCRPCSettingManager"

    .line 268
    .line 269
    const-string v0, "notifySyncStart() : fail!"

    .line 270
    .line 271
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_1
    iget-object p0, p1, Lah/c;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;

    .line 277
    .line 278
    if-eqz p0, :cond_5

    .line 279
    .line 280
    sput-object p0, Lnd/n;->b:Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;

    .line 281
    .line 282
    :cond_5
    iget-object p0, p1, Lah/c;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-nez p0, :cond_6

    .line 291
    .line 292
    iget-object p0, p1, Lah/c;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Ljava/lang/String;

    .line 295
    .line 296
    sput-object p0, Lnd/n;->a:Ljava/lang/String;

    .line 297
    .line 298
    :cond_6
    :goto_2
    sget-object p0, Lrg/b;->e:Lrg/c;

    .line 299
    .line 300
    sget-object p1, Lrg/b;->j:Ljava/util/concurrent/ExecutorService;

    .line 301
    .line 302
    iget-boolean v0, p0, Lrg/c;->v:Z

    .line 303
    .line 304
    if-nez v0, :cond_8

    .line 305
    .line 306
    iget-object p1, p0, Lrg/c;->c:Landroid/content/Context;

    .line 307
    .line 308
    invoke-static {p1}, Lih/d;->x(Landroid/content/Context;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_7

    .line 313
    .line 314
    iget-boolean p1, p0, Lrg/c;->w:Z

    .line 315
    .line 316
    if-nez p1, :cond_7

    .line 317
    .line 318
    iget-object p0, p0, Lrg/c;->c:Landroid/content/Context;

    .line 319
    .line 320
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-static {p0, p1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    const-string p0, "SyncHelper"

    .line 326
    .line 327
    const-string p1, "request() : cancel request due to the ending process!"

    .line 328
    .line 329
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_8
    const-string v0, "SyncHelper"

    .line 334
    .line 335
    const-string v1, "request() : ready to requestToken!"

    .line 336
    .line 337
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lrg/c;->q:Ljava/lang/Object;

    .line 341
    .line 342
    monitor-enter v0

    .line 343
    :try_start_3
    iput-object p1, p0, Lrg/c;->f:Ljava/util/concurrent/Executor;

    .line 344
    .line 345
    const/4 p1, 0x1

    .line 346
    iput p1, p0, Lrg/c;->b:I

    .line 347
    .line 348
    iget v1, p0, Lrg/c;->a:I

    .line 349
    .line 350
    const/4 v2, 0x2

    .line 351
    if-eq v1, p1, :cond_a

    .line 352
    .line 353
    if-eq v1, v2, :cond_9

    .line 354
    .line 355
    const/4 v3, 0x3

    .line 356
    if-eq v1, v3, :cond_a

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_9
    const-string p0, "SyncHelper"

    .line 360
    .line 361
    const-string p1, "mState is REQUEST_TOKEN"

    .line 362
    .line 363
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :catchall_1
    move-exception p0

    .line 368
    goto :goto_5

    .line 369
    :cond_a
    iget-object v1, p0, Lrg/c;->d:Lyg/b;

    .line 370
    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v3, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 378
    .line 379
    if-ne v1, v3, :cond_b

    .line 380
    .line 381
    const-string v1, "SyncHelper"

    .line 382
    .line 383
    const-string v3, "cancel SyncTask"

    .line 384
    .line 385
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lrg/c;->d:Lyg/b;

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    iput-object v3, v1, Lyg/b;->d:Lyg/a;

    .line 392
    .line 393
    const/16 v1, 0x6b

    .line 394
    .line 395
    invoke-virtual {p0, v1}, Lrg/c;->a(I)V

    .line 396
    .line 397
    .line 398
    iput p1, p0, Lrg/c;->b:I

    .line 399
    .line 400
    :cond_b
    iput v2, p0, Lrg/c;->a:I

    .line 401
    .line 402
    const-string p1, "SyncHelper"

    .line 403
    .line 404
    const-string v1, "Request SA Auth"

    .line 405
    .line 406
    invoke-static {p1, v1}, Lih/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    sget-object v1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->REQUEST_ACCESS_TOKEN:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 414
    .line 415
    invoke-virtual {p1, v1}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    iget-object p0, p0, Lrg/c;->i:Lrg/c;

    .line 423
    .line 424
    invoke-virtual {p1, p0}, Lhg/g;->v(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 425
    .line 426
    .line 427
    :goto_3
    monitor-exit v0

    .line 428
    :goto_4
    return-void

    .line 429
    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 430
    throw p0

    .line 431
    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 432
    throw p1

    .line 433
    :cond_c
    const-string p0, "SyncLogic"

    .line 434
    .line 435
    const-string p1, "requestSync() : mWDocCloudSyncHelper is null!"

    .line 436
    .line 437
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-void
.end method
