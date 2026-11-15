.class public abstract Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final LOCK:Ljava/lang/Object;


# instance fields
.field private final identityImpl:Lcom/samsung/scsp/framework/core/identity/Identity;

.field private initialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/samsung/scsp/framework/core/identity/Identity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->initialized:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->identityImpl:Lcom/samsung/scsp/framework/core/identity/Identity;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public checkSetUp()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/scsp/framework/core/SContext;->getInstance()Lcom/samsung/scsp/framework/core/SContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/SContext;->getAppId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/util/StringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 17
    .line 18
    const v0, 0x4c4b400

    .line 19
    .line 20
    .line 21
    const-string v1, "SDK is not set up. please check if Scsp.setUp has been called."

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public deInitialize()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->initialized:Z

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->checkSetUp()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->initialized:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->initialize()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->LOCK:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->identityImpl:Lcom/samsung/scsp/framework/core/identity/Identity;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/samsung/scsp/framework/core/identity/Identity;->getToken()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public initialize()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->checkSetUp()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->identityImpl:Lcom/samsung/scsp/framework/core/identity/Identity;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/samsung/scsp/framework/core/identity/Identity;->initialize()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-boolean v1, p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->initialized:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->identityImpl:Lcom/samsung/scsp/framework/core/identity/Identity;

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/samsung/scsp/framework/core/identity/Identity;->checkUpdate()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->initialized:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public onRegistrationRequired()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->identityImpl:Lcom/samsung/scsp/framework/core/identity/Identity;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/samsung/scsp/framework/core/identity/Identity;->onRegistrationRequired()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public renewToken(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->checkSetUp()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->initialized:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->initialize()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->identityImpl:Lcom/samsung/scsp/framework/core/identity/Identity;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/samsung/scsp/framework/core/identity/Identity;->renewToken(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public transaction(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public transactionInternal(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Lcom/samsung/scsp/common/Holder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/scsp/common/Holder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/samsung/scsp/error/FaultBarrier;->run(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)Lcom/samsung/scsp/error/Result;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/samsung/scsp/common/Holder;->hold(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/scsp/common/Holder;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/samsung/scsp/error/Result;

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/samsung/scsp/error/Result;->success:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 31
    .line 32
    iget v1, p1, Lcom/samsung/scsp/error/Result;->rcode:I

    .line 33
    .line 34
    iget-object p1, p1, Lcom/samsung/scsp/error/Result;->rmsg:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1, p1}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method
