.class public Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String; = "ListenerManager"

.field private static sListenerManager:Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;


# instance fields
.field private mSmpInitResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpInitResultListener;

.field private mSmpPushResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpPushResultListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->sListenerManager:Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->sListenerManager:Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;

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
    sget-object v1, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->sListenerManager:Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;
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

.method private releaseListenerManagerIfNotNecessary()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpPushResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpPushResultListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpInitResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpInitResultListener;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "release listener manager"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    sput-object p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->sListenerManager:Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;

    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized removeSmpInitResultListener()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpInitResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpInitResultListener;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->releaseListenerManagerIfNotNecessary()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized removeSmpPushResultListener()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpPushResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpPushResultListener;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->releaseListenerManagerIfNotNecessary()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized sendInitResultFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpInitResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpInitResultListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "SEND LISTENER START : SMP_INIT_RESULT_FAIL"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->hi(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpInitResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpInitResultListener;

    .line 16
    .line 17
    invoke-interface {v1, p1, p2}, Lcom/samsung/android/sdk/smp/SmpListeners$SmpInitResultListener;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "SEND LISTENER END : SMP_INIT_RESULT_FAIL"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->hi(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1
.end method

.method public declared-synchronized sendInitResultSuccess()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpInitResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpInitResultListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "SEND LISTENER START : SMP_INIT_RESULT_SUCCESS"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->hi(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpInitResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpInitResultListener;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/samsung/android/sdk/smp/SmpListeners$SmpInitResultListener;->onSuccess()V

    .line 18
    .line 19
    .line 20
    const-string v1, "SEND LISTENER END : SMP_INIT_RESULT_SUCCESS"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->hi(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v0
.end method

.method public declared-synchronized sendPushResultFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpPushResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpPushResultListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "SEND LISTENER START : PUSH_REGISTRATION_RESULT_FAIL"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->hi(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpPushResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpPushResultListener;

    .line 16
    .line 17
    invoke-interface {v1, p1, p2, p3}, Lcom/samsung/android/sdk/smp/SmpListeners$SmpPushResultListener;->onFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "SEND LISTENER END : PUSH_REGISTRATION_RESULT_FAIL"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->hi(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1
.end method

.method public declared-synchronized sendPushResultSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpPushResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpPushResultListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "SEND LISTENER START : PUSH_REGISTRATION_RESULT_SUCCESS"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->hi(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpPushResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpPushResultListener;

    .line 16
    .line 17
    invoke-interface {v1, p1, p2}, Lcom/samsung/android/sdk/smp/SmpListeners$SmpPushResultListener;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "SEND LISTENER END : PUSH_REGISTRATION_RESULT_SUCCESS"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->hi(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1
.end method

.method public declared-synchronized setSmpInitResultListener(Lcom/samsung/android/sdk/smp/SmpListeners$SmpInitResultListener;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpInitResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpInitResultListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized setSmpPushResultListener(Lcom/samsung/android/sdk/smp/SmpListeners$SmpPushResultListener;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/common/interfaces/ListenerManager;->mSmpPushResultListener:Lcom/samsung/android/sdk/smp/SmpListeners$SmpPushResultListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
