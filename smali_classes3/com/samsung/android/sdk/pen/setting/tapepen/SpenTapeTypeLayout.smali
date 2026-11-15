.class public final Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;,
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;,
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;,
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u0000 Y2\u00020\u0001:\u0005YZ[\\]B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0007J\u0017\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0015\u0010\"\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010$\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010,\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020\u00172\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u00100\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020\u00172\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\u0017\u00105\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u00083\u00104J\u0015\u00108\u001a\u00020\u000b2\u0006\u00107\u001a\u000206\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010;\u001a\u00020\u000b2\u0006\u00107\u001a\u00020:\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010>\u001a\u00020=\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010@\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008@\u0010\u0012R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010AR\u0016\u0010B\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010G\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010AR\u0018\u0010M\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010O\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010R\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010UR\u0018\u0010W\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u0018\u0010X\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010U\u00a8\u0006^"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "supportEyedropper",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;",
        "mode",
        "animation",
        "Lkotlin/w;",
        "changeMode",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;Z)V",
        "initView",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;",
        "orientation",
        "adjustLayout",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;)V",
        "startTransition",
        "()V",
        "detachPatternFromParent",
        "addPatternToNewParent",
        "",
        "getTabViewIdFromMode",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)I",
        "tabId",
        "getDetailViewIdFromTabId",
        "(I)I",
        "getModeFromTabViewId",
        "(I)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;",
        "close",
        "Landroid/view/ViewGroup;",
        "targetView",
        "setTransitionTargetView",
        "(Landroid/view/ViewGroup;)V",
        "setMode",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;Z)Z",
        "id",
        "setPattern",
        "(I)Z",
        "uiInfo",
        "",
        "color",
        "setColor",
        "(I[F)V",
        "",
        "gradientColors",
        "setGradientColor",
        "(I[I)V",
        "nextMode",
        "setDataMode$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V",
        "setDataMode",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;",
        "listener",
        "setOnDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;",
        "setOnActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;",
        "getColorView",
        "()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;",
        "setLayoutOrientation",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;",
        "layoutOrientation",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;",
        "colorLayout",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;",
        "patternLayout",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "tabGroup",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "dataMode",
        "dataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;",
        "actionListener",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "contentBody",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "landscapePatternContainer",
        "Landroid/view/ViewGroup;",
        "landscapePatternContentBody",
        "patternVisibleView",
        "transitionTargetView",
        "Companion",
        "Mode",
        "Orientation",
        "OnActionListener",
        "OnDataChangedListener",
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
.field private static final CHANGE_BOUND_ANIMATION_DURATION:J = 0x190L

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenTapeTypeLayout"


# instance fields
.field private actionListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;

.field private colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

.field private contentBody:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private dataChangedListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;

.field private dataMode:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

.field private landscapePatternContainer:Landroid/view/ViewGroup;

.field private landscapePatternContentBody:Landroid/view/ViewGroup;

.field private layoutOrientation:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;

.field private mode:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

.field private patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

.field private patternVisibleView:Landroid/view/ViewGroup;

.field private tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

