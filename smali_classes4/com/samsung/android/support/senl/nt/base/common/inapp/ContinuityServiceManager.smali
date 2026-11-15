.class public Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;,
        Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityServiceContract;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0016\u0018\u0000 m2\u00020\u0001:\u0003nomB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\r\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001f\u0010\u000fJ\r\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010\u0003J\r\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\u0003J\u000f\u0010\"\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0003J\u0017\u0010#\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008#\u0010\u000fJ\u0017\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0011\u0010(\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010*\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008*\u0010\u000fR$\u0010,\u001a\u0004\u0018\u00010+8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R$\u00103\u001a\u0004\u0018\u0001028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R$\u0010:\u001a\u0004\u0018\u0001098\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R$\u0010A\u001a\u0004\u0018\u00010@8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u0016\u0010H\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR$\u0010K\u001a\u0004\u0018\u00010J8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR$\u0010Q\u001a\u0004\u0018\u00010\u00158\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010)\"\u0004\u0008T\u0010\u0018R\u0018\u0010U\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001a\u0010X\u001a\u00020W8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R\u0014\u0010]\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010`\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u001f\u0010f\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020c\u0018\u00010b8F\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010eR$\u0010g\u001a\u00020G2\u0006\u0010g\u001a\u00020G8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\u0011\u0010l\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010\u0012\u00a8\u0006p"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;",
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityService;",
        "<init>",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;",
        "actionContract",
        "Lkotlin/w;",
        "setActionContract",
        "(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "connect",
        "(Landroid/content/Context;)Z",
        "disconnect",
        "(Landroid/content/Context;)V",
        "stopDiscovery",
        "openSession",
        "()Z",
        "closeSession",
        "closeInAppCollaboration",
        "",
        "connectedDeviceBtMac",
        "readyToInAppCollaboration",
        "(Ljava/lang/String;)V",
        "",
        "message",
        "sendMessage",
        "([B)V",
        "hasNearbyMyDevices",
        "()Ljava/lang/Boolean;",
        "initContinuityService",
        "registerMessageIntentListener",
        "unregisterMessageIntentListener",
        "onServiceConnected",
        "onServiceDisconnected",
        "",
        "sessionStatus",
        "onSessionStatusChanged",
        "(I)V",
        "getTag",
        "()Ljava/lang/String;",
        "release",
        "Lhj/a;",
        "mContinuityAdapter",
        "Lhj/a;",
        "getMContinuityAdapter",
        "()Lhj/a;",
        "setMContinuityAdapter",
        "(Lhj/a;)V",
        "Lhj/b;",
        "mDiscoveryManager",
        "Lhj/b;",
        "getMDiscoveryManager",
        "()Lhj/b;",
        "setMDiscoveryManager",
        "(Lhj/b;)V",
        "Lhj/f;",
        "mSessionManager",
        "Lhj/f;",
        "getMSessionManager",
        "()Lhj/f;",
        "setMSessionManager",
        "(Lhj/f;)V",
        "Lhj/h;",
        "mMessageManager",
        "Lhj/h;",
        "getMMessageManager",
        "()Lhj/h;",
        "setMMessageManager",
        "(Lhj/h;)V",
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;",
        "mContinuityState",
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;",
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;",
        "mNearbyMyDevicesModel",
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;",
        "getMNearbyMyDevicesModel",
        "()Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;",
        "setMNearbyMyDevicesModel",
        "(Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;)V",
        "mConnectedDeviceBtMac",
        "Ljava/lang/String;",
        "getMConnectedDeviceBtMac",
        "setMConnectedDeviceBtMac",
        "mActionContract",
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;",
        "Lhj/d;",
        "mPeerStatusListener",
        "Lhj/d;",
        "getMPeerStatusListener",
        "()Lhj/d;",
        "Lhj/e;",
        "mSessionStatusListener",
        "Lhj/e;",
        "Lhj/g;",
        "mSendMessageCallback",
        "Lhj/g;",
        "",
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel$NearbyDevice;",
        "getNearbyMyDevices",
        "()Ljava/util/Map;",
        "nearbyMyDevices",
        "continuityState",
        "getContinuityState",
        "()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;",
        "setContinuityState",
        "(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;)V",
        "isPeerConnected",
        "Companion",
        "ContinuityServiceContract",
        "ContinuityActionContract",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final APP_ID:I = 0x2

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;

.field private static final MIN_SUPPORT_SERVICE_VERSION:J = 0x68e778dL

.field private static final TAG:Ljava/lang/String; = "ContinuityServiceManager"


# instance fields
.field private mActionContract:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;

