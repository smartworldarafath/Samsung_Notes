.class Lcom/samsung/scsp/framework/core/identity/UserUpdateApiImpl;
.super Lcom/samsung/scsp/framework/core/identity/AbstractUpdateApi;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Lcom/samsung/scsp/framework/core/SContextHolder;Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/scsp/framework/core/SContextHolder;",
            "Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Lcom/samsung/scsp/framework/core/identity/AbstractUpdateApi;-><init>(Lcom/samsung/scsp/framework/core/SContextHolder;Ljava/lang/String;Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/samsung/scsp/framework/core/identity/UserUpdateApiImpl;Lcom/samsung/scsp/framework/core/identity/PushInfoList;Lcom/samsung/scsp/framework/core/identity/DeviceInfo;Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/scsp/framework/core/identity/UserUpdateApiImpl;->lambda$update$0(Lcom/samsung/scsp/framework/core/identity/PushInfoList;Lcom/samsung/scsp/framework/core/identity/DeviceInfo;Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addAppProperties(Lcom/google/gson/k;Lcom/samsung/scsp/framework/core/identity/PushInfoList;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/google/gson/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/gson/k;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/samsung/scsp/framework/core/identity/PushInfoList;->toJsonArray()Lcom/google/gson/f;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v0, "pushes"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "app"

    .line 18
    .line 19
    invoke-virtual {p1, p2, p0}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private synthetic lambda$update$0(Lcom/samsung/scsp/framework/core/identity/PushInfoList;Lcom/samsung/scsp/framework/core/identity/DeviceInfo;Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    const-string p3, "HTTP_STATUS"

    .line 2
    .line 3
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Ljava/util/List;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/16 p4, 0xc8

    .line 21
    .line 22
    if-ne p3, p4, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/samsung/scsp/framework/core/identity/UserUpdateApiImpl;->saveAppProperties(Lcom/samsung/scsp/framework/core/identity/PushInfoList;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/samsung/scsp/framework/core/identity/AbstractUpdateApi;->saveDeviceProperties(Lcom/samsung/scsp/framework/core/identity/DeviceInfo;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/AbstractUpdateApi;->logger:Lcom/samsung/scsp/error/Logger;

    .line 31
    .line 32
    const-string p1, "Success to update property"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private saveAppProperties(Lcom/samsung/scsp/framework/core/identity/PushInfoList;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->pushInfos:Lcom/samsung/scsp/common/PreferenceItem;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/scsp/framework/core/identity/PushInfoList;->toJsonArray()Lcom/google/gson/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/gson/i;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/scsp/common/PreferenceItem;->accept(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public update(Lcom/samsung/scsp/framework/core/identity/PushInfoList;Lcom/samsung/scsp/framework/core/identity/DeviceInfo;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/gson/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/samsung/scsp/framework/core/identity/AbstractUpdateApi;->addDeviceProperties(Lcom/google/gson/k;Lcom/samsung/scsp/framework/core/identity/DeviceInfo;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/samsung/scsp/framework/core/identity/UserUpdateApiImpl;->addAppProperties(Lcom/google/gson/k;Lcom/samsung/scsp/framework/core/identity/PushInfoList;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/identity/AbstractUpdateApi;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/samsung/scsp/framework/core/SContextHolder;->network:Lcom/samsung/scsp/framework/core/network/Network;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/framework/core/identity/AbstractUpdateApi;->getHttpRequest(Lcom/google/gson/k;)Lcom/samsung/scsp/framework/core/network/HttpRequest;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/samsung/scsp/framework/core/identity/d;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, v3, p1, p2}, Lcom/samsung/scsp/framework/core/identity/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, v2}, Lcom/samsung/scsp/framework/core/network/Network;->post(Lcom/samsung/scsp/framework/core/network/HttpRequest;Lcom/samsung/scsp/framework/core/network/Network$StreamListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
