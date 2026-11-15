.class Lcom/samsung/scsp/framework/core/identity/DeviceUpdater;
.super Lcom/samsung/scsp/framework/core/identity/AbstractUpdater;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final updateApi:Lcom/samsung/scsp/framework/core/identity/DeviceUpdateApiImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/scsp/framework/core/identity/DeviceUpdateApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractUpdater;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/identity/DeviceUpdater;->updateApi:Lcom/samsung/scsp/framework/core/identity/DeviceUpdateApiImpl;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/samsung/scsp/framework/core/identity/DeviceUpdater;Lcom/samsung/scsp/framework/core/identity/DeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/scsp/framework/core/identity/DeviceUpdater;->lambda$update$0(Lcom/samsung/scsp/framework/core/identity/DeviceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$update$0(Lcom/samsung/scsp/framework/core/identity/DeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/DeviceUpdater;->updateApi:Lcom/samsung/scsp/framework/core/identity/DeviceUpdateApiImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/scsp/framework/core/identity/DeviceUpdateApiImpl;->update(Lcom/samsung/scsp/framework/core/identity/DeviceInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractUpdater;->getNewDeviceInfo()Lcom/samsung/scsp/framework/core/identity/DeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;->isAllFieldsNull()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/samsung/scsp/framework/core/identity/c;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v1, p0, v0, v2}, Lcom/samsung/scsp/framework/core/identity/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/samsung/scsp/error/FaultBarrier;->run(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)Lcom/samsung/scsp/error/Result;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
