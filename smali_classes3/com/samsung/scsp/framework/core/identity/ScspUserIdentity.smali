.class public Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;
.super Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity$LazyHolder;
    }
.end annotation


# static fields
.field private static final logger:Lcom/samsung/scsp/error/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ScspUserIdentity"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/scsp/error/Logger;->get(Ljava/lang/String;)Lcom/samsung/scsp/error/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->logger:Lcom/samsung/scsp/error/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity$LazyHolder;->a()Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;-><init>(Lcom/samsung/scsp/framework/core/identity/Identity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->lambda$renewToken$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->lambda$onRegistrationRequired$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->lambda$updateDeviceInfo$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->lambda$updatePush$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->lambda$initialize$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initialize$0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->initialize()V
    :try_end_0
    .catch Lcom/samsung/scsp/framework/core/ScspException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget v1, v0, Lcom/samsung/scsp/framework/core/ScspException;->rcode:I

    .line 7
    .line 8
    const v2, 0x263e0a1

    .line 9
    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->initialize()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    throw v0
.end method

.method private synthetic lambda$onRegistrationRequired$2()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/scsp/common/Preferences;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->onRegistrationRequired()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$renewToken$1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->initialize()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity$LazyHolder;->a()Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->userToken:Lcom/samsung/scsp/common/PreferenceItem;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/scsp/common/PreferenceItem;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->renewToken(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$updateDeviceInfo$3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity$LazyHolder;->a()Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/g;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/samsung/scsp/framework/core/identity/g;-><init>(Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/samsung/scsp/error/FaultBarrier;->run(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)Lcom/samsung/scsp/error/Result;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic lambda$updatePush$4()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->initialize()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity$LazyHolder;->a()Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->checkUpdate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public checkSetUp()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->checkSetUp()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/scsp/framework/core/SContext;->getInstance()Lcom/samsung/scsp/framework/core/SContext;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/SContext;->getAccountInfoSupplier()Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;->has()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 22
    .line 23
    const v0, 0x4c4b400

    .line 24
    .line 25
    .line 26
    const-string v1, "AccountInfoSupplier is null or doesn\'t have information."

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public initialize()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/f;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/samsung/scsp/framework/core/identity/f;-><init>(Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->transactionInternal(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRegistrationRequired()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string v1, "onRegistrationRequired"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->checkSetUp()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/f;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/samsung/scsp/framework/core/identity/f;-><init>(Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->transactionInternal(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onUnauthenticatedForSA()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->checkSetUp()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity$LazyHolder;->a()Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/samsung/scsp/framework/core/identity/g;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, v2}, Lcom/samsung/scsp/framework/core/identity/g;-><init>(Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->transactionInternal(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public renewToken()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/samsung/scsp/framework/core/identity/f;-><init>(Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->transactionInternal(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public signOut()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->deInitialize()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity$LazyHolder;->a()Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;->signOut()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateDeviceInfo()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "updateDeviceInfo"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->checkSetUp()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/f;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/samsung/scsp/framework/core/identity/f;-><init>(Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->transactionInternal(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public updatePush()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "updatePush"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->checkSetUp()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/scsp/framework/core/SContext;->getInstance()Lcom/samsung/scsp/framework/core/SContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/samsung/scsp/framework/core/SContext;->getPushInfoSupplier()Lcom/samsung/scsp/framework/core/identity/PushInfoSupplier;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x4c4b400

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/samsung/scsp/framework/core/SContext;->getInstance()Lcom/samsung/scsp/framework/core/SContext;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/samsung/scsp/framework/core/SContext;->getAccountInfoSupplier()Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/samsung/scsp/framework/core/SContext;->getInstance()Lcom/samsung/scsp/framework/core/SContext;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/samsung/scsp/framework/core/SContext;->getAccountInfoSupplier()Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/f;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, v1}, Lcom/samsung/scsp/framework/core/identity/f;-><init>(Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->transactionInternal(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 60
    .line 61
    const-string v0, "getAccountInfoSupplier is null or there is no account information."

    .line 62
    .line 63
    invoke-direct {p0, v1, v0}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_1
    new-instance p0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 68
    .line 69
    const-string v0, "PushInfoSupplier is null."

    .line 70
    .line 71
    invoke-direct {p0, v1, v0}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method