.field private mConnectedDeviceBtMac:Ljava/lang/String;

.field private mContinuityAdapter:Lhj/a;

.field private mContinuityState:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

.field private mDiscoveryManager:Lhj/b;

.field private mMessageManager:Lhj/h;

.field private mNearbyMyDevicesModel:Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;

.field private final mPeerStatusListener:Lhj/d;

.field private final mSendMessageCallback:Lhj/g;

.field private mSessionManager:Lhj/f;

.field private final mSessionStatusListener:Lhj/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;->INIT:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityState:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;-><init>(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mPeerStatusListener:Lhj/d;

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mSessionStatusListener$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mSessionStatusListener$1;-><init>(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSessionStatusListener:Lhj/e;

    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mSendMessageCallback$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mSendMessageCallback$1;-><init>(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSendMessageCallback:Lhj/g;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mNearbyMyDevicesModel:Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mNearbyMyDevicesModel:Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static final synthetic access$getMActionContract$p(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;)Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mActionContract:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final isContinuityFeatureEnabled()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;->isContinuityFeatureEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final isContinuityServiceVersionSupported()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;->isContinuityServiceVersionSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final isSupportedInAppCollaborationAsClient()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;->isSupportedInAppCollaborationAsClient()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final isSupportedInAppCollaborationAsServer()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$Companion;->isSupportedInAppCollaborationAsServer()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public closeInAppCollaboration()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSessionManager:Lhj/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mConnectedDeviceBtMac:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "closeInAppCollaboration# Session disconnect"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSessionManager:Lhj/f;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mConnectedDeviceBtMac:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lhe/i;

    .line 28
    .line 29
    const-string v2, "disconnect"

    .line 30
    .line 31
    const-string v3, "-"

    .line 32
    .line 33
    const-string v4, "ContinuitySessionManagerImpl"

    .line 34
    .line 35
    invoke-static {v4, v2, v3}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgr/a;

    .line 39
    .line 40
    const/16 v3, 0x1d

    .line 41
    .line 42
    invoke-direct {v2, v0, v1, v3}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lij/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lij/b;->a(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "closeInAppCollaboration# close : "

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method public final closeSession()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mConnectedDeviceBtMac:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->closeInAppCollaboration()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSessionManager:Lhj/f;

    .line 9
    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "closeSession#"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSessionManager:Lhj/f;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v0, Lhe/i;

    .line 29
    .line 30
    const-string v3, "ContinuitySessionManagerImpl"

    .line 31
    .line 32
    const-string v4, "closeSession"

    .line 33
    .line 34
    invoke-static {v3, v4, v1}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljj/u;

    .line 40
    .line 41
    new-instance v3, Ljj/l;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v3, v0, v4}, Ljj/l;-><init>(Ljj/u;I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lij/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 48
    .line 49
    invoke-static {v0, v3}, Lij/b;->a(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSessionManager:Lhj/f;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mMessageManager:Lhj/h;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v3, "closeSession# unregister message"

    .line 63
    .line 64
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mMessageManager:Lhj/h;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    check-cast v0, Lp6/a;

    .line 72
    .line 73
    const-string v3, "ContinuitySessionMessageManagerImpl"

    .line 74
    .line 75
    const-string/jumbo v4, "unregisterMessageListener"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4, v1}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lp6/a;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljj/u;

    .line 84
    .line 85
    new-instance v1, Ljj/l;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v1, v0, v3}, Ljj/l;-><init>(Ljj/u;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lij/b;->d(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mMessageManager:Lhj/h;

    .line 95
    .line 96
    :cond_4
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mConnectedDeviceBtMac:Ljava/lang/String;

    .line 97
    .line 98
    return-void
.end method

.method public connect(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljj/d;->a:Ljj/e;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljj/e;->c(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x384

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "connect# fail - initialize result "

    .line 40
    .line 41
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "connect#"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$connect$1;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$connect$1;-><init>(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Ljj/e;

    .line 75
    .line 76
    new-instance p0, Lht/c;

    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    invoke-direct {p0, v0, v2, v1, p1}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lij/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 83
    .line 84
    invoke-static {p1, p0}, Lij/b;->a(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    const/4 p0, 0x1

    .line 88
    return p0
.end method

.method public final disconnect(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->stopDiscovery()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->closeSession()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "disconnect#"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast v0, Ljj/e;

    .line 27
    .line 28
    new-instance v1, Ljj/a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v0, p1, v2}, Ljj/a;-><init>(Ljj/e;Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lij/b;->d(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast v0, Ljj/e;

    .line 44
    .line 45
    new-instance v1, Ljj/a;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, v0, p1, v2}, Ljj/a;-><init>(Ljj/e;Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lij/b;->d(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 56
    .line 57
    :cond_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;->DISCONNECTED:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->setContinuityState(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final getContinuityState()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityState:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "getContinuityState# state : "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "ContinuityServiceManager"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityState:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 27
    .line 28
    return-object p0
.end method

.method public final getMConnectedDeviceBtMac()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mConnectedDeviceBtMac:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMContinuityAdapter()Lhj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDiscoveryManager()Lhj/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mDiscoveryManager:Lhj/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMMessageManager()Lhj/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mMessageManager:Lhj/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMNearbyMyDevicesModel()Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mNearbyMyDevicesModel:Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMPeerStatusListener()Lhj/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mPeerStatusListener:Lhj/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSessionManager()Lhj/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSessionManager:Lhj/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNearbyMyDevices()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel$NearbyDevice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mNearbyMyDevicesModel:Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;->getNearbyMyDevices()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ContinuityServiceManager"

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasNearbyMyDevices()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mNearbyMyDevicesModel:Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;->hasNearbyMyDevices()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final initContinuityService(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getContinuityState()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;->INIT:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "initContinuityService# fail - current continuity state "

    .line 16
    .line 17
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object v1, Ljj/d;->a:Ljj/e;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    :goto_0
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljj/e;->c(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v2, 0x384

    .line 60
    .line 61
    if-eq v1, v2, :cond_5

    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    const-string v0, "null"

    .line 70
    .line 71
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "initContinuityService# fail - initialize result "

    .line 74
    .line 75
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "initContinuityService#"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$initContinuityService$2;

    .line 103
    .line 104
    invoke-direct {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$initContinuityService$2;-><init>(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Ljj/e;

    .line 108
    .line 109
    new-instance p0, Lht/c;

    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    invoke-direct {p0, v0, v2, v1, p1}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lij/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 116
    .line 117
    invoke-static {p1, p0}, Lij/b;->a(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final isPeerConnected()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityState:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;->PEER_CONNECTED:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "isConnected# "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "ContinuityServiceManager"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public onServiceConnected()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mActionContract:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityServiceContract;->onServiceConnected()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mActionContract:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityServiceContract;->onServiceDisconnected()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->disconnect(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSessionStatusChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final openSession()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast v0, Ljj/e;

    .line 7
    .line 8
    iget v2, v0, Ljj/e;->e:I

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "invalid state "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, v0, Ljj/e;->e:I

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "ContinuityAdapterImpl"

    .line 30
    .line 31
    const-string v3, "getContinuitySessionManager"

    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Ljj/e;->c:Lhe/i;

    .line 38
    .line 39
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSessionManager:Lhj/f;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "openSession# fail - Session Manager is null"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "openSession"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSessionManager:Lhj/f;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSessionStatusListener:Lhj/e;

    .line 68
    .line 69
    check-cast v0, Lhe/i;

    .line 70
    .line 71
    const-string v2, "ContinuitySessionManagerImpl"

    .line 72
    .line 73
    const-string v3, "-"

    .line 74
    .line 75
    invoke-static {v2, v1, v3}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljj/v;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, v0, p0, v2}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lij/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 85
    .line 86
    invoke-static {p0, v1}, Lij/b;->a(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    const/4 p0, 0x1

    .line 90
    return p0
.end method

.method public final readyToInAppCollaboration(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mConnectedDeviceBtMac:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSessionManager:Lhj/f;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lhe/i;

    .line 8
    .line 9
    iget-object p1, p1, Lhe/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lp6/a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mMessageManager:Lhj/h;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "readyToInAppCollaboration# fail -  MessageManager is null"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->closeInAppCollaboration()Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$readyToInAppCollaboration$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$readyToInAppCollaboration$1;-><init>(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "registerMessageListener"

    .line 39
    .line 40
    .line 41
    const-string v2, "-"

    .line 42
    .line 43
    const-string v3, "ContinuitySessionMessageManagerImpl"

    .line 44
    .line 45
    invoke-static {v3, v1, v2}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lp6/a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljj/u;

    .line 51
    .line 52
    new-instance v1, Lgr/a;

    .line 53
    .line 54
    const/16 v2, 0x1b

    .line 55
    .line 56
    invoke-direct {v1, p1, v0, v2}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lij/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    .line 61
    invoke-static {p1, v1}, Lij/b;->a(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "readyToInAppCollaboration#"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mActionContract:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;->readyToInAppCollaboration()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final registerMessageIntentListener()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "registerMessageIntentListener# fail - Continuity is not Supported"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast v0, Ljj/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljj/e;->b()Ltw/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "registerMessageIntentListener# fail - DiscoveryManager is null"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p0, v0, Ltw/a;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lp6/c;

    .line 38
    .line 39
    const-string/jumbo v0, "registerMessageIntentListener"

    .line 40
    .line 41
    .line 42
    const-string v1, "-"

    .line 43
    .line 44
    const-string v2, "ContinuitySimpleMessageManagerImpl"

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljj/g;

    .line 52
    .line 53
    iget v0, p0, Ljj/g;->b:I

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 60
    .line 61
    const/16 v0, 0x7da

    .line 62
    .line 63
    iput v0, v1, Landroid/os/Message;->what:I

    .line 64
    .line 65
    sget v0, Lij/d;->a:I

    .line 66
    .line 67
    new-instance v0, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    const-string v2, "KEY_MESSAGE_INTENT_PACKAGE_NAME"

    .line 75
    .line 76
    const-string v3, "com.samsung.android.app.notes"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "KEY_MESSAGE_INTENT_ACTION_NAME"

    .line 82
    .line 83
    const-string v3, "ContinuityService.NOTIFICATION"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljj/g;->a(Landroid/os/Message;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public release(Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mActionContract:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mNearbyMyDevicesModel:Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;->INIT:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->setContinuityState(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public sendMessage([B)V
    .locals 8

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mMessageManager:Lhj/h;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mConnectedDeviceBtMac:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "sendMessage#"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mMessageManager:Lhj/h;

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mConnectedDeviceBtMac:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSendMessageCallback:Lhj/g;

    .line 34
    .line 35
    check-cast v0, Lp6/a;

    .line 36
    .line 37
    const-string v2, "ContinuitySessionMessageManagerImpl"

    .line 38
    .line 39
    const-string/jumbo v3, "sendMessage"

    .line 40
    .line 41
    .line 42
    const-string v4, "-"

    .line 43
    .line 44
    invoke-static {v2, v3, v4}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lp6/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljj/u;

    .line 50
    .line 51
    const-string v2, "fail sendSessionMessageCommand : "

    .line 52
    .line 53
    const-string v3, "not connected btMac : "

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "btMac = "

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lij/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v5, ", message.length = "

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    array-length v5, p1

    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "ContinuitySession"

    .line 83
    .line 84
    const-string/jumbo v6, "sendMessage"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6, v4}, Lij/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Ljj/u;->i:Lkj/b;

    .line 91
    .line 92
    if-nez v4, :cond_0

    .line 93
    .line 94
    const-string p0, "ContinuitySession"

    .line 95
    .line 96
    const-string/jumbo p1, "sendMessage"

    .line 97
    .line 98
    .line 99
    const-string v0, "null continuityNetworkPolicyWrapper"

    .line 100
    .line 101
    invoke-static {p0, p1, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    iget v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 106
    .line 107
    iget-object v5, v0, Ljj/u;->e:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v5

    .line 110
    :try_start_0
    iget-object v6, v0, Ljj/u;->f:Landroidx/collection/f;

    .line 111
    .line 112
    invoke-virtual {v6, v1}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljj/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    if-nez v6, :cond_1

    .line 119
    .line 120
    const-string p0, "ContinuitySession"

    .line 121
    .line 122
    const-string/jumbo p1, "sendMessage"

    .line 123
    .line 124
    .line 125
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lij/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {p0, p1, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    monitor-exit v5

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_1
    iget-object v3, v6, Ljj/h;->g:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    :try_start_2
    iget-byte v7, v6, Ljj/h;->h:B

    .line 153
    .line 154
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    const/16 v3, 0xb

    .line 156
    .line 157
    if-ne v4, v3, :cond_3

    .line 158
    .line 159
    :try_start_3
    iget-object v3, v6, Ljj/h;->i:Landroid/util/ArrayMap;

    .line 160
    .line 161
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v3, v4, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lhj/g;

    .line 170
    .line 171
    if-eqz p0, :cond_2

    .line 172
    .line 173
    const/4 v3, -0x1

    .line 174
    invoke-virtual {p0, v3}, Lhj/g;->onResult(I)V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object p0, v0, Ljj/u;->a:Ljj/g;

    .line 178
    .line 179
    invoke-virtual {p0, v1, p1, v7}, Ljj/g;->b(Ljava/lang/String;[BB)Z

    .line 180
    .line 181
    .line 182
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    if-nez p0, :cond_4

    .line 184
    .line 185
    const-string p0, "ContinuitySession"

    .line 186
    .line 187
    const-string/jumbo p1, "sendMessage"

    .line 188
    .line 189
    .line 190
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lij/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {p0, p1, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, v6, Ljj/h;->i:Landroid/util/ArrayMap;

    .line 210
    .line 211
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lhj/g;

    .line 220
    .line 221
    monitor-exit v5

    .line 222
    return-void

    .line 223
    :cond_3
    iget-object v0, v0, Ljj/u;->g:Ljj/z;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 229
    .line 230
    check-cast v1, Ljj/a0;

    .line 231
    .line 232
    invoke-static {v1}, Ljj/a0;->u(Ljj/a0;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 239
    .line 240
    check-cast v1, Ljj/a0;

    .line 241
    .line 242
    invoke-static {v1, v7}, Ljj/a0;->v(Ljj/a0;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 253
    .line 254
    check-cast v1, Ljj/a0;

    .line 255
    .line 256
    invoke-static {v1, p1}, Ljj/a0;->w(Ljj/a0;Lcom/google/protobuf/ByteString;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Ljj/a0;

    .line 264
    .line 265
    new-instance v0, Lht/c;

    .line 266
    .line 267
    const/4 v1, 0x7

    .line 268
    invoke-direct {v0, v6, v1, p1, p0}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lij/b;->c(Ljava/lang/Runnable;)Z

    .line 272
    .line 273
    .line 274
    :cond_4
    iget-object p0, v6, Ljj/h;->g:Ljava/lang/Object;

    .line 275
    .line 276
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 277
    :try_start_5
    iget-byte p1, v6, Ljj/h;->h:B

    .line 278
    .line 279
    add-int/lit8 p1, p1, 0x1

    .line 280
    .line 281
    int-to-byte p1, p1

    .line 282
    iput-byte p1, v6, Ljj/h;->h:B

    .line 283
    .line 284
    if-nez p1, :cond_5

    .line 285
    .line 286
    add-int/lit8 p1, p1, 0x1

    .line 287
    .line 288
    int-to-byte p1, p1

    .line 289
    iput-byte p1, v6, Ljj/h;->h:B

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :catchall_1
    move-exception p1

    .line 293
    goto :goto_1

    .line 294
    :cond_5
    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 295
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 296
    return-void

    .line 297
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 298
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 299
    :catchall_2
    move-exception p0

    .line 300
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 301
    :try_start_a
    throw p0

    .line 302
    :goto_2
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 303
    throw p0

    .line 304
    :cond_6
    return-void
.end method

.method public final setActionContract(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mActionContract:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;

    .line 2
    .line 3
    return-void
.end method

.method public final setContinuityState(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;)V
    .locals 2

    .line 1
    const-string v0, "continuityState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v1, "setContinuityState# "

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "ContinuityServiceManager"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityState:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 27
    .line 28
    return-void
.end method

.method public final setMConnectedDeviceBtMac(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mConnectedDeviceBtMac:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMContinuityAdapter(Lhj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDiscoveryManager(Lhj/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mDiscoveryManager:Lhj/b;

    .line 2
    .line 3
    return-void
.end method

.method public final setMMessageManager(Lhj/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mMessageManager:Lhj/h;

    .line 2
    .line 3
    return-void
.end method

.method public final setMNearbyMyDevicesModel(Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mNearbyMyDevicesModel:Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSessionManager(Lhj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mSessionManager:Lhj/f;

    .line 2
    .line 3
    return-void
.end method

.method public stopDiscovery()V
    .locals 0

    .line 1
    return-void
.end method

.method public final unregisterMessageIntentListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->mContinuityAdapter:Lhj/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "unregisterMessageIntentListener# fail - Continuity is not Supported"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast v0, Ljj/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljj/e;->b()Ltw/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "unregisterMessageIntentListener# fail - DiscoveryManager is null"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p0, v0, Ltw/a;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lp6/c;

    .line 38
    .line 39
    const-string/jumbo v0, "unregisterMessageIntentListener"

    .line 40
    .line 41
    .line 42
    const-string v1, "-"

    .line 43
    .line 44
    const-string v2, "ContinuitySimpleMessageManagerImpl"

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljj/g;

    .line 52
    .line 53
    iget v0, p0, Ljj/g;->b:I

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 60
    .line 61
    const/16 v0, 0x7db

    .line 62
    .line 63
    iput v0, v1, Landroid/os/Message;->what:I

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljj/g;->a(Landroid/os/Message;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method
