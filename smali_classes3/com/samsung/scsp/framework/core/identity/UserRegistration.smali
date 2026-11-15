.class Lcom/samsung/scsp/framework/core/identity/UserRegistration;
.super Lcom/samsung/scsp/framework/core/identity/AbstractRegistration;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final logger:Lcom/samsung/scsp/error/Logger;

.field private final registrationApi:Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractRegistration;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "UserRegistration"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/scsp/error/Logger;->get(Ljava/lang/String;)Lcom/samsung/scsp/error/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/samsung/scsp/framework/core/identity/UserRegistration;->logger:Lcom/samsung/scsp/error/Logger;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/identity/UserRegistration;->registrationApi:Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;

    .line 13
    .line 14
    return-void
.end method

.method private handle(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/samsung/scsp/error/FaultBarrier;->run(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)Lcom/samsung/scsp/error/Result;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/samsung/scsp/error/Result;->rcode:I

    .line 6
    .line 7
    const v2, 0x263e0a1

    .line 8
    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory;->getUserInstance()Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;->onUnauthenticatedForSA()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/identity/UserRegistration;->verifyAccount()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/samsung/scsp/error/FaultBarrier;->run(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)Lcom/samsung/scsp/error/Result;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    iget-boolean p0, v0, Lcom/samsung/scsp/error/Result;->success:Z

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 32
    .line 33
    iget p1, v0, Lcom/samsung/scsp/error/Result;->rcode:I

    .line 34
    .line 35
    iget-object v0, v0, Lcom/samsung/scsp/error/Result;->rmsg:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method private verifyAccount()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/scsp/framework/core/SContext;->getInstance()Lcom/samsung/scsp/framework/core/SContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/SContext;->getAccountInfoSupplier()Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;->has()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->clearUser()V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 26
    .line 27
    const v0, 0x4c4b400

    .line 28
    .line 29
    .line 30
    const-string v1, "Not support your feature when accountInfo is not valid"

    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method


# virtual methods
.method public deregister(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/UserRegistration;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string v1, "deregister"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/UserRegistration;->registrationApi:Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;->deregister(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public register()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/UserRegistration;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string v1, "register"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/identity/UserRegistration;->verifyAccount()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->userToken:Lcom/samsung/scsp/common/PreferenceItem;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/scsp/common/PreferenceItem;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/samsung/scsp/framework/core/util/StringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/UserRegistration;->logger:Lcom/samsung/scsp/error/Logger;

    .line 30
    .line 31
    const-string v0, "Already user registered."

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/UserRegistration;->registrationApi:Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/samsung/scsp/framework/core/identity/k;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/samsung/scsp/framework/core/identity/k;-><init>(Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/samsung/scsp/framework/core/identity/UserRegistration;->handle(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
