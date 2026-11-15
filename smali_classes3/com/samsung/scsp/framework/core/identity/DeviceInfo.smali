.class Lcom/samsung/scsp/framework/core/identity/DeviceInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private alias:Ljava/lang/String;

.field private simMcc:Ljava/lang/String;

.field private simMnc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;->simMcc:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;->simMnc:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;->alias:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getAlias()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;->alias:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSimMcc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;->simMcc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSimMnc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;->simMnc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAllFieldsNull()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;->simMcc:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;->simMnc:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;->alias:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
