.class public Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;
.super Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity$LazyHolder;
    }
.end annotation


# static fields
.field private static final logger:Lcom/samsung/scsp/error/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ScspDeviceIdentity"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/scsp/error/Logger;->get(Ljava/lang/String;)Lcom/samsung/scsp/error/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;->logger:Lcom/samsung/scsp/error/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity$LazyHolder;->a()Lcom/samsung/scsp/framework/core/identity/DeviceIdentityImpl;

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

.method public static synthetic a(Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;->lambda$onRegistrationRequired$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onRegistrationRequired$0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->deviceToken:Lcom/samsung/scsp/common/PreferenceItem;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/scsp/common/PreferenceItem;->remove()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->get()Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/samsung/scsp/framework/core/identity/ScspCorePreferences;->deviceTokenExpiredOn:Lcom/samsung/scsp/common/PreferenceItem;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/scsp/common/PreferenceItem;->remove()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->onRegistrationRequired()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onRegistrationRequired()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string v1, "onRegistrationRequired"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->checkSetUp()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/a;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/samsung/scsp/framework/core/identity/a;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;->transactionInternal(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
