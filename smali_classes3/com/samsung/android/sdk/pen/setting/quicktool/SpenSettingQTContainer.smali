.class public Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$Companion;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeBlockedEventListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0008\u0007*\u0001S\u0008\u0016\u0018\u0000 V2\u00020\u0001:\u0003VWXB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0007J\u0019\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J;\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J!\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010\'\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010&\u001a\u00020#\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010+\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010+\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)2\u0006\u0010.\u001a\u00020-H\u0000\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00104\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u000201H\u0000\u00a2\u0006\u0004\u00082\u00103J#\u00108\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u000105H\u0000\u00a2\u0006\u0004\u00086\u00107R\"\u0010:\u001a\u0002098\u0000@\u0000X\u0080.\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010D\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010G\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010HR\u0018\u0010J\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010HR\"\u0010K\u001a\u00020#8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u0018\u0010Q\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "modeCount",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "construct",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;",
        "listener",
        "startShowAnimation",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)V",
        "startHideAnimation",
        "cancelAnimation",
        "()V",
        "close",
        "mode",
        "unselectedResourceId",
        "selectedResourceId",
        "",
        "description",
        "switchColor",
        "setMode",
        "(IIILjava/lang/CharSequence;Ljava/lang/Integer;)V",
        "changeMode",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;",
        "setOnModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;)V",
        "visibility",
        "",
        "setVisibilityWithAnimation",
        "(ILcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)Z",
        "animation",
        "setSwitchVisibility",
        "(IZ)V",
        "Landroid/view/View;",
        "child",
        "addViewBehindSwitch",
        "(Landroid/view/View;)V",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "params",
        "addViewBehindSwitch$SDK_notesRelease",
        "(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$OnSwitchDragListener;",
        "setOnSwitchDragListener$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$OnSwitchDragListener;)V",
        "setOnSwitchDragListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeBlockedEventListener;",
        "blockSwitchModeAccessOnClick$SDK_notesRelease",
        "(Ljava/lang/Integer;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeBlockedEventListener;)V",
        "blockSwitchModeAccessOnClick",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;",
        "switchView",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;",
        "getSwitchView$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;",
        "setSwitchView$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;)V",
        "",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;",
        "mModes",
        "[Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;",
        "mModeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;",
        "Landroidx/dynamicanimation/animation/k;",
        "mScaleXAnimation",
        "Landroidx/dynamicanimation/animation/k;",
        "mScaleYAnimation",
        "mRotateAnimation",
        "mIsAnimationRunning",
        "Z",
        "getMIsAnimationRunning$SDK_notesRelease",
        "()Z",
        "setMIsAnimationRunning$SDK_notesRelease",
        "(Z)V",
        "mModeBlockedEventListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeBlockedEventListener;",
        "com/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$mSwitchModeBlockedEventListener$1",
        "mSwitchModeBlockedEventListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$mSwitchModeBlockedEventListener$1;",
        "Companion",
        "OnModeChangedListener",
        "OnModeBlockedEventListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$Companion;

.field private static final DEFAULT_MODE_COUNT:I = 0x3

.field private static final HIDE_ANGLE_ROTATION:F = -180.0f

.field private static final HIDE_BASE_ALPHA:F = 0.0f

.field private static final HIDE_BASE_SCALE:F = 0.0f

.field private static final SHOW_ANGLE_ROTATION:F = 0.0f

.field private static final SHOW_BASE_ALPHA:F = 1.0f

.field private static final SHOW_BASE_SCALE:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "SpenSettingQTContainer"

.field private static final VI_ALPHA_HIDE_DURATION:J = 0x64L

.field private static final VI_ALPHA_SHOW_DURATION:J = 0xc8L

.field private static final VI_ROTATION_DAMPING_RATIO:F = 0.55f

.field private static final VI_ROTATION_STIFFNESS:F = 200.0f

.field private static final VI_SWITCH_ROTATION_DAMPING_RATIO:F = 0.6f


# instance fields
.field private mIsAnimationRunning:Z

.field private mModeBlockedEventListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeBlockedEventListener;

.field private mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

