.class public final Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 l2\u00020\u0001:\u0001lB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\n\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\n\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u0017\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\u0017\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u0017\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\'\u0010\u001a\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010\u001d\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ;\u0010$\u001a\u00020\u00142\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00122\u0006\u0010#\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008$\u0010%J;\u0010&\u001a\u00020\u00142\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00122\u0006\u0010#\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010%J\u0017\u0010\'\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\'\u0010\u0008J\u0017\u0010(\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008(\u0010\u0008J\u0017\u0010)\u001a\u00020\u00142\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00142\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008+\u0010*J\u0017\u0010,\u001a\u00020\u00142\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008,\u0010*J%\u0010)\u001a\u00020\u00142\u0008\u0010!\u001a\u0004\u0018\u00010 2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\t0-\u00a2\u0006\u0004\u0008)\u0010/J%\u00104\u001a\u0002012\u0006\u00100\u001a\u00020 2\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020\t\u00a2\u0006\u0004\u00084\u00105J\u001f\u00108\u001a\u00020\u00142\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u00107\u001a\u000206\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u00020\u0006\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008<\u0010\u0008J\u001f\u0010>\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010=\u001a\u00020\u0006\u00a2\u0006\u0004\u0008>\u0010?J)\u0010B\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010@\u001a\u00020\u00062\u0008\u0008\u0002\u0010A\u001a\u00020\u0006\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010D\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008D\u0010\u0008J\u0017\u0010E\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008E\u0010\u0008J+\u0010G\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010F\u001a\u00020\t2\u0008\u0008\u0002\u0010A\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u0015\u0010I\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008I\u0010\u0008J\u0017\u0010G\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008G\u0010\u0008J\u0017\u0010L\u001a\u00020\t2\u0008\u0010K\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008L\u0010MJ\u0019\u0010N\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008N\u0010\u000bJ\u0017\u0010O\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008O\u0010PJ\'\u0010U\u001a\u00020\u00142\u0006\u0010Q\u001a\u00020\t2\u0008\u0010S\u001a\u0004\u0018\u00010R2\u0006\u0010T\u001a\u00020\u0006\u00a2\u0006\u0004\u0008U\u0010VJ\'\u0010X\u001a\u00020\u00142\u0006\u0010Q\u001a\u00020\t2\u0008\u0010S\u001a\u0004\u0018\u00010R2\u0006\u0010W\u001a\u00020\t\u00a2\u0006\u0004\u0008X\u0010YJ\u001f\u0010Z\u001a\u00020\u00142\u0006\u0010Q\u001a\u00020\t2\u0008\u0010S\u001a\u0004\u0018\u00010R\u00a2\u0006\u0004\u0008Z\u0010[J\'\u0010`\u001a\u00020\u00062\u0008\u0010]\u001a\u0004\u0018\u00010\\2\u0006\u0010^\u001a\u00020\t2\u0006\u0010_\u001a\u00020\t\u00a2\u0006\u0004\u0008`\u0010aJ\u0015\u0010b\u001a\u00020\u00062\u0006\u0010K\u001a\u00020J\u00a2\u0006\u0004\u0008b\u0010cJ\u0015\u0010d\u001a\u00020\u00062\u0006\u0010K\u001a\u00020J\u00a2\u0006\u0004\u0008d\u0010cJ\u0015\u0010e\u001a\u00020\u00062\u0006\u0010K\u001a\u00020J\u00a2\u0006\u0004\u0008e\u0010cJ!\u00108\u001a\u00020\u00142\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u00103\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00088\u0010fJ!\u0010g\u001a\u00020\u00142\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008g\u00109J)\u0010h\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u00062\u0008\u0008\u0002\u0010A\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008h\u0010\u001bR\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010k\u00a8\u0006m"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "isMultiWindowMode",
        "(Landroid/app/Activity;)Z",
        "",
        "getMultiWindowMode",
        "(Landroid/app/Activity;)I",
        "Landroid/content/res/Configuration;",
        "configuration",
        "(Landroid/content/res/Configuration;)I",
        "isPairWindowingMode",
        "getPairWindowMode",
        "isFreeFormWindow",
        "Landroid/view/WindowManager$LayoutParams;",
        "lp",
        "Lkotlin/w;",
        "setExtensionFlagDozeMode",
        "(Landroid/view/WindowManager$LayoutParams;)V",
        "setExtensionFlagMultiWindowHandlerHidden",
        "turnScreenOn",
        "needToUpdate",
        "setTurnScreenOn",
        "(Landroid/app/Activity;ZZ)V",
        "showWhenLocked",
        "setShowWhenLocked",
        "Landroid/view/WindowManager;",
        "windowManager",
        "Landroid/view/View;",
        "view",
        "windowAttributes",
        "flag",
        "addWindowFlag",
        "(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZ)V",
        "clearWindowFlag",
        "exitMultiWindow",
        "setResizeFullscreenWindowOnSoftInput",
        "disableSystemBarInsets",
        "(Landroid/view/View;)V",
        "disableSystemBarInsetsNoDisplayCutout",
        "disableSystemBarInsetsWithIme",
        "Ljava/util/function/Supplier;",
        "maskSupplier",
        "(Landroid/view/View;Ljava/util/function/Supplier;)V",
        "v",
        "Landroidx/core/view/r2;",
        "windowInsets",
        "typeMask",
        "consumeOnApplyWindowInsets",
        "(Landroid/view/View;Landroidx/core/view/r2;I)Landroidx/core/view/r2;",
        "Landroidx/core/view/x;",
        "listener",
        "updateSystemBarInsets",
        "(Landroid/view/View;Landroidx/core/view/x;)V",
        "isSupportedWindowInsets",
        "()Z",
        "setForceHideFloatingMultiWindow",
        "activate",
        "togglePrivacyDisplay",
        "(Landroid/app/Activity;Z)Z",
        "enable",
        "useInsetApi",
        "setHideIndicatorBar",
        "(Landroid/app/Activity;ZZ)Z",
        "canNotHideStatusBar",
        "isPopOver",
        "status",
        "controlIndicatorBar",
        "(Landroid/app/Activity;IZ)Z",
        "shouldHideStatusBar",
        "Landroid/content/Context;",
        "context",
        "getStatusBarHeight",
        "(Landroid/content/Context;)I",
        "getCaptionHeight",
        "setSensitivePalmRecognitionEnabled",
        "(Landroid/app/Activity;)V",
        "keyCode",
        "Landroid/content/ComponentName;",
        "componentName",
        "request",
        "requestSystemKeyEvent",
        "(ILandroid/content/ComponentName;Z)V",
        "press",
        "registerSystemKeyEvent",
        "(ILandroid/content/ComponentName;I)V",
        "unregisterSystemKeyEvent",
        "(ILandroid/content/ComponentName;)V",
        "",
        "activityName",
        "x",
        "y",
        "canAllowByRegion",
        "(Ljava/lang/String;II)Z",
        "isFullScreenSubDisplay",
        "(Landroid/content/Context;)Z",
        "isPDLockedNotesInNotesEnabled",
        "isPDSecuredScreenEnabled",
        "(Landroid/view/View;I)V",
        "setSystemBarInsetsListener",
        "updateIndicatorBar",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;",
        "mImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;",
        "Companion",
        "ntPlatform_globalRelease"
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
.field public static final APP_PAIR_NOT_SUPPORTED_ONEUI_VER:I = 0x1388

