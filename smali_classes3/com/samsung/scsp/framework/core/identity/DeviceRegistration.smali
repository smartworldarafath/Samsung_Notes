.class Lcom/samsung/scsp/framework/core/identity/DeviceRegistration;
.super Lcom/samsung/scsp/framework/core/identity/AbstractRegistration;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final logger:Lcom/samsung/scsp/error/Logger;

.field private final registrationApi:Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;


# direct methods
.method public constructor <init>(Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractRegistration;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "DeviceRegistration"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/scsp/error/Logger;->get(Ljava/lang/String;)Lcom/samsung/scsp/error/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/samsung/scsp/framework/core/identity/DeviceRegistration;->logger:Lcom/samsung/scsp/error/Logger;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/identity/DeviceRegistration;->registrationApi:Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public register()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/DeviceRegistration;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string v1, "register"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->deviceToken:Lcom/samsung/scsp/common/PreferenceItem;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/scsp/common/PreferenceItem;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/samsung/scsp/framework/core/util/StringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/DeviceRegistration;->logger:Lcom/samsung/scsp/error/Logger;

    .line 27
    .line 28
    const-string v0, "Already device registered."

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/DeviceRegistration;->registrationApi:Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;->register()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
