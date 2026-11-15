.class public final Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0018\u0000 W2\u00020\u0001:\u0001WB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J-\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u0017\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\u001d\u0010 J\u0015\u0010!\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008!\u0010\u000cJ\u0015\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\t\u00a2\u0006\u0004\u0008#\u0010\u000cJ\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0008J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010.\u001a\u0012\u0012\u0004\u0012\u00020,0+j\u0008\u0012\u0004\u0012\u00020,`-2\u0006\u0010*\u001a\u00020)H\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00103\u001a\u00020\u00062\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u00020%H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u0010\u0008R\u0018\u00106\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\"\u0010>\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008>\u0010\u0010\"\u0004\u0008@\u0010\u000cR\"\u0010A\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010?\u001a\u0004\u0008A\u0010\u0010\"\u0004\u0008B\u0010\u000cR\u0016\u0010C\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010?R\u0016\u0010D\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010?R\u0011\u0010H\u001a\u00020E8F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010GR\u0011\u0010I\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010\u0010R\u0014\u0010J\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010\u0010R\u0014\u0010K\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010\u0010R\u0014\u0010M\u001a\u00020E8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010GR\u0014\u0010N\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010\u0010R\u0014\u0010O\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010\u0010R\u0014\u0010Q\u001a\u00020E8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010GR\u0014\u0010T\u001a\u00020%8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0016\u0010*\u001a\u0004\u0018\u00010)8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010V\u00a8\u0006X"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "executeTouchAnalysis",
        "()V",
        "",
        "flag",
        "setUniformLatencyEnabled",
        "(Z)V",
        "enable",
        "setUnbufferedDispatchEnabled",
        "checkAndUpdateUnbufferedDispatch",
        "()Z",
        "isSmartViewConnected",
        "Landroid/view/View;",
        "view",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "display",
        "Landroid/util/Pair;",
        "Landroid/graphics/Rect;",
        "getVisibleRects",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/view/SpenDisplay;)Landroid/util/Pair;",
        "close",
        "Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;",
        "drawPad",
        "updateHWInfo",
        "(Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;)V",
        "Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPadProPainting;",
        "(Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPadProPainting;)V",
        "setForcedWithoutStylusSupport",
        "enabled",
        "setVSTEnabled",
        "updateRefreshRate",
        "",
        "refreshRate",
        "requestRefreshRate",
        "(F)V",
        "Landroid/app/Activity;",
        "activity",
        "Ljava/util/ArrayList;",
        "Landroid/view/Display$Mode;",
        "Lkotlin/collections/ArrayList;",
        "getAllowedDisplayMode",
        "(Landroid/app/Activity;)Ljava/util/ArrayList;",
        "Landroid/view/Window;",
        "window",
        "frameRate",
        "setPreferredDisplayRefreshRate",
        "(Landroid/view/Window;F)V",
        "checkSmartViewConnection",
        "mContext",
        "Landroid/content/Context;",
        "Landroid/hardware/display/DisplayManager;",
        "mDisplayManager",
        "Landroid/hardware/display/DisplayManager;",
        "Landroid/hardware/display/DisplayManager$DisplayListener;",
        "mDisplayListener",
        "Landroid/hardware/display/DisplayManager$DisplayListener;",
        "isChromeOS",
        "Z",
        "setChromeOS",
        "isVST",
        "setVST",
        "mUnbufferedDispatchEnabled",
        "mIsSmartViewConnected",
        "",
        "getSupportPrediction",
        "()I",
        "supportPrediction",
        "isFrontBufferRenderingSupported",
        "isTouchAnalysisEnabled",
        "isDeviceSupportStylus",
        "getSupportPredictionInModel",
        "supportPredictionInModel",
        "isSupportUnbufferedDispatchTouch",
        "isSupportFrontBufferRendering",
        "getHwRotation",
        "hwRotation",
        "getHwRefreshRate",
        "()F",
        "hwRefreshRate",
        "getActivity",
        "()Landroid/app/Activity;",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenLatencyConf"

