.class public final Lk20/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;

.field public static final r:J

.field public static final s:J

.field public static t:Lk20/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lk20/b;

.field public final d:Lk20/c;

.field public final e:Lk20/d;

.field public final f:La30/y;

.field public final g:Lk20/e;

.field public final h:Lk20/e;

.field public i:Lcom/microsoft/crossdevicesdk/continuity/a;

.field public j:Lge0/a;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "CrossDeviceResumeManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk20/f;->q:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/16 v1, 0x5

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    sput-wide v1, Lk20/f;->r:J

    .line 22
    .line 23
    const-wide/16 v1, 0x4

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    const-wide/16 v3, 0x32

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    add-long/2addr v2, v0

    .line 38
    sput-wide v2, Lk20/f;->s:J

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lk20/f;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lk20/b;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lk20/f;->c:Lk20/b;

    .line 21
    .line 22
    new-instance v0, Lk20/c;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lk20/c;-><init>(Lk20/f;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lk20/f;->d:Lk20/c;

    .line 28
    .line 29
    new-instance v0, Lk20/d;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lk20/d;-><init>(Lk20/f;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lk20/f;->e:Lk20/d;

    .line 35
    .line 36
    new-instance v0, La30/y;

    .line 37
    .line 38
    const/16 v1, 0x11

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lk20/f;->f:La30/y;

    .line 44
    .line 45
    new-instance v0, Lk20/e;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lk20/e;-><init>(Lk20/f;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lk20/f;->g:Lk20/e;

    .line 52
    .line 53
    new-instance v0, Lk20/e;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p0, v1}, Lk20/e;-><init>(Lk20/f;I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lk20/f;->h:Lk20/e;

    .line 60
    .line 61
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lk20/f;->a:Landroid/content/Context;

    .line 70
    .line 71
    return-void
.end method

.method public static declared-synchronized c()Lk20/f;
    .locals 2

    .line 1
    const-class v0, Lk20/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lk20/f;->t:Lk20/f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lk20/f;

    .line 9
    .line 10
    invoke-direct {v1}, Lk20/f;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lk20/f;->t:Lk20/f;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lk20/f;->t:Lk20/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk20/f;->g:Lk20/e;

    .line 2
    .line 3
    iget-object v1, p0, Lk20/f;->b:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk20/f;->h:Lk20/e;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CrossDeviceResume# deleteResumeActivity contextId : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk20/f;->i:Lcom/microsoft/crossdevicesdk/continuity/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/microsoft/crossdevicesdk/continuity/a;->getContextId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    :goto_0
    sget-object v3, Lk20/f;->q:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v3, v0}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lk20/f;->i:Lcom/microsoft/crossdevicesdk/continuity/a;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string p0, "CrossDeviceResume# deleteResumeActivity. No resume activity to delete"

    .line 29
    .line 30
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-boolean v1, p0, Lk20/f;->p:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string p0, "CrossDeviceResume# defer delete until context request is received"

    .line 39
    .line 40
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :try_start_0
    sget-object v1, Lcom/microsoft/crossdevicesdk/continuity/d;->a:Lcom/microsoft/crossdevicesdk/continuity/d;

    .line 45
    .line 46
    iget-object v4, p0, Lk20/f;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/microsoft/crossdevicesdk/continuity/a;->getContextId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v5, p0, Lk20/f;->c:Lk20/b;

    .line 53
    .line 54
    invoke-virtual {v1, v4, v0, v5}, Lcom/microsoft/crossdevicesdk/continuity/d;->deleteAppContext(Landroid/content/Context;Ljava/lang/String;Lcom/microsoft/crossdevicesdk/continuity/i;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lk20/f;->i:Lcom/microsoft/crossdevicesdk/continuity/a;
    :try_end_0
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "CrossDeviceResume# deleteResumeActivity failed: "

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lk20/f;->p:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lk20/f;->a()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk20/f;->k:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lk20/f;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lk20/f;->b:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object p0, p0, Lk20/f;->h:Lk20/e;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x5dc

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk20/f;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk20/f;->b()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lk20/f;->i:Lcom/microsoft/crossdevicesdk/continuity/a;

    .line 9
    .line 10
    iput-object v0, p0, Lk20/f;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lk20/f;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lk20/f;->j:Lge0/a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lk20/f;->m:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lk20/f;->p:Z

    .line 20
    .line 21
    iget-boolean v1, p0, Lk20/f;->n:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getActivityTracker()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lk20/f;->e:Lk20/d;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->removeOnApplicationLifecycleCallback(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lk20/f;->o:Z

    .line 40
    .line 41
    iget-object v2, p0, Lk20/f;->a:Landroid/content/Context;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lk20/f;->f:La30/y;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, p0, Lk20/f;->o:Z

    .line 51
    .line 52
    :cond_1
    sget-object v1, Lcom/microsoft/crossdevicesdk/continuity/d;->a:Lcom/microsoft/crossdevicesdk/continuity/d;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/microsoft/crossdevicesdk/continuity/d;->deInitialize(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, p0, Lk20/f;->n:Z

    .line 58
    .line 59
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Lk20/f;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lk20/f;->p:Z

    .line 12
    .line 13
    sget-object v1, Lk20/f;->q:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string p0, "CrossDeviceResume# defer AppContext until context request is received"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lk20/f;->b()V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lk20/f;->p:Z

    .line 27
    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    iget-object v0, p0, Lk20/f;->l:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lcom/microsoft/crossdevicesdk/continuity/a;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/microsoft/crossdevicesdk/continuity/a;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lk20/f;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v5, "."

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Lcom/microsoft/crossdevicesdk/continuity/a;->setContextId(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Lcom/microsoft/crossdevicesdk/continuity/a;->setAppId(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-virtual {v2, v5, v6}, Lcom/microsoft/crossdevicesdk/continuity/a;->setCreateTime(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5, v6}, Lcom/microsoft/crossdevicesdk/continuity/a;->setLastUpdatedTime(J)V

    .line 89
    .line 90
    .line 91
    sget-wide v5, Lk20/f;->r:J

    .line 92
    .line 93
    invoke-virtual {v2, v5, v6}, Lcom/microsoft/crossdevicesdk/continuity/a;->setLifeTime(J)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    invoke-virtual {v2, v3}, Lcom/microsoft/crossdevicesdk/continuity/a;->setType(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    new-instance v3, Ltf0/a;

    .line 104
    .line 105
    invoke-direct {v3}, Ltf0/a;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ltf0/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v3, v0}, Ltf0/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v7, "CrossDeviceResume# getIntentUriForLTW. uuid : "

    .line 119
    .line 120
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v7, ", serverId : "

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v7, ", commitId : "

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string/jumbo v7, "sec-uap-samsungnotes:OpenNote?UUID="

    .line 164
    .line 165
    .line 166
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v7, "&serverId="

    .line 173
    .line 174
    const-string v8, "&commitId="

    .line 175
    .line 176
    invoke-static {v6, v7, v5, v8, v3}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, p0, Lk20/f;->j:Lge0/a;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    const-string v7, ""

    .line 183
    .line 184
    if-nez v3, :cond_3

    .line 185
    .line 186
    :cond_2
    :goto_0
    move-object v3, v7

    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_3
    iget-object v3, v3, Lge0/a;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Lwl0/a;

    .line 192
    .line 193
    iget-object v8, v3, Lwl0/a;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v8, Ls50/a;

    .line 196
    .line 197
    iget-object v8, v8, Ls50/a;->i:Lb20/p;

    .line 198
    .line 199
    invoke-virtual {v8}, Lb20/a;->A()Lq00/e;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    iget-object v8, v8, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 204
    .line 205
    iget-object v3, v3, Lwl0/a;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Ls50/a;

    .line 208
    .line 209
    iget-object v3, v3, Ls50/a;->i:Lb20/p;

    .line 210
    .line 211
    iget-object v3, v3, Lb20/a;->d:Ljg/c;

    .line 212
    .line 213
    iget-object v3, v3, Ljg/c;->i:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Ly10/f;

    .line 216
    .line 217
    iget-object v3, v3, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    const/4 v9, -0x1

    .line 224
    if-eqz v8, :cond_4

    .line 225
    .line 226
    if-ltz v3, :cond_4

    .line 227
    .line 228
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-ge v3, v8, :cond_4

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    move v3, v9

    .line 236
    :goto_1
    iget-object v8, p0, Lk20/f;->j:Lge0/a;

    .line 237
    .line 238
    iget-object v10, v8, Lge0/a;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v10, Lwl0/a;

    .line 241
    .line 242
    iget-object v10, v10, Lwl0/a;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v10, Ls50/a;

    .line 245
    .line 246
    iget-object v10, v10, Ls50/a;->i:Lb20/p;

    .line 247
    .line 248
    invoke-virtual {v10}, Lb20/a;->A()Lq00/e;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    iget-object v10, v10, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 253
    .line 254
    iget-object v8, v8, Lge0/a;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v8, Lwl0/a;

    .line 257
    .line 258
    iget-object v11, v8, Lwl0/a;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v11, Ls50/a;

    .line 261
    .line 262
    iget-object v11, v11, Ls50/a;->i:Lb20/p;

    .line 263
    .line 264
    invoke-virtual {v11}, Lb20/a;->A()Lq00/e;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    iget-object v11, v11, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 269
    .line 270
    iget-object v8, v8, Lwl0/a;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v8, Ls50/a;

    .line 273
    .line 274
    iget-object v8, v8, Ls50/a;->i:Lb20/p;

    .line 275
    .line 276
    iget-object v8, v8, Lb20/a;->d:Ljg/c;

    .line 277
    .line 278
    iget-object v8, v8, Ljg/c;->i:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v8, Ly10/f;

    .line 281
    .line 282
    iget-object v8, v8, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 283
    .line 284
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v11, :cond_5

    .line 289
    .line 290
    if-ltz v8, :cond_5

    .line 291
    .line 292
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-ge v8, v11, :cond_5

    .line 297
    .line 298
    move v9, v8

    .line 299
    :cond_5
    if-eqz v10, :cond_6

    .line 300
    .line 301
    if-ltz v9, :cond_6

    .line 302
    .line 303
    invoke-virtual {v10, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    goto :goto_2

    .line 312
    :cond_6
    move-object v8, v5

    .line 313
    :goto_2
    if-ltz v3, :cond_2

    .line 314
    .line 315
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_7

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v10, "&pageId="

    .line 326
    .line 327
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v8, "&pageIndex="

    .line 338
    .line 339
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :goto_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v3, "&sender=LTW"

    .line 353
    .line 354
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v2, v3}, Lcom/microsoft/crossdevicesdk/continuity/a;->setIntentUri(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v3, v0}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_8

    .line 373
    .line 374
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 375
    .line 376
    :cond_8
    if-eqz v5, :cond_9

    .line 377
    .line 378
    move-object v7, v5

    .line 379
    :cond_9
    invoke-virtual {v2, v7}, Lcom/microsoft/crossdevicesdk/continuity/a;->setTitle(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v3, "CrossDeviceResume# sendResumeActivity contextId : "

    .line 385
    .line 386
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/microsoft/crossdevicesdk/continuity/a;->getContextId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v3, ", intentUri : "

    .line 397
    .line 398
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/microsoft/crossdevicesdk/continuity/a;->getIntentUri()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :try_start_0
    sget-object v0, Lcom/microsoft/crossdevicesdk/continuity/d;->a:Lcom/microsoft/crossdevicesdk/continuity/d;

    .line 420
    .line 421
    iget-object v3, p0, Lk20/f;->c:Lk20/b;

    .line 422
    .line 423
    invoke-virtual {v0, v4, v2, v3}, Lcom/microsoft/crossdevicesdk/continuity/d;->sendAppContext(Landroid/content/Context;Lcom/microsoft/crossdevicesdk/continuity/a;Lcom/microsoft/crossdevicesdk/continuity/i;)V

    .line 424
    .line 425
    .line 426
    iput-object v2, p0, Lk20/f;->i:Lcom/microsoft/crossdevicesdk/continuity/a;
    :try_end_0
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 427
    .line 428
    invoke-virtual {p0}, Lk20/f;->a()V

    .line 429
    .line 430
    .line 431
    iget-boolean v0, p0, Lk20/f;->m:Z

    .line 432
    .line 433
    if-eqz v0, :cond_a

    .line 434
    .line 435
    iget-object v0, p0, Lk20/f;->g:Lk20/e;

    .line 436
    .line 437
    sget-wide v1, Lk20/f;->s:J

    .line 438
    .line 439
    iget-object p0, p0, Lk20/f;->b:Landroid/os/Handler;

    .line 440
    .line 441
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :catch_0
    move-exception v0

    .line 446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v3, "CrossDeviceResume# sendResumeActivity failed: "

    .line 449
    .line 450
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    iput-boolean v0, p0, Lk20/f;->p:Z

    .line 469
    .line 470
    invoke-virtual {p0}, Lk20/f;->a()V

    .line 471
    .line 472
    .line 473
    :cond_a
    :goto_4
    return-void
.end method
