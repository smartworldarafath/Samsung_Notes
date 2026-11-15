.class Lcom/samsung/scsp/framework/core/identity/DeviceIdentityImpl;
.super Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/DeviceRegistration;

    .line 6
    .line 7
    new-instance v1, Lcom/samsung/scsp/framework/core/identity/DeviceRegisterApiImpl;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/samsung/scsp/framework/core/identity/DeviceRegisterApiImpl;-><init>(Lcom/samsung/scsp/framework/core/SContextHolder;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/samsung/scsp/framework/core/identity/DeviceRegistration;-><init>(Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->registration:Lcom/samsung/scsp/framework/core/identity/AbstractRegistration;

    .line 18
    .line 19
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/DeviceToken;

    .line 20
    .line 21
    new-instance v1, Lcom/samsung/scsp/framework/core/identity/DeviceTokenApiImpl;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/samsung/scsp/framework/core/identity/DeviceTokenApiImpl;-><init>(Lcom/samsung/scsp/framework/core/SContextHolder;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/samsung/scsp/framework/core/identity/DeviceToken;-><init>(Lcom/samsung/scsp/framework/core/identity/AbstractTokenApi;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->token:Lcom/samsung/scsp/framework/core/identity/AbstractToken;

    .line 32
    .line 33
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/DeviceUpdater;

    .line 34
    .line 35
    new-instance v1, Lcom/samsung/scsp/framework/core/identity/DeviceUpdateApiImpl;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 38
    .line 39
    new-instance v3, Lcom/samsung/scsp/framework/core/identity/a;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-direct {v3, p0, v4}, Lcom/samsung/scsp/framework/core/identity/a;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Lcom/samsung/scsp/framework/core/identity/DeviceUpdateApiImpl;-><init>(Lcom/samsung/scsp/framework/core/SContextHolder;Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/samsung/scsp/framework/core/identity/DeviceUpdater;-><init>(Lcom/samsung/scsp/framework/core/identity/DeviceUpdateApiImpl;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->updater:Lcom/samsung/scsp/framework/core/identity/AbstractUpdater;

    .line 52
    .line 53
    return-void
.end method
