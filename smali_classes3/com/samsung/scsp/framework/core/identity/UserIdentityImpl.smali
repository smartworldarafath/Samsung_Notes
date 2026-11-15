.class Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;
.super Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final deregisterConsumer:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/UserRegistration;

    .line 6
    .line 7
    new-instance v1, Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;-><init>(Lcom/samsung/scsp/framework/core/SContextHolder;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/samsung/scsp/framework/core/identity/UserRegistration;-><init>(Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/samsung/scsp/framework/core/identity/i;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v0, v2}, Lcom/samsung/scsp/framework/core/identity/i;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;->deregisterConsumer:Ljava/util/function/Consumer;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->registration:Lcom/samsung/scsp/framework/core/identity/AbstractRegistration;

    .line 26
    .line 27
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/UserToken;

    .line 28
    .line 29
    new-instance v1, Lcom/samsung/scsp/framework/core/identity/UserTokenApiImpl;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/samsung/scsp/framework/core/identity/UserTokenApiImpl;-><init>(Lcom/samsung/scsp/framework/core/SContextHolder;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/samsung/scsp/framework/core/identity/UserToken;-><init>(Lcom/samsung/scsp/framework/core/identity/AbstractTokenApi;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->token:Lcom/samsung/scsp/framework/core/identity/AbstractToken;

    .line 40
    .line 41
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/UserUpdater;

    .line 42
    .line 43
    new-instance v1, Lcom/samsung/scsp/framework/core/identity/UserUpdateApiImpl;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 46
    .line 47
    new-instance v3, Lcom/samsung/scsp/framework/core/identity/g;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-direct {v3, p0, v4}, Lcom/samsung/scsp/framework/core/identity/g;-><init>(Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Lcom/samsung/scsp/framework/core/identity/UserUpdateApiImpl;-><init>(Lcom/samsung/scsp/framework/core/SContextHolder;Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/samsung/scsp/framework/core/identity/UserUpdater;-><init>(Lcom/samsung/scsp/framework/core/identity/UserUpdateApiImpl;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->updater:Lcom/samsung/scsp/framework/core/identity/AbstractUpdater;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic b(Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;->lambda$signOut$2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/scsp/framework/core/identity/UserRegistration;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;->lambda$new$1(Lcom/samsung/scsp/framework/core/identity/UserRegistration;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkE2eeType()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/scsp/framework/core/SContext;->getInstance()Lcom/samsung/scsp/framework/core/SContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/scsp/framework/core/SContext;->getE2eeInfoSupplier()Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;->getSakUid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/samsung/scsp/framework/core/util/StringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/samsung/scsp/framework/core/identity/j;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, v2}, Lcom/samsung/scsp/framework/core/identity/j;-><init>(Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;I)V

    .line 25
    .line 26
    .line 27
    const-string v0, "non"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/samsung/scsp/error/FaultBarrier;->get(Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;Ljava/lang/Object;)Lcom/samsung/scsp/error/Response;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/samsung/scsp/error/Response;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->e2eeType:Lcom/samsung/scsp/common/PreferenceItem;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/samsung/scsp/common/PreferenceItem;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/samsung/scsp/framework/core/util/StringUtil;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 56
    .line 57
    const-string v0, "Re-register is required due to e2eeType changed"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/error/Logger;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->clearUser()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private checkUserId(Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->hashedUid:Lcom/samsung/scsp/common/PreferenceItem;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/scsp/common/PreferenceItem;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lcom/samsung/scsp/framework/core/identity/a;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, p1, v2}, Lcom/samsung/scsp/framework/core/identity/a;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, p1, v2}, Lcom/samsung/scsp/error/FaultBarrier;->get(Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;Ljava/lang/Object;Z)Lcom/samsung/scsp/error/Response;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/samsung/scsp/error/Response;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Current uid is not same with stored uid. "

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/samsung/scsp/error/Logger;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->clearUser()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;->lambda$checkUserId$3(Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/samsung/scsp/framework/core/identity/UserRegistration;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;->lambda$new$0(Lcom/samsung/scsp/framework/core/identity/UserRegistration;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;->lambda$checkE2eeType$4(Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$checkE2eeType$4(Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;->TYPES:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    return-object p0
.end method

.method private static synthetic lambda$checkUserId$3(Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;->getUserId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/util/HashUtil;->getStringSHA256(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$new$0(Lcom/samsung/scsp/framework/core/identity/UserRegistration;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/scsp/framework/core/identity/UserRegistration;->deregister(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$new$1(Lcom/samsung/scsp/framework/core/identity/UserRegistration;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/c;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/scsp/framework/core/identity/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/scsp/error/FaultBarrier;->run(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)Lcom/samsung/scsp/error/Result;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$signOut$2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;->deregisterConsumer:Ljava/util/function/Consumer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public initialize()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/scsp/framework/core/SContext;->getInstance()Lcom/samsung/scsp/framework/core/SContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/scsp/framework/core/SContext;->getAccountInfoSupplier()Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;->checkUserId(Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;->checkE2eeType()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->initialize()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public onUnauthenticatedForSA()V
    .locals 0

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
    invoke-interface {p0}, Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;->onUnauthorized()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public signOut()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->userToken:Lcom/samsung/scsp/common/PreferenceItem;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/scsp/common/PreferenceItem;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/samsung/scsp/framework/core/util/StringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/Thread;

    .line 20
    .line 21
    new-instance v2, Lcom/samsung/scsp/framework/core/identity/h;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/samsung/scsp/framework/core/identity/h;-><init>(Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->clearUser()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