.field private transitionTargetView:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->NONE:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->mode:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 12
    .line 13
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->layoutOrientation:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;

    .line 16
    .line 17
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 18
    .line 19
    const v2, 0x7f080ba1

    .line 20
    .line 21
    .line 22
    const v3, 0x7f080ba2

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->dataMode:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->initView(Landroid/content/Context;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->COLOR:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setMode(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;Z)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic access$changeMode(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->changeMode(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getActionListener$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->actionListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->dataChangedListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMode$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->mode:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getModeFromTabViewId(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;I)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->getModeFromTabViewId(I)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setMode$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->mode:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startTransition(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->startTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addPatternToNewParent(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/constraintlayout/widget/f;

    .line 10
    .line 11
    const v2, 0x7f070fe8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x7f0710a1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    aget p1, v2, p1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const-string v3, "landscapePatternContainer"

    .line 38
    .line 39
    const-string v4, "patternLayout"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-eq p1, v2, :cond_5

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne p1, v2, :cond_4

    .line 46
    .line 47
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->landscapePatternContentBody:Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->landscapePatternContainer:Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternVisibleView:Landroid/view/ViewGroup;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v5

    .line 77
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v5

    .line 81
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v5

    .line 85
    :cond_3
    const-string p0, "landscapePatternContentBody"

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v5

    .line 91
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->contentBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    if-eqz p1, :cond_a

    .line 100
    .line 101
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 109
    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternVisibleView:Landroid/view/ViewGroup;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->landscapePatternContainer:Landroid/view/ViewGroup;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    const/16 v1, 0x8

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    const p1, 0x7f0710a2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const v2, 0x7f0710a3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const v3, 0x7f0710a0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p0, v1, v2, p1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v5

    .line 160
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v5

    .line 164
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v5

    .line 168
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v5

    .line 172
    :cond_a
    const-string p0, "contentBody"

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v5
.end method

.method private final adjustLayout(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->detachPatternFromParent()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->addPatternToNewParent(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/constraintlayout/widget/q;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->contentBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    const-string v2, "contentBody"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_c

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget p1, v1, p1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string v4, "colorLayout"

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    const v6, 0x7f0a05d8

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const v8, 0x7f0a05d7

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x7

    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x6

    .line 44
    if-eq p1, v1, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-ne p1, v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v8, v11, v7, v11}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0a087c

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v8, v10, p1, v10}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v8, v9, v6, v11}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f0a087b

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8, v5, v1, v5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6, v11, v8, v9}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6, v10, p1, v10}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v6, v9, v7, v9}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6, v5, v1, v5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, p1, v11, v7, v11}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const v1, 0x7f0a0876

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, v10, v1, v10}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 105
    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {v0, p1, v9, v7, v9}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v3

    .line 121
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v3

    .line 125
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v3

    .line 129
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 130
    .line 131
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_4
    invoke-virtual {v0, v8, v11, v7, v11}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 136
    .line 137
    .line 138
    const p1, 0x7f0a087e

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v8, v10, p1, v10}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v8, v9, v6, v11}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 145
    .line 146
    .line 147
    const v1, 0x7f0a087d

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v8, v5, v1, v5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v6, v11, v8, v9}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v6, v10, p1, v10}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6, v9, v7, v9}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v6, v5, v1, v5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 166
    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {v0, p1, v11, v7, v11}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const v1, 0x7f0a0877

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1, v10, v1, v10}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {v0, p1, v9, v7, v9}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 202
    .line 203
    const-string v4, "patternLayout"

    .line 204
    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {v0, p1, v11, v7, v11}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 215
    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-virtual {v0, p1, v10, v1, v10}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 226
    .line 227
    if-eqz p1, :cond_6

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-virtual {v0, p1, v9, v7, v9}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 234
    .line 235
    .line 236
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->contentBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 237
    .line 238
    if-eqz p0, :cond_5

    .line 239
    .line 240
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v3

    .line 248
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v3

    .line 252
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v3

    .line 256
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v3

    .line 260
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v3

    .line 264
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v3

    .line 268
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v3

    .line 272
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v3
.end method