.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

.field public static final MULTIWINDOW_MODE_FREEFORM:I = 0x1

.field public static final MULTIWINDOW_MODE_NONE:I = 0x0

.field public static final MULTIWINDOW_MODE_SPLIT_SCREEN:I = 0x2

.field public static final PD_LOCKED_NOTES_ENABLED:Ljava/lang/String; = "pd_locked_notes_enabled"

.field public static final PD_SECURED_SCREENS_ENABLED:Ljava/lang/String; = "pd_secured_screens_enabled"

.field private static final TAG:Ljava/lang/String; = "WindowManagerCompat"

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory;

    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory;-><init>()V

    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getDeviceType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory;->create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsets$lambda$0()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsetsWithIme$lambda$0()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsetsNoDisplayCutout$lambda$0()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic controlIndicatorBar$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;Landroid/app/Activity;IZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar(Landroid/app/Activity;IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic d(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;ILandroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->updateSystemBarInsets$lambda$0(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;ILandroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final disableSystemBarInsets$lambda$0()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0x287

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final disableSystemBarInsetsNoDisplayCutout$lambda$0()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0x207

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final disableSystemBarInsetsWithIme$lambda$0()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0x287

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method

.method public static synthetic setHideIndicatorBar$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;Landroid/app/Activity;ZZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setHideIndicatorBar(Landroid/app/Activity;ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final setSystemBarInsetsListener(Landroid/view/View;Landroidx/core/view/x;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final updateIndicatorBar(Landroid/app/Activity;ZZ)V
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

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
    if-eqz p0, :cond_2

    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Landroidx/core/view/k2;->k(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    invoke-static {}, Landroidx/core/view/k2;->a()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p0, p1}, Landroidx/appcompat/widget/a2;->u(Landroid/view/WindowInsetsController;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Landroidx/core/view/k2;->k(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    invoke-static {}, Landroidx/core/view/k2;->a()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, Landroidx/appcompat/widget/a2;->A(Landroid/view/WindowInsetsController;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    iget p2, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 63
    .line 64
    and-int/lit16 v0, p2, 0x400

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    and-int/lit16 p0, p2, -0x401

    .line 69
    .line 70
    iput p0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    if-eqz p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    invoke-static {}, Landroidx/core/view/k2;->a()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p0, p2}, Landroidx/core/view/k2;->u(Landroid/view/WindowInsets;I)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Landroidx/core/view/k2;->k(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    invoke-static {}, Landroidx/core/view/k2;->a()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p0, p1}, Landroidx/appcompat/widget/a2;->u(Landroid/view/WindowInsetsController;I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void

    .line 117
    :cond_5
    iget p0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 118
    .line 119
    or-int/lit16 p0, p0, 0x400

    .line 120
    .line 121
    iput p0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 122
    .line 123
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, p3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static synthetic updateIndicatorBar$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;Landroid/app/Activity;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->updateIndicatorBar(Landroid/app/Activity;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateSystemBarInsets(Landroid/view/View;I)V
    .locals 2

    .line 1
    new-instance v0, Lba/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lba/b;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setSystemBarInsetsListener(Landroid/view/View;Landroidx/core/view/x;)V

    return-void
.end method

.method private static final updateSystemBarInsets$lambda$0(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;ILandroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 1

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "windowInsets"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->consumeOnApplyWindowInsets(Landroid/view/View;Landroidx/core/view/r2;I)Landroidx/core/view/r2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final addWindowFlag(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 9
    .line 10
    and-int/2addr p0, p4

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "addWindowFlag : "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "WindowManagerCompat"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    .line 36
    or-int/2addr p0, p4

    .line 37
    iput p0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 38
    .line 39
    if-eqz p5, :cond_1

    .line 40
    .line 41
    invoke-interface {p1, p2, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final canAllowByRegion(Ljava/lang/String;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->canAllowByRegion(Ljava/lang/String;II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final canNotHideStatusBar(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->semIsPopOver(Landroid/app/Activity;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final clearWindowFlag(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 9
    .line 10
    and-int/2addr p0, p4

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "clearWindowFlag : "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "WindowManagerCompat"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    .line 36
    not-int p4, p4

    .line 37
    and-int/2addr p0, p4

    .line 38
    iput p0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 39
    .line 40
    if-eqz p5, :cond_1

    .line 41
    .line 42
    invoke-interface {p1, p2, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final consumeOnApplyWindowInsets(Landroid/view/View;Landroidx/core/view/r2;I)Landroidx/core/view/r2;
    .locals 0

    .line 1
    const-string/jumbo p0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "windowInsets"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p2, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 29
    .line 30
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    iget p3, p0, Lh2/c;->a:I

    .line 36
    .line 37
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 38
    .line 39
    iget p3, p0, Lh2/c;->d:I

    .line 40
    .line 41
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    .line 43
    iget p3, p0, Lh2/c;->c:I

    .line 44
    .line 45
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 46
    .line 47
    iget p0, p0, Lh2/c;->b:I

    .line 48
    .line 49
    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    .line 55
    .line 56
    const-string p1, "CONSUMED"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final controlIndicatorBar(Landroid/app/Activity;)Z
    .locals 7

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;Landroid/app/Activity;IZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final controlIndicatorBar(Landroid/app/Activity;I)Z
    .locals 6

    .line 1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;Landroid/app/Activity;IZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final controlIndicatorBar(Landroid/app/Activity;IZ)Z
    .locals 1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->shouldHideStatusBar(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setHideIndicatorBar(Landroid/app/Activity;ZZ)Z

    move-result p0

    return p0

    :cond_1
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setHideIndicatorBar(Landroid/app/Activity;ZZ)Z

    move-result p0

    return p0
.end method

.method public final disableSystemBarInsets(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/math/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/common/math/i;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsets(Landroid/view/View;Ljava/util/function/Supplier;)V

    return-void
.end method

.method public final disableSystemBarInsets(Landroid/view/View;Ljava/util/function/Supplier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "maskSupplier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->updateSystemBarInsets(Landroid/view/View;I)V

    return-void
.end method

.method public final disableSystemBarInsetsNoDisplayCutout(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/math/i;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/math/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsets(Landroid/view/View;Ljava/util/function/Supplier;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final disableSystemBarInsetsWithIme(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/math/i;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/math/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsets(Landroid/view/View;Ljava/util/function/Supplier;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final exitMultiWindow(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->exitMultiWindow(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getCaptionHeight(Landroid/app/Activity;)I
    .locals 6

    .line 1
    const-string v0, "WindowManagerCompat"

    .line 2
    .line 3
    const-string v1, "getCaptionHeight"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    :try_start_0
    const-string v3, "com.android.internal.policy.DecorView"

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "mDecorCaptionView"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    const-string v4, "com.android.internal.widget.DecorCaptionView"

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    invoke-virtual {v4, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p0, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return p0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception p0

    .line 76
    goto :goto_2

    .line 77
    :catch_2
    move-exception p0

    .line 78
    goto :goto_3

    .line 79
    :catch_3
    move-exception p0

    .line 80
    goto :goto_4

    .line 81
    :catch_4
    move-exception p0

    .line 82
    goto :goto_5

    .line 83
    :cond_2
    :goto_0
    return v2

    .line 84
    :goto_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_6

    .line 90
    :goto_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_6

    .line 96
    :goto_3
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_6

    .line 102
    :goto_4
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_6

    .line 108
    :goto_5
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_6
    return v2
.end method

.method public final getMultiWindowMode(Landroid/app/Activity;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->getMultiWindowMode(Landroid/app/Activity;)I

    move-result p0

    return p0
.end method

.method public final getMultiWindowMode(Landroid/content/res/Configuration;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->getMultiWindowMode(Landroid/content/res/Configuration;)I

    move-result p0

    return p0
.end method

.method public final getPairWindowMode(Landroid/app/Activity;)I
    .locals 5

    .line 1
    const-string p0, "WindowManagerCompat"

    .line 2
    .line 3
    const-string v0, "check pair type : "

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x1388

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return v3

    .line 31
    :cond_2
    :try_start_0
    const-class v1, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v2, "getPairWindowingMode"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 45
    .line 46
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return v3

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :catch_2
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :goto_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, p1, v1, p0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, p1, v1, p0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, p1, v1, p0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    return v3
.end method

.method public final getStatusBarHeight(Landroid/content/Context;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "dimen"

    .line 8
    .line 9
    const-string v0, "android"

    .line 10
    .line 11
    const-string/jumbo v1, "status_bar_height"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final isFreeFormWindow(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isFullScreenSubDisplay(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "com.samsung.feature.full_screen_sub_display"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final isMultiWindowMode(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isPDLockedNotesInNotesEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "pd_locked_notes_enabled"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, 0x1

    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    return v0
.end method

.method public final isPDSecuredScreenEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "pd_secured_screens_enabled"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, 0x1

    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    return v0
.end method

.method public final isPairWindowingMode(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getPairWindowMode(Landroid/app/Activity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isPopOver(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->semIsPopOver(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isSupportedWindowInsets()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;->getEDGE_TO_EDGE_SUPPORTED()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final registerSystemKeyEvent(ILandroid/content/ComponentName;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->registerSystemKeyEvent(ILandroid/content/ComponentName;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final requestSystemKeyEvent(ILandroid/content/ComponentName;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->requestSystemKeyEvent(ILandroid/content/ComponentName;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtensionFlagDozeMode(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->setExtensionFlagDozeMode(Landroid/view/WindowManager$LayoutParams;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setExtensionFlagMultiWindowHandlerHidden(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->setExtensionFlagMultiWindowHandlerHidden(Landroid/view/WindowManager$LayoutParams;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setForceHideFloatingMultiWindow(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->setForceHideFloatingMultiWindow(Landroid/view/WindowManager$LayoutParams;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v0
.end method

.method public final setHideIndicatorBar(Landroid/app/Activity;ZZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->canNotHideStatusBar(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, v2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->updateIndicatorBar(Landroid/app/Activity;ZZ)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->updateIndicatorBar(Landroid/app/Activity;ZZ)V

    .line 17
    .line 18
    .line 19
    return v2
.end method

.method public final setResizeFullscreenWindowOnSoftInput(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->setResizeFullscreenWindowOnSoftInput(Landroid/view/WindowManager$LayoutParams;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v0
.end method

.method public final setSensitivePalmRecognitionEnabled(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->setSensitivePalmRecognitionEnabled(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setShowWhenLocked(Landroid/app/Activity;ZZ)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v3, "setShowWhenLocked : "

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "WindowManagerCompat"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1e

    .line 37
    .line 38
    if-lt v1, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p2}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/high16 v7, 0x80000

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    move/from16 v8, p3

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->addWindowFlag(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZ)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const/high16 v12, 0x80000

    .line 96
    .line 97
    move-object v8, p0

    .line 98
    move/from16 v13, p3

    .line 99
    .line 100
    invoke-virtual/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->clearWindowFlag(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZ)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method public final setTurnScreenOn(Landroid/app/Activity;ZZ)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v3, "setTurnScreenOn : "

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "WindowManagerCompat"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1e

    .line 37
    .line 38
    if-lt v1, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p2}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/high16 v7, 0x200000

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    move/from16 v8, p3

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->addWindowFlag(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZ)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const/high16 v12, 0x200000

    .line 96
    .line 97
    move-object v8, p0

    .line 98
    move/from16 v13, p3

    .line 99
    .line 100
    invoke-virtual/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->clearWindowFlag(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZ)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method public final shouldHideStatusBar(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget p1, Lcom/samsung/android/support/senl/nt/platform/R$bool;->hide_status_bar:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final togglePrivacyDisplay(Landroid/app/Activity;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v3, "togglePrivacyDisplay, activate: "

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "WindowManagerCompat"

    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 36
    .line 37
    invoke-interface {p0, v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->setExtensionFlagPrivacyMode(Landroid/view/WindowManager$LayoutParams;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    return v0
.end method

.method public final unregisterSystemKeyEvent(ILandroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->unregisterSystemKeyEvent(ILandroid/content/ComponentName;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateSystemBarInsets(Landroid/view/View;Landroidx/core/view/x;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isSupportedWindowInsets()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setSystemBarInsetsListener(Landroid/view/View;Landroidx/core/view/x;)V

    return-void
.end method
