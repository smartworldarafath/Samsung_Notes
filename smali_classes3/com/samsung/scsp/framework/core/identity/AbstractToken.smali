.class abstract Lcom/samsung/scsp/framework/core/identity/AbstractToken;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final isAccountRequiredFeature:Z

.field protected final logger:Lcom/samsung/scsp/error/Logger;

.field private final tokenApi:Lcom/samsung/scsp/framework/core/identity/AbstractTokenApi;


# direct methods
.method public constructor <init>(Lcom/samsung/scsp/framework/core/identity/AbstractTokenApi;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/samsung/scsp/error/Logger;->get(Ljava/lang/String;)Lcom/samsung/scsp/error/Logger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractToken;->logger:Lcom/samsung/scsp/error/Logger;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/identity/AbstractToken;->tokenApi:Lcom/samsung/scsp/framework/core/identity/AbstractTokenApi;

    .line 19
    .line 20
    iput-boolean p2, p0, Lcom/samsung/scsp/framework/core/identity/AbstractToken;->isAccountRequiredFeature:Z

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/samsung/scsp/framework/core/identity/AbstractToken;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/scsp/framework/core/identity/AbstractToken;->lambda$renew$0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$renew$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractToken;->tokenApi:Lcom/samsung/scsp/framework/core/identity/AbstractTokenApi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/scsp/framework/core/identity/AbstractTokenApi;->renew(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract get()Ljava/lang/String;
.end method

.method public abstract getTokenFromPreference()Ljava/lang/String;
.end method

.method public handle(Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;)Lcom/samsung/scsp/error/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/samsung/scsp/error/Response<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/samsung/scsp/error/FaultBarrier;->get(Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;Ljava/lang/Object;)Lcom/samsung/scsp/error/Response;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget v1, p1, Lcom/samsung/scsp/error/Result;->rcode:I

    .line 7
    .line 8
    const v2, 0x2625de9

    .line 9
    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/samsung/scsp/framework/core/identity/AbstractToken;->isAccountRequiredFeature:Z

    .line 14
    .line 15
    invoke-static {p1}, Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory;->getInstance(Z)Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->onRegistrationRequired()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/samsung/scsp/framework/core/identity/a;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {p1, p0, v1}, Lcom/samsung/scsp/framework/core/identity/a;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/samsung/scsp/error/FaultBarrier;->get(Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;Ljava/lang/Object;)Lcom/samsung/scsp/error/Response;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object p1
.end method

.method public renew(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractToken;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string v1, "Renew token"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/c;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/scsp/framework/core/identity/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/framework/core/identity/AbstractToken;->handle(Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;)Lcom/samsung/scsp/error/Response;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-boolean p1, p0, Lcom/samsung/scsp/error/Result;->success:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/scsp/error/Response;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p1, Lcom/samsung/scsp/framework/core/ScspException;

    .line 28
    .line 29
    iget v0, p0, Lcom/samsung/scsp/error/Result;->rcode:I

    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/scsp/error/Result;->rmsg:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p1, v0, p0}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method