.field private static mIsForcedWithoutStylusSupport:Z

.field private static mIsInitializedPenAntiAliasEnabled:Z

.field private static mIsPenAntiAliasEnabled:Z


# instance fields
.field private isChromeOS:Z

.field private isVST:Z

.field private mContext:Landroid/content/Context;

.field private mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private mDisplayManager:Landroid/hardware/display/DisplayManager;

.field private mIsSmartViewConnected:Z

.field private mUnbufferedDispatchEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const-string v3, "org.chromium.arc"

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    const-string v3, "org.chromium.arc.device_management"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v1, v2

    .line 40
    :goto_1
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isChromeOS:Z

    .line 41
    .line 42
    const-string v3, "SpenLatencyConf"

    .line 43
    .line 44
    const-string v4, "SpenLatencyConfiguration:: Is Chrome OS = "

    .line 45
    .line 46
    invoke-static {v4, v3, v1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isChromeOS:Z

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_setAppRuntimeForChrome(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->checkSmartViewConnection()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->updateRefreshRate()V

    .line 58
    .line 59
    .line 60
    const-string v1, "display"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of v1, p1, Landroid/hardware/display/DisplayManager;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object p1, v3

    .line 75
    :goto_2
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance v1, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$2$1;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$2$1;-><init>(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isTouchAnalysisEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->executeTouchAnalysis()V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isSupportUnbufferedDispatchTouch()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->setUnbufferedDispatchEnabled(Z)V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getHwRotation()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_setHWRotation(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getHwRefreshRate()F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_setHWRefreshRate(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;F)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    const-string p1, "Context must be not null"

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

.method private static final native Native_executeTouchAnalysis()V
.end method

.method private static final native Native_getPredictionType()I
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;)V
.end method

.method private static final native Native_setAppRuntimeForChrome(Z)V
.end method

.method private static final native Native_setAppRuntimeVST(Z)V
.end method

.method private static final native Native_setHWRefreshRate(F)V
.end method

.method private static final native Native_setHWRotation(I)V
.end method

.method private static final native Native_setScreenOrientation(III)V
.end method

.method private static final native Native_setUnbufferedDispatch(Z)V
.end method

.method private static final native Native_setUniformLatency(Z)V
.end method

.method private static final native Native_updatePredictionType(I)V
.end method

.method private static final native Native_updateRefreshRate(F)V
.end method

.method public static final synthetic access$Native_executeTouchAnalysis()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Native_executeTouchAnalysis()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getPredictionType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Native_getPredictionType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Native_init(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setAppRuntimeForChrome(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Native_setAppRuntimeForChrome(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setAppRuntimeVST(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Native_setAppRuntimeVST(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setHWRefreshRate(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Native_setHWRefreshRate(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setHWRotation(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Native_setHWRotation(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setScreenOrientation(III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Native_setScreenOrientation(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setUnbufferedDispatch(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Native_setUnbufferedDispatch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setUniformLatency(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Native_setUniformLatency(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_updatePredictionType(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Native_updatePredictionType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_updateRefreshRate(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Native_updateRefreshRate(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkSmartViewConnection(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->checkSmartViewConnection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMIsInitializedPenAntiAliasEnabled$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mIsInitializedPenAntiAliasEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMIsPenAntiAliasEnabled$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mIsPenAntiAliasEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setMIsInitializedPenAntiAliasEnabled$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mIsInitializedPenAntiAliasEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsPenAntiAliasEnabled$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mIsPenAntiAliasEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateRefreshRate(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->updateRefreshRate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkSmartViewConnection()V
    .locals 3

    .line 1
    const-string v0, "SmartView connection status = "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lio/netty/handler/codec/http2/l;->h(Landroid/content/Context;)Lio/netty/handler/codec/http2/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :try_start_1
    iget-object v1, v1, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lbl/b;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lbl/b;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mIsSmartViewConnected:Z

    .line 20
    .line 21
    const-string p0, "SpenLatencyConf"

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/app/Activity;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "SpenLatencyConf"

    .line 22
    .line 23
    const-string v0, "SpenLatencyConfiguration:: getActivity - Activity NOT found"

    .line 24
    .line 25
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private final getAllowedDisplayMode(Landroid/app/Activity;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/view/Display$Mode;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    float-to-int p1, p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "SpenLatencyConfiguration:: current refresh rate : "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "Hz"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "SpenLatencyConf"

    .line 34
    .line 35
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-virtual {p0}, Landroidx/core/view/m1;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/view/Display$Mode;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v3, v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eq v3, v4, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v4, "SpenLatencyConfiguration:: getRequestedMode skipping mode, mode="

    .line 99
    .line 100
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    return-object v1
.end method

.method private final getHwRefreshRate()F
    .locals 8

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_3

    const-string/jumbo v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/WindowManager;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v4

    cmpl-float v5, v4, v0

    if-lez v5, :cond_0

    move v0, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    const/high16 v0, 0x43100000    # 144.0f

    :goto_1
    const/high16 v1, 0x42700000    # 60.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_4

    const/high16 v0, 0x42700000    # 60.0f

    :cond_4
    const-string v1, "SpenLatencyConf"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SpenLatencyConfiguration:: getHwRefreshRate dynamic detected: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private final getHwRotation()I
    .locals 5

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 7
    .line 8
    const-string v1, "SM-T54"

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 18
    .line 19
    const-string v1, "SM-T83"

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 29
    .line 30
    const-string v1, "SM-T86"

    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 39
    .line 40
    const-string v1, "SM-T97"

    .line 41
    .line 42
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 49
    .line 50
    const-string v1, "SM-F92"

    .line 51
    .line 52
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 59
    .line 60
    const-string v1, "SM-F93"

    .line 61
    .line 62
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 69
    .line 70
    const-string v1, "SM-F94"

    .line 71
    .line 72
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 79
    .line 80
    const-string v1, "SM-F95"

    .line 81
    .line 82
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 89
    .line 90
    const-string v1, "SM-X80"

    .line 91
    .line 92
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 99
    .line 100
    const-string v1, "SM-X90"

    .line 101
    .line 102
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 109
    .line 110
    const-string v1, "SM-X71"

    .line 111
    .line 112
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 119
    .line 120
    const-string v1, "SM-X81"

    .line 121
    .line 122
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 129
    .line 130
    const-string v1, "SM-X91"

    .line 131
    .line 132
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 139
    .line 140
    const-string v1, "SM-X82"

    .line 141
    .line 142
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 149
    .line 150
    const-string v1, "SM-X92"

    .line 151
    .line 152
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 159
    .line 160
    const-string v1, "SM-X73"

    .line 161
    .line 162
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 169
    .line 170
    const-string v1, "SM-X83"

    .line 171
    .line 172
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 179
    .line 180
    const-string v1, "SM-X93"

    .line 181
    .line 182
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 189
    .line 190
    const-string v1, "dedede"

    .line 191
    .line 192
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 199
    .line 200
    const-string v1, "SM-T63"

    .line 201
    .line 202
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 209
    .line 210
    const-string v1, "SM-X35"

    .line 211
    .line 212
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;-><init>(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/4 v2, 0x0

    .line 225
    if-eqz v1, :cond_0

    .line 226
    .line 227
    return v2

    .line 228
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const-string v1, "iterator(...)"

    .line 233
    .line 234
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_2

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v3, "next(...)"

    .line 248
    .line 249
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast v1, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-lt v3, v4, :cond_1

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v0, v3}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_1

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$hwRotation$Device;->getRotation()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    :cond_2
    if-eqz v2, :cond_3

    .line 283
    .line 284
    const-string p0, "IN LIST"

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_3
    const-string p0, "NOT IN LIST"

    .line 288
    .line 289
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v3, "SpenLatencyConfiguration:: getHwRotation deviceModelName : "

    .line 292
    .line 293
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v0, ", "

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    const-string v0, "SpenLatencyConf"

    .line 312
    .line 313
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    return v2
.end method

.method private final getSupportPredictionInModel()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 8
    .line 9
    sget-boolean v2, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mIsForcedWithoutStylusSupport:Z

    .line 10
    .line 11
    const-string v3, "SpenLatencyConf"

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isDeviceSupportStylus()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string p0, "SpenLatencyConfiguration:: S-pen feature is not support on device, so prediction don\'t support."

    .line 22
    .line 23
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isChromeOS:Z

    .line 28
    .line 29
    const-string v2, "SpenLatencyConfiguration:: getSupportPredictionInModel "

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    new-instance p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$supportPredictionInModel$chromeDevicePrediction$1;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$supportPredictionInModel$chromeDevicePrediction$1;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " device is in chromeDevicePrediction list prediction id = "

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_2
    return v1

    .line 75
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/4 v4, 0x7

    .line 86
    if-lt p0, v4, :cond_5

    .line 87
    .line 88
    new-instance p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$supportPredictionInModel$predictionMap$1;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$supportPredictionInModel$predictionMap$1;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$supportPredictionInModel$predictionMap2$1;

    .line 94
    .line 95
    invoke-direct {v5}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$supportPredictionInModel$predictionMap2$1;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x6

    .line 99
    const/4 v7, 0x3

    .line 100
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Integer;

    .line 115
    .line 116
    if-nez p0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Integer;

    .line 130
    .line 131
    :cond_4
    if-eqz p0, :cond_5

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, " sets "

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :cond_5
    const-string p0, " does not support prediction."

    .line 162
    .line 163
    invoke-static {v2, v0, p0, v3}, Lcom/google/common/util/concurrent/n;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v1
.end method

.method private final isDeviceSupportStylus()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isChromeOS:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isVST:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    :try_start_0
    invoke-static {p0}, Lip/a;->a(Landroid/content/Context;)Lip/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v3, "SEC_FLOATING_FEATURE_FRAMEWORK_CONFIG_SPEN_VERSION"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lip/a;->e(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gtz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    const-string v0, "com.sec.feature.spen_usp"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return v1

    .line 48
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_4
    return v2
.end method

.method private final isSupportFrontBufferRendering()Z
    .locals 8

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mIsForcedWithoutStylusSupport:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "SGH-N582"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string v2, "SM-N93"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const-string v2, "SM-N950U"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string v2, "SM-P61"

    .line 28
    .line 29
    const-string v3, "10"

    .line 30
    .line 31
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    filled-new-array {v2}, [[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v4, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isChromeOS:Z

    .line 42
    .line 43
    const-string v5, ", NOT IN LIST"

    .line 44
    .line 45
    const-string v6, "SpenLatencyConf"

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const-string p0, "SpenLatencyConfiguration:: isSupportFrontBufferRendering Chrome OS deviceModelName : "

    .line 50
    .line 51
    invoke-static {p0, v3, v5, v6}, Lcom/google/common/util/concurrent/n;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget-boolean v4, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isVST:Z

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const-string p0, "SpenLatencyConfiguration:: isSupportFrontBufferRendering VST device deviceModelName : "

    .line 60
    .line 61
    invoke-static {p0, v3, v5, v6}, Lcom/google/common/util/concurrent/n;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x0

    .line 70
    if-nez v4, :cond_a

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v7, 0x7

    .line 77
    if-ge v4, v7, :cond_3

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mContext:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v4}, Lsn0/e;->l(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    const-string p0, "SpenLatencyConfiguration:: isSupportFrontBufferRendering() This model is not samsung device, FBR feature is disabled"

    .line 90
    .line 91
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    return v5

    .line 95
    :cond_4
    sget-boolean v4, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mIsForcedWithoutStylusSupport:Z

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isDeviceSupportStylus()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    const-string p0, "SpenLatencyConfiguration:: isSupportFrontBufferRendering() S-pen is not support by device, FBR feature is disabled"

    .line 106
    .line 107
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    return v5

    .line 111
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "iterator(...)"

    .line 116
    .line 117
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v4, "next(...)"

    .line 131
    .line 132
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v3, v0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    move p0, v5

    .line 144
    goto :goto_0

    .line 145
    :cond_7
    move p0, v1

    .line 146
    :goto_0
    aget-object v0, v2, v5

    .line 147
    .line 148
    aget-object v2, v0, v5

    .line 149
    .line 150
    invoke-static {v3, v2}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 157
    .line 158
    aget-object v0, v0, v1

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    move v5, p0

    .line 168
    :goto_1
    if-nez v5, :cond_9

    .line 169
    .line 170
    const-string p0, "IN LIST"

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    const-string p0, "NOT IN LIST"

    .line 174
    .line 175
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v1, "SpenLatencyConfiguration:: isSupportFrontBufferRendering deviceModelName : "

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", "

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_3
    return v5
.end method

.method private final isSupportUnbufferedDispatchTouch()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mIsForcedWithoutStylusSupport:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isDeviceSupportStylus()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isFrontBufferRenderingSupported()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :goto_0
    return v1

    .line 20
    :cond_1
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x7

    .line 33
    if-lt v0, v2, :cond_3

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "S938"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string v2, "S948"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string v2, "S958"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "iterator(...)"

    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "next(...)"

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0, v2, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "SpenLatencyConfiguration::isSupportUnbufferedDispatchTouch modelName : "

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, ", device is support UBD : "

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v0, "SpenLatencyConf"

    .line 111
    .line 112
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    return v1
.end method

.method private final isTouchAnalysisEnabled()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mIsForcedWithoutStylusSupport:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isDeviceSupportStylus()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenPredictionInitializationPolicy;->INSTANCE:Lcom/samsung/android/sdk/pen/engine/SpenPredictionInitializationPolicy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenPredictionInitializationPolicy;->useTouchAnalysis()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getSupportPredictionInModel()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_updatePredictionType(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;I)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, "SM-T39"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v0, "SM-P58"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v2, "iterator(...)"

    .line 55
    .line 56
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "next(...)"

    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    :goto_0
    return v1

    .line 86
    :cond_3
    const/4 p0, 0x1

    .line 87
    return p0
.end method

.method private final requestRefreshRate(F)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SpenLatencyConf"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "SpenLatencyConfiguration:: requestRefreshRate: activity is null"

    .line 10
    .line 11
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getAllowedDisplayMode(Landroid/app/Activity;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "iterator(...)"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "next(...)"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v3, Landroid/view/Display$Mode;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 50
    .line 51
    .line 52
    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 55
    if-ne v4, v5, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, "SpenLatencyConfiguration:: requestRefreshRate: set preferred display mode "

    .line 60
    .line 61
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v3, 0x0

    .line 76
    :goto_0
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getModeId()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 87
    .line 88
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->setPreferredDisplayRefreshRate(Landroid/view/Window;F)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v0, 0x0

    .line 97
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->setPreferredDisplayRefreshRate(Landroid/view/Window;F)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final setPreferredDisplayRefreshRate(Landroid/view/Window;F)V
    .locals 3

    .line 1
    const-string p0, "SpenLatencyConf"

    .line 2
    .line 3
    const-class v0, Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    :try_start_0
    const-string v1, "preferredMinDisplayRefreshRate"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "preferredMaxDisplayRefreshRate"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2, p2}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, p2}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :goto_2
    return-void
.end method

.method private final updateRefreshRate()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "window"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroid/view/WindowManager;

    .line 19
    .line 20
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_updateRefreshRate(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;F)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 46
    .line 47
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 48
    .line 49
    invoke-static {v1, p0, v2, v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_setScreenOrientation(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;III)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final checkAndUpdateUnbufferedDispatch()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mUnbufferedDispatchEnabled:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_setUnbufferedDispatch(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mUnbufferedDispatchEnabled:Z

    .line 9
    .line 10
    return p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method public final executeTouchAnalysis()V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_updatePredictionType(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_executeTouchAnalysis(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getSupportPrediction()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_getPredictionType(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getSupportPredictionInModel()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public final getVisibleRects(Landroid/view/View;Lcom/samsung/android/sdk/pen/view/SpenDisplay;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/graphics/Point;

    .line 46
    .line 47
    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0, v2}, Landroid/view/ViewGroup;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 51
    .line 52
    .line 53
    iget p0, v2, Landroid/graphics/Point;->x:I

    .line 54
    .line 55
    neg-int p0, p0

    .line 56
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 57
    .line 58
    neg-int v2, v2

    .line 59
    invoke-virtual {v0, p0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    new-array p0, p0, [I

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    aget p1, p0, v3

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aget p0, p0, v2

    .line 75
    .line 76
    invoke-virtual {v1, p1, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 77
    .line 78
    .line 79
    iget p0, p2, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->widthPixels:I

    .line 80
    .line 81
    iget p1, p2, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->heightPixels:I

    .line 82
    .line 83
    invoke-virtual {v1, v3, v3, p0, p1}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 84
    .line 85
    .line 86
    new-instance p0, Landroid/util/Pair;

    .line 87
    .line 88
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    :goto_1
    const-string p0, "SpenLatencyConf"

    .line 93
    .line 94
    const-string p1, "SpenLatencyConfiguration:: Failed. Not attached to layout!"

    .line 95
    .line 96
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    new-instance p0, Landroid/util/Pair;

    .line 100
    .line 101
    new-instance p1, Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance p2, Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public final isChromeOS()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isChromeOS:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isFrontBufferRenderingSupported()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->Companion:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad$Companion;->isSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isSupportFrontBufferRendering()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final isSmartViewConnected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mIsSmartViewConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isVST()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isVST:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setChromeOS(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isChromeOS:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setForcedWithoutStylusSupport(Z)V
    .locals 1

    .line 1
    const-string p0, "SpenLatencyConf"

    .line 2
    .line 3
    const-string v0, "SpenLatencyConfiguration:: setForcedWithoutStylusSupport : "

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sput-boolean p1, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mIsForcedWithoutStylusSupport:Z

    .line 9
    .line 10
    return-void
.end method

.method public final setUnbufferedDispatchEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->mUnbufferedDispatchEnabled:Z

    .line 2
    .line 3
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_setUnbufferedDispatch(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setUniformLatencyEnabled(Z)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_setUniformLatency(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVST(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isVST:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVSTEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isVST:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "enabled"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "disabled"

    .line 9
    .line 10
    :goto_0
    const-string v0, "SpenLatencyConfiguration:: setVSTEnabled "

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "SpenLatencyConf"

    .line 17
    .line 18
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isVST:Z

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->access$Native_setAppRuntimeVST(Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final updateHWInfo(Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getHwRotation()I

    move-result v0

    .line 2
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->setHWRotation(I)V

    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getHwRefreshRate()F

    move-result p0

    .line 4
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->setHWRefreshRate(F)V

    :cond_0
    return-void
.end method

.method public final updateHWInfo(Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPadProPainting;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getHwRotation()I

    move-result v0

    .line 6
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPadProPainting;->setHWRotation(I)V

    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getHwRefreshRate()F

    move-result p0

    .line 8
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPadProPainting;->setHWRefreshRate(F)V

    :cond_0
    return-void
.end method
