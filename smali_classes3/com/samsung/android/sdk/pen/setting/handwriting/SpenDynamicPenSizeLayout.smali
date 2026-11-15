.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 M2\u00020\u0001:\u0003MNOB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\r\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J\r\u0010\u001f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020#2\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00103\u001a\u00020\u00102\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u00083\u00104R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00105R\u0016\u00106\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u00108R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\n098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u0008098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010?\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010B\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010F\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010H\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010K\u00a8\u0006P"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "construct",
        "",
        "id",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;",
        "getRange",
        "(I)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;",
        "range",
        "getId",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)I",
        "",
        "animation",
        "updateLayout",
        "(Z)V",
        "Landroid/view/View;",
        "view",
        "show",
        "scaleViewAnimation",
        "(Landroid/view/View;Z)V",
        "isVisible",
        "startAdjustLayoutHeightAni",
        "close",
        "()V",
        "enable",
        "setAutoThicknessEnabled",
        "getAutoThickness",
        "()Z",
        "setRange",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)V",
        "",
        "ratio",
        "setRangeByRatio",
        "(F)V",
        "getRatioByRange",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)F",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;",
        "listener",
        "setOnDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;)V",
        "Landroid/view/ViewGroup;",
        "targetView",
        "setTransitionTargetView",
        "(Landroid/view/ViewGroup;)V",
        "",
        "fitLevels",
        "setAutoSizeFitLevels",
        "([F)Z",
        "[F",
        "isAutoThickness",
        "Z",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;",
        "",
        "rangeValues",
        "[Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;",
        "rangeIds",
        "[Ljava/lang/Integer;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "tabGroup",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;",
        "adjustThicknessSwitch",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;",
        "optionGroup",
        "Landroid/view/View;",
        "dataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;",
        "transitionTargetView",
        "Landroid/view/ViewGroup;",
        "defaultHeight",
        "I",
        "expandedHeight",
        "Companion",
        "CoverRange",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$Companion;

.field public static final FIT_LEVEL_MAX:I = 0x3

.field public static final FIT_RATIO_MEDIUM:F = 0.7f

.field public static final FIT_RATIO_THICK:F = 1.0f

.field public static final FIT_RATIO_THIN:F = 0.5f

.field public static final HEIGHT_ANIMATION_DELAY_DURATION:J = 0x96L

.field public static final HEIGHT_ANIMATION_DURATION:J = 0x14dL

.field public static final SCALE_ANIMATION_DELAY_DURATION:J = 0x96L

.field private static final TAG:Ljava/lang/String; = "SpenPenAdjustThicknessLayout"


# instance fields
.field private adjustThicknessSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

.field private dataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;

.field private defaultHeight:I

.field private expandedHeight:I