.field private final mModes:[Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

.field private mRotateAnimation:Landroidx/dynamicanimation/animation/k;

.field private mScaleXAnimation:Landroidx/dynamicanimation/animation/k;

.field private mScaleYAnimation:Landroidx/dynamicanimation/animation/k;

.field private final mSwitchModeBlockedEventListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$mSwitchModeBlockedEventListener$1;

.field public switchView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;->BASIC:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;->STANDARD:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    sget-object v2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;->ADVANCED:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    filled-new-array {v0, v1, v2}, [Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mModes:[Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$mSwitchModeBlockedEventListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$mSwitchModeBlockedEventListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mSwitchModeBlockedEventListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$mSwitchModeBlockedEventListener$1;

    const/4 v0, 0x2

    if-gt v0, p2, :cond_0

    const/4 v0, 0x4

    if-ge p2, v0, :cond_0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->construct(Landroid/content/Context;I)V

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ModeCount should be between 2 or 3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;->BASIC:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;->STANDARD:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;->ADVANCED:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    filled-new-array {p2, v0, v1}, [Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    move-result-object p2

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mModes:[Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    .line 9
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$mSwitchModeBlockedEventListener$1;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$mSwitchModeBlockedEventListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mSwitchModeBlockedEventListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$mSwitchModeBlockedEventListener$1;

    const/4 p2, 0x3

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->construct(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->startShowAnimation$lambda$4(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMModeBlockedEventListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeBlockedEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mModeBlockedEventListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeBlockedEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMModes$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)[Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mModes:[Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->startShowAnimation$lambda$3(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->startHideAnimation$lambda$6(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancelAnimation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mIsAnimationRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mScaleXAnimation:Landroidx/dynamicanimation/animation/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mScaleYAnimation:Landroidx/dynamicanimation/animation/k;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mRotateAnimation:Landroidx/dynamicanimation/animation/k;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private final construct(Landroid/content/Context;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->setSwitchView$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$construct$1;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$construct$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;->setOnModeChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$OnModeChangedListener;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/4 p2, -0x2

    .line 24
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/16 p2, 0x11

    .line 28
    .line 29
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->startHideAnimation$lambda$5(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final startHideAnimation(Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    new-instance v7, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$startHideAnimation$animationEnd$1;

    .line 6
    .line 7
    invoke-direct {v7, v1, v10}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$startHideAnimation$animationEnd$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v11, 0x0

    .line 15
    invoke-virtual {v0, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v12, 0x64

    .line 20
    .line 21
    invoke-virtual {v0, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v14, 0xf

    .line 26
    .line 27
    invoke-static {v14}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;

    .line 39
    .line 40
    const/high16 v5, 0x43480000    # 200.0f

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    sget-object v2, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const v4, 0x3f0ccccd    # 0.55f

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->startSpringAnimation(Landroid/view/View;Landroidx/dynamicanimation/animation/i;FFFFLandroidx/dynamicanimation/animation/f;)Landroidx/dynamicanimation/animation/k;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mScaleXAnimation:Landroidx/dynamicanimation/animation/k;

    .line 55
    .line 56
    const/16 v8, 0x40

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    sget-object v2, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v0 .. v9}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->startSpringAnimation$default(Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;Landroid/view/View;Landroidx/dynamicanimation/animation/i;FFFFLandroidx/dynamicanimation/animation/f;ILjava/lang/Object;)Landroidx/dynamicanimation/animation/k;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mScaleYAnimation:Landroidx/dynamicanimation/animation/k;

    .line 67
    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    invoke-interface {v10, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;->onAnimationStart(I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    const/4 v2, 0x1

    .line 76
    iput-boolean v2, v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mIsAnimationRunning:Z

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v14}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/quicktool/l;

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/l;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/quicktool/l;

    .line 128
    .line 129
    const/4 v4, 0x3

    .line 130
    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/l;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const/16 v23, 0x40

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    sget-object v17, Landroidx/dynamicanimation/animation/h;->q:Landroidx/dynamicanimation/animation/d;

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const v19, 0x3f19999a    # 0.6f

    .line 153
    .line 154
    .line 155
    const/high16 v20, 0x43480000    # 200.0f

    .line 156
    .line 157
    const/high16 v21, -0x3ccc0000    # -180.0f

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    move-object v15, v0

    .line 162
    invoke-static/range {v15 .. v24}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->startSpringAnimation$default(Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;Landroid/view/View;Landroidx/dynamicanimation/animation/i;FFFFLandroidx/dynamicanimation/animation/f;ILjava/lang/Object;)Landroidx/dynamicanimation/animation/k;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mRotateAnimation:Landroidx/dynamicanimation/animation/k;

    .line 167
    .line 168
    return-void
.end method

.method private static final startHideAnimation$lambda$5(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final startHideAnimation$lambda$6(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final startShowAnimation(Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    new-instance v7, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$startShowAnimation$animationEnd$1;

    .line 6
    .line 7
    invoke-direct {v7, v1, v10}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$startShowAnimation$animationEnd$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)V

    .line 8
    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v12, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v1, v12}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;

    .line 20
    .line 21
    const/high16 v5, 0x43480000    # 200.0f

    .line 22
    .line 23
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sget-object v2, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const v4, 0x3f0ccccd    # 0.55f

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->startSpringAnimation(Landroid/view/View;Landroidx/dynamicanimation/animation/i;FFFFLandroidx/dynamicanimation/animation/f;)Landroidx/dynamicanimation/animation/k;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mScaleXAnimation:Landroidx/dynamicanimation/animation/k;

    .line 36
    .line 37
    const/16 v8, 0x40

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v2, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v0 .. v9}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->startSpringAnimation$default(Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;Landroid/view/View;Landroidx/dynamicanimation/animation/i;FFFFLandroidx/dynamicanimation/animation/f;ILjava/lang/Object;)Landroidx/dynamicanimation/animation/k;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mScaleYAnimation:Landroidx/dynamicanimation/animation/k;

    .line 48
    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    invoke-interface {v10, v11}, Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;->onAnimationStart(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mIsAnimationRunning:Z

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-wide/16 v3, 0xc8

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v3, 0xf

    .line 84
    .line 85
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/quicktool/l;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/l;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/quicktool/l;

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/l;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const/16 v21, 0x40

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    sget-object v15, Landroidx/dynamicanimation/animation/h;->q:Landroidx/dynamicanimation/animation/d;

    .line 125
    .line 126
    const/high16 v16, -0x3ccc0000    # -180.0f

    .line 127
    .line 128
    const v17, 0x3f19999a    # 0.6f

    .line 129
    .line 130
    .line 131
    const/high16 v18, 0x43480000    # 200.0f

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    move-object v13, v0

    .line 138
    invoke-static/range {v13 .. v22}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->startSpringAnimation$default(Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;Landroid/view/View;Landroidx/dynamicanimation/animation/i;FFFFLandroidx/dynamicanimation/animation/f;ILjava/lang/Object;)Landroidx/dynamicanimation/animation/k;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mRotateAnimation:Landroidx/dynamicanimation/animation/k;

    .line 143
    .line 144
    return-void
.end method

.method private static final startShowAnimation$lambda$3(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final startShowAnimation$lambda$4(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final addViewBehindSwitch(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->setVisibilityAnimationEnabled$SDK_notesRelease(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v1, -0x2

    .line 24
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    invoke-super {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final addViewBehindSwitch$SDK_notesRelease(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-super {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final blockSwitchModeAccessOnClick$SDK_notesRelease(Ljava/lang/Integer;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeBlockedEventListener;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mModes:[Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget-object p1, v1, p1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mModeBlockedEventListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeBlockedEventListener;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mSwitchModeBlockedEventListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$mSwitchModeBlockedEventListener$1;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1, p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;->blockModeAccessOnClick(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$OnModeBlockedEventListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public changeMode(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mModes:[Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    .line 11
    .line 12
    aget-object p0, p0, p1

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;->changeMode(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "Mod should be between 0 and 2"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getMIsAnimationRunning$SDK_notesRelease()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mIsAnimationRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->switchView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string/jumbo p0, "switchView"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final setMIsAnimationRunning$SDK_notesRelease(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mIsAnimationRunning:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMode(IIILjava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    const-string v0, ", unselectedResourceId="

    .line 7
    .line 8
    const-string v1, ", selectedResourceId="

    .line 9
    .line 10
    const-string v2, "setMode() mode="

    .line 11
    .line 12
    invoke-static {v2, v0, v1, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", description="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "SpenSettingQTContainer"

    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-object v0, p0

    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mModes:[Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;

    .line 42
    .line 43
    aget-object p1, v0, p1

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;->setModeInfo(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$Mode;IILjava/lang/CharSequence;Ljava/lang/Integer;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p1, "Mode should be between 0 and 2"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public setOnModeChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnSwitchDragListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$OnSwitchDragListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;->setOnSwitchDragListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$OnSwitchDragListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setSwitchView$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->switchView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 7
    .line 8
    return-void
.end method

.method public final setSwitchVisibility(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVisibilityWithAnimation(ILcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->mIsAnimationRunning:Z

    .line 2
    .line 3
    const-string/jumbo v1, "setVisibilityWithAnimation visibility="

    .line 4
    .line 5
    .line 6
    const-string v2, " mIsAnimationRunning="

    .line 7
    .line 8
    const-string v3, "SpenSettingQTContainer"

    .line 9
    .line 10
    invoke-static {v1, p1, v2, v3, v0}, Lcom/google/common/util/concurrent/n;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->cancelAnimation()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->startHideAnimation(Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->startShowAnimation(Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method
