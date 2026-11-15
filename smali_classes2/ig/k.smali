.class public abstract Lig/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljg/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljg/c;->f()Ljg/c;

    move-result-object v0

    iput-object v0, p0, Lig/k;->a:Ljg/c;

    return-void
.end method

.method public constructor <init>(Ljg/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lig/k;->a:Ljg/c;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public b()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lig/k;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "[SA] call connect()"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lig/k;->a:Ljg/c;

    .line 11
    .line 12
    iget-object v1, v0, Ljg/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljg/b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljg/c;->j(Lig/k;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "SAccountService"

    .line 20
    .line 21
    const-string v2, "[SA] bindService()"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v2, "com.msc.action.samsungaccount.REQUEST_SERVICE"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "com.osp.app.signin"

    .line 34
    .line 35
    const-string v3, "com.msc.sa.service.RequestService"

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/google/android/play/core/internal/k;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v2, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljg/b;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljg/c;->j(Lig/k;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lig/k;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "[SAE-1] connect() : fail to bind!"

    .line 67
    .line 68
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return v1
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lig/k;->a:Ljg/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lig/k;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "[SA] call disConnect()"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string v1, "SAccountService"

    .line 13
    .line 14
    const-string v2, "[SA] unbindService()"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lcom/google/android/play/core/internal/k;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v2

    .line 32
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "[SA] disConnectSamsungAccountService() : fail to unbind = "

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v1, 0x0

    .line 54
    iput-object v1, v0, Ljg/c;->g:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception v1

    .line 58
    invoke-virtual {p0}, Lig/k;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v2, "[SA] disConnect() : fail to unbind = "

    .line 63
    .line 64
    invoke-static {v1, v2, p0}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object p0, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljg/b;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljg/c;->j(Lig/k;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lig/k;->a:Ljg/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lig/k;->a:Ljg/c;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljg/c;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p0, "TaskBase"

    .line 13
    .line 14
    const-string v1, "[SA] waitSamsungAccountService() : Service is already connected"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lig/k;->a:Ljg/c;

    .line 24
    .line 25
    iget-object v1, v1, Ljg/c;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lig/k;

    .line 28
    .line 29
    invoke-virtual {v1}, Lig/k;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v0, 0x1

    .line 37
    :goto_0
    iget-object v1, p0, Lig/k;->a:Ljg/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljg/c;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string p0, "TaskBase"

    .line 46
    .line 47
    const-string v0, "[SA] waitSamsungAccountService() : Service is connected"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-wide/16 v1, 0x64

    .line 54
    .line 55
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    add-int/lit8 v1, v0, 0x1

    .line 59
    .line 60
    const/16 v2, 0x63

    .line 61
    .line 62
    if-gt v0, v2, :cond_2

    .line 63
    .line 64
    move v0, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string p0, "TaskBase"

    .line 67
    .line 68
    const-string v0, "[SAE-2] waitSamsungAccountService() : throw FAIL_SERVICE_TIMED_OUT!"

    .line 69
    .line 70
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 74
    .line 75
    const-string v0, "203"

    .line 76
    .line 77
    const-string v1, "Service connection is timed out!"

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    :try_start_2
    new-instance p0, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 84
    .line 85
    const-string v1, "200"

    .line 86
    .line 87
    const-string v2, "fail to bind service!"

    .line 88
    .line 89
    invoke-direct {p0, v1, v2}, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p0
.end method