.field private fitLevels:[F

.field private isAutoThickness:Z

.field private optionGroup:Landroid/view/View;

.field private range:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

.field private final rangeIds:[Ljava/lang/Integer;

.field private final rangeValues:[Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

.field private tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

.field private transitionTargetView:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->fitLevels:[F

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;->THICK:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->range:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 17
    .line 18
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;->THIN:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 19
    .line 20
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 21
    .line 22
    filled-new-array {v1, v2, v0}, [Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->rangeValues:[Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 27
    .line 28
    const v0, 0x7f0a0f88

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0a0f89

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f0a0f8a

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->rangeIds:[Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->construct(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->startAdjustLayoutHeightAni$lambda$4(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->dataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRange(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;I)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->getRange(I)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRange$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->range:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setRange$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->range:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->construct$lambda$1(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final construct(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070bb4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->defaultHeight:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f070bb3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->expandedHeight:I

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    new-array v1, v0, [F

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->fitLevels:[F

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 37
    .line 38
    .line 39
    const-string v2, "layout_inflater"

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v2, Landroid/view/LayoutInflater;

    .line 51
    .line 52
    const v3, 0x7f0d083b

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    const v2, 0x7f0a0571

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->adjustThicknessSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const-string v4, "adjustThicknessSwitch"

    .line 71
    .line 72
    if-eqz v2, :cond_8

    .line 73
    .line 74
    const v5, 0x7f1308f4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setText(I)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->adjustThicknessSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    iget-boolean v5, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->isAutoThickness:Z

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->adjustThicknessSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    new-instance v4, Lat/y;

    .line 94
    .line 95
    invoke-direct {v4, p0, v0}, Lat/y;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->rangeIds:[Ljava/lang/Integer;

    .line 109
    .line 110
    array-length v2, v0

    .line 111
    const/4 v4, 0x0

    .line 112
    move v5, v4

    .line 113
    move v6, v5

    .line 114
    :goto_0
    const-string/jumbo v7, "tabGroup"

    .line 115
    .line 116
    .line 117
    if-ge v5, v2, :cond_1

    .line 118
    .line 119
    aget-object v8, v0, v5

    .line 120
    .line 121
    add-int/lit8 v9, v6, 0x1

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v11, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->fitLevels:[F

    .line 138
    .line 139
    aget v6, v11, v6

    .line 140
    .line 141
    const/16 v11, 0x64

    .line 142
    .line 143
    int-to-float v11, v11

    .line 144
    mul-float/2addr v6, v11

    .line 145
    float-to-int v6, v6

    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const v11, 0x7f13095c

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v11, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v8, v6}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 165
    .line 166
    new-array v10, v1, [Landroid/view/View;

    .line 167
    .line 168
    aput-object v8, v10, v4

    .line 169
    .line 170
    invoke-virtual {v6, p1, v10}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyTabButtonForegroundEffect(Landroid/content/Context;[Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 174
    .line 175
    if-eqz v6, :cond_0

    .line 176
    .line 177
    invoke-virtual {v6, v8}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    move v6, v9

    .line 183
    goto :goto_0

    .line 184
    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 189
    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->range:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 193
    .line 194
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->getId(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->select(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 202
    .line 203
    if-eqz p1, :cond_4

    .line 204
    .line 205
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$construct$3;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$construct$3;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->setOnTabSelectedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;)V

    .line 211
    .line 212
    .line 213
    const p1, 0x7f0a0f8b

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->optionGroup:Landroid/view/View;

    .line 221
    .line 222
    if-eqz p1, :cond_3

    .line 223
    .line 224
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->isAutoThickness:Z

    .line 225
    .line 226
    if-eqz p0, :cond_2

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    const/16 v4, 0x8

    .line 230
    .line 231
    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_3
    const-string p0, "optionGroup"

    .line 236
    .line 237
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v3

    .line 241
    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v3

    .line 245
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v3

    .line 249
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v3

    .line 253
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3

    .line 257
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v3

    .line 261
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final construct$lambda$1(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    const-string v0, "buttonView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->isAutoThickness:Z

    .line 7
    .line 8
    const-string v0, "onCheckedChanged() isChecked="

    .line 9
    .line 10
    const-string v1, " isAutoThickness="

    .line 11
    .line 12
    const-string v2, "SpenPenAdjustThicknessLayout"

    .line 13
    .line 14
    invoke-static {v0, v1, v2, p2, p1}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->isAutoThickness:Z

    .line 18
    .line 19
    if-eq p2, p1, :cond_0

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->isAutoThickness:Z

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->updateLayout(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->dataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;->onAutoThicknessChanged(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final getId(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->rangeIds:[Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->rangeValues:[Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/collections/n;->p0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget-object p0, v0, p0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final getRange(I)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->rangeValues:[Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->rangeIds:[Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, p0}, Lkotlin/collections/n;->p0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget-object p0, v0, p0

    .line 14
    .line 15
    return-object p0
.end method

.method private final scaleViewAnimation(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p2, 0x7f010148

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$scaleViewAnimation$1;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$scaleViewAnimation$1;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const p2, 0x7f010149

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/16 v0, 0x96

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final startAdjustLayoutHeightAni(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->defaultHeight:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->expandedHeight:I

    .line 7
    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->expandedHeight:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->defaultHeight:I

    .line 14
    .line 15
    :goto_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    const-wide/16 v2, 0x96

    .line 21
    .line 22
    :goto_2
    filled-new-array {v0, v1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-wide/16 v0, 0x14d

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, La90/l0;

    .line 44
    .line 45
    const/16 v1, 0xd

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final startAdjustLayoutHeightAni$lambda$4(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final updateLayout(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "optionGroup"

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->isAutoThickness:Z

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->startAdjustLayoutHeightAni(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->optionGroup:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->isAutoThickness:Z

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->scaleViewAnimation(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->isAutoThickness:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->expandedHeight:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->defaultHeight:I

    .line 37
    .line 38
    :goto_0
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->optionGroup:Landroid/view/View;

    .line 41
    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/16 p1, 0x8

    .line 49
    .line 50
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->transitionTargetView:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->close()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo p0, "tabGroup"

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final getAutoThickness()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->isAutoThickness:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRatioByRange(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)F
    .locals 2

    .line 1
    const-string v0, "range"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->fitLevels:[F

    .line 24
    .line 25
    aget p0, p0, v1

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->fitLevels:[F

    .line 35
    .line 36
    aget p0, p0, v0

    .line 37
    .line 38
    return p0

    .line 39
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->fitLevels:[F

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    aget p0, p0, p1

    .line 43
    .line 44
    return p0
.end method

.method public final setAutoSizeFitLevels([F)Z
    .locals 3

    .line 1
    const-string v0, "fitLevels"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->fitLevels:[F

    .line 13
    .line 14
    aget v0, p1, v2

    .line 15
    .line 16
    aput v0, p0, v2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aget v1, p1, v0

    .line 20
    .line 21
    aput v1, p0, v0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget p1, p1, v1

    .line 25
    .line 26
    aput p1, p0, v1

    .line 27
    .line 28
    return v0
.end method

.method public final setAutoThicknessEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->isAutoThickness:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->adjustThicknessSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string p0, "adjustThicknessSwitch"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final setOnDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->dataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setRange(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)V
    .locals 1

    .line 1
    const-string v0, "range"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->range:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->range:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->getId(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->select(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string/jumbo p0, "tabGroup"

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method public final setRangeByRatio(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->fitLevels:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    aget v1, v0, v2

    .line 11
    .line 12
    array-length v4, v0

    .line 13
    sub-int/2addr v4, v3

    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sub-float v5, v1, p1

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    new-instance v6, Lwo0/e;

    .line 28
    .line 29
    invoke-direct {v6, v3, v4, v3}, Lwo0/c;-><init>(III)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Lwo0/c;->a()Lwo0/d;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_2
    :goto_0
    iget-boolean v6, v4, Lwo0/d;->c:Z

    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4}, Lwo0/d;->nextInt()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    aget v6, v0, v6

    .line 45
    .line 46
    sub-float v7, v6, p1

    .line 47
    .line 48
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-lez v8, :cond_2

    .line 57
    .line 58
    move v1, v6

    .line 59
    move v5, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->fitLevels:[F

    .line 66
    .line 67
    aget v0, v0, v2

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Float;F)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;->THIN:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->fitLevels:[F

    .line 79
    .line 80
    aget v0, v0, v3

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Float;F)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->fitLevels:[F

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    aget v0, v0, v1

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Float;F)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;->THICK:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 103
    .line 104
    :goto_2
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->setRange(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->transitionTargetView:Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-void
.end method