.method private final changeMode(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->getTabViewIdFromMode(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->getDetailViewIdFromTabId(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->select(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 20
    .line 21
    const-string v0, "colorLayout"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne p2, v0, :cond_1

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternVisibleView:Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p2, p0, :cond_2

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string p0, "patternLayout"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_4
    return-void

    .line 69
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_7
    :goto_1
    const-string p0, "Invalid changeType tabId="

    .line 78
    .line 79
    const-string v0, " detailViewId="

    .line 80
    .line 81
    const-string v1, "SpenTapeTypeLayout"

    .line 82
    .line 83
    invoke-static {p0, v0, v1, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private final detachPatternFromParent()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 2
    .line 3
    const-string v1, "patternLayout"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v2

    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2
.end method

.method private final getDetailViewIdFromTabId(I)I
    .locals 0

    .line 1
    const p0, 0x7f0a05d7

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const p0, 0x7f0a0f45

    .line 7
    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const p0, 0x7f0a05d8

    .line 11
    .line 12
    .line 13
    if-ne p1, p0, :cond_1

    .line 14
    .line 15
    const p0, 0x7f0a0f48

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private final getModeFromTabViewId(I)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;
    .locals 0

    .line 1
    const p0, 0x7f0a05d7

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->COLOR:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const p0, 0x7f0a05d8

    .line 10
    .line 11
    .line 12
    if-ne p1, p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->PATTERN:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->NONE:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 18
    .line 19
    return-object p0
.end method

.method private final getTabViewIdFromMode(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const p0, 0x7f0a05d7

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const p0, 0x7f0a05d8

    .line 22
    .line 23
    .line 24
    return p0
.end method

.method private final initView(Landroid/content/Context;Z)V
    .locals 10

    .line 1
    const-string v0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const v1, 0x7f0d0868

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0a05d6

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->contentBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    const-string v1, "contentBody"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    const v3, 0x7f0a05d7

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v3, "findViewById(...)"

    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->contentBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const v5, 0x7f0a05d8

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v4, Landroid/widget/TextView;

    .line 66
    .line 67
    const/high16 v3, 0x41700000    # 15.0f

    .line 68
    .line 69
    filled-new-array {v0, v4}, [Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {p1, v3, v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->applyUpToLargeLevel(Landroid/content/Context;F[Landroid/widget/TextView;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 87
    .line 88
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$1;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->setOnTabSelectedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 97
    .line 98
    const v8, 0x7f0d0863

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    const/4 v6, 0x0

    .line 103
    move-object v5, p1

    .line 104
    move v7, p2

    .line 105
    invoke-direct/range {v4 .. v9}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;-><init>(Landroid/content/Context;Ljava/util/List;ZIZ)V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 109
    .line 110
    const p1, 0x7f0a0f45

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p1}, Landroid/view/View;->setId(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->contentBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 121
    .line 122
    if-eqz p2, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 131
    .line 132
    invoke-direct {p1, v5}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    const p2, 0x7f0a0f48

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$2$1;

    .line 142
    .line 143
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$2$1;-><init>(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->setOnPatternChangedListener(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->contentBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 152
    .line 153
    if-eqz p1, :cond_1

    .line 154
    .line 155
    const p2, 0x7f0a0b9b

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Landroid/view/ViewGroup;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->landscapePatternContainer:Landroid/view/ViewGroup;

    .line 165
    .line 166
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->contentBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 167
    .line 168
    if-eqz p1, :cond_0

    .line 169
    .line 170
    const p2, 0x7f0a0b9a

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/view/ViewGroup;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->landscapePatternContentBody:Landroid/view/ViewGroup;

    .line 180
    .line 181
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->layoutOrientation:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->adjustLayout(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2

    .line 191
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v2

    .line 195
    :cond_2
    const-string p0, "colorLayout"

    .line 196
    .line 197
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v2

    .line 209
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v2
.end method

.method private final startTransition()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->transitionTargetView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/transition/TransitionSet;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x190

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/transition/ChangeBounds;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;->close()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->close()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->dataChangedListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->transitionTargetView:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "patternLayout"

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    const-string p0, "colorLayout"

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "colorLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final setColor(I[F)V
    .locals 1

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setColor(I[F)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->COLOR:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setDataMode$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "colorLayout"

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public final setDataMode$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V
    .locals 4

    .line 1
    const-string v0, "nextMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->dataMode:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->dataMode:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 12
    .line 13
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string v1, "colorLayout"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq p1, v0, :cond_6

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string v3, "patternLayout"

    .line 29
    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->resetColor()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->clearPattern()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 59
    .line 60
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->clearPattern()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->colorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 77
    .line 78
    if-eqz p0, :cond_7

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->resetColor()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2
.end method

.method public final setGradientColor(I[I)V
    .locals 0

    .line 1
    const-string p1, "gradientColors"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->COLOR:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setDataMode$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLayoutOrientation(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;)V
    .locals 3

    .line 1
    const-string v0, "orientation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->mode:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "setLayoutOrientation() orientation="

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " mode="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "SpenTapeTypeLayout"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->layoutOrientation:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;

    .line 36
    .line 37
    if-eq v0, p1, :cond_0

    .line 38
    .line 39
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->layoutOrientation:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->adjustLayout(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->mode:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->changeMode(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final setMode(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;Z)Z
    .locals 2

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setMode() mode="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " animation="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "SpenTapeTypeLayout"

    .line 22
    .line 23
    invoke-static {v1, v0, p2}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->mode:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 27
    .line 28
    if-ne v0, p1, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->mode:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->changeMode(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;Z)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final setOnActionListener(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->actionListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnDataChangedListener(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->dataChangedListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setPattern(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->patternLayout:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->setPattern(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->PATTERN:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setDataMode$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const-string p0, "patternLayout"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final setTransitionTargetView(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->transitionTargetView:Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-void
.end method
