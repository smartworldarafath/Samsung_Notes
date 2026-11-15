.class public final Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;
.super Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0001\u0018\u0000 R2\u00020\u00012\u00020\u0002:\u0001RB\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J7\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0016Ji\u0010&\u001a\u00020\u000e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001c2\u0008\u0010 \u001a\u0004\u0018\u00010\u001c2\u0008\u0010!\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u001c2\u0008\u0010#\u001a\u0004\u0018\u00010\u001c2\u0008\u0010$\u001a\u0004\u0018\u00010\u001c2\u0008\u0010%\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u00052\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00080\u0010/J\u000f\u00101\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00081\u0010/J\u000f\u00102\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00082\u0010/J\u000f\u00103\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00083\u0010/J\u0017\u00105\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00085\u00106J?\u00108\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u000e2\u0006\u0010:\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010?\u001a\u00020\u000e2\u0008\u0010>\u001a\u0004\u0018\u00010=\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010B\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020\u0005\u00a2\u0006\u0004\u0008B\u0010<R\u0018\u0010C\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010F\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010LR\u0016\u0010N\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010P\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006S"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;",
        "Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;",
        "Landroid/content/Context;",
        "context",
        "",
        "isTopView",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "isAlphaVisible",
        "isWidthVisible",
        "isDynamicSizeVisible",
        "isOpacityOptionVisible",
        "isStraightenVisible",
        "Lkotlin/w;",
        "setupAttrGroupConstraints",
        "(ZZZZZ)V",
        "isNeedExpend",
        "Landroid/transition/TransitionSet;",
        "getDynamicSizeViewTransition",
        "(Z)Landroid/transition/TransitionSet;",
        "close",
        "()V",
        "Landroid/widget/LinearLayout;",
        "contentBody",
        "setContentView",
        "(Landroid/widget/LinearLayout;)V",
        "detachChild",
        "Landroid/view/View;",
        "sizeView",
        "penView",
        "colorView",
        "patternView",
        "alphaView",
        "widthView",
        "dynamicSizeView",
        "opacityOptionView",
        "straightenView",
        "attachChild",
        "(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V",
        "",
        "mode",
        "setViewMode",
        "(I)Z",
        "getViewMode",
        "()I",
        "isVisiblePatternView",
        "()Z",
        "isVisibleAlphaView",
        "isVisibleWidthView",
        "isVisibleOpacityOptionView",
        "isVisibleStraightenView",
        "isVisible",
        "setPatternViewVisibility",
        "(Z)Z",
        "animation",
        "setAttributeGroupVisibility",
        "(ZZZZZZ)Z",
        "isTop",
        "setIsTopView",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;",
        "listener",
        "setLayoutListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;)V",
        "isFromBottom",
        "setTransitionFromBottom",
        "mDivider",
        "Landroid/view/View;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mAttrGroup",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/view/ViewGroup;",
        "mColorGroup",
        "Landroid/view/ViewGroup;",
        "mViewMode",
        "I",
        "mTopViewMargin",
        "mIsTopView",
        "Z",
        "mLayoutListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;",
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
.field private static final ATTRIBUTE_LAYOUT_HEIGHT_ANIMATION_DELAY_DURATION:J = 0x96L

.field private static final ATTRIBUTE_LAYOUT_HEIGHT_ANIMATION_DURATION:J = 0x190L

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPenSettingPortraitLayout"


# instance fields
.field private mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mColorGroup:Landroid/view/ViewGroup;

.field private mDivider:Landroid/view/View;

.field private mIsTopView:Z

.field private mLayoutListener:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;

.field private mTopViewMargin:I

.field private mViewMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;-><init>(Landroid/content/Context;)V

    .line 2
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mIsTopView:Z

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07101a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mTopViewMargin:I

    .line 4
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;)V

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setLayoutListener(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final synthetic access$getMAttrGroup$p(Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMLayoutListener$p(Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;)Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mLayoutListener:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getDynamicSizeViewTransition(Z)Landroid/transition/TransitionSet;
    .locals 6

    .line 1
    new-instance v0, Landroid/transition/TransitionSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p0, v1}, Landroid/transition/Transition;->excludeChildren(Landroid/view/View;Z)Landroid/transition/Transition;

    .line 14
    .line 15
    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const v1, 0x3e99999a    # 0.3f

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const v3, 0x3ea8f5c3    # 0.33f

    .line 23
    .line 24
    .line 25
    const-wide/16 v4, 0x14d

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Landroid/transition/ChangeBounds;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v4, v5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 39
    .line 40
    invoke-direct {v4, v3, v2, v1, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    new-instance p1, Landroid/transition/ChangeBounds;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4, v5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 61
    .line 62
    invoke-direct {v4, v3, v2, v1, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-wide/16 v1, 0x96

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2}, Landroid/transition/Transition;->setStartDelay(J)Landroid/transition/Transition;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method private final setupAttrGroupConstraints(ZZZZZ)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getSizeView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getAlphaView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getWidthView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v2, v1

    .line 21
    :goto_0
    if-eqz p3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getDynamicSizeView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    if-eqz p4, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getOpacityOptionView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    if-eqz p2, :cond_4

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getWidthView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    move-object v3, v1

    .line 45
    :goto_1
    if-eqz p5, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getStraightenView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    move-object v4, v1

    .line 53
    :goto_2
    const v5, 0x7f071054

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    new-instance v6, Landroidx/constraintlayout/widget/q;

    .line 61
    .line 62
    invoke-direct {v6}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getDynamicSizeView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    instance-of v8, v7, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 75
    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    check-cast v7, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move-object v7, v1

    .line 82
    :goto_3
    if-eqz v7, :cond_7

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->getAutoThickness()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isFromBottom()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const/4 v8, 0x4

    .line 97
    const/4 v9, 0x3

    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    move v7, v8

    .line 101
    goto :goto_4

    .line 102
    :cond_8
    move v7, v9

    .line 103
    :goto_4
    const/4 v10, 0x0

    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getVisibleCount(ZZZZZ)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    const/4 v12, 0x1

    .line 111
    if-ne v11, v12, :cond_9

    .line 112
    .line 113
    const v11, 0x7f071050

    .line 114
    .line 115
    .line 116
    :goto_5
    invoke-virtual {p0, v11}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const v11, 0x7f071052

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {v6, v12, v9, v10, v9}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-virtual {v6, v12, v9, v11}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 137
    .line 138
    .line 139
    :cond_a
    const v11, 0x7f071059

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_10

    .line 143
    .line 144
    if-eqz p1, :cond_e

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isFromBottom()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_b

    .line 151
    .line 152
    if-eqz p3, :cond_b

    .line 153
    .line 154
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    const v1, 0x7f071033

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    goto :goto_7

    .line 170
    :cond_b
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isFromBottom()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    if-eqz v3, :cond_c

    .line 177
    .line 178
    const v1, 0x7f071031

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    goto :goto_7

    .line 186
    :cond_c
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isFromBottom()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    if-nez v3, :cond_d

    .line 193
    .line 194
    const v1, 0x7f071032

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    goto :goto_7

    .line 202
    :cond_d
    const v1, 0x7f071035

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    goto :goto_7

    .line 210
    :cond_e
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isFromBottom()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_f

    .line 215
    .line 216
    invoke-virtual {p0, v11}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    goto :goto_7

    .line 221
    :cond_f
    const v1, 0x7f07105a

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    :goto_7
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-virtual {v6, v12, v7, v10, v7}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-virtual {v6, v12, v7, v1}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 240
    .line 241
    .line 242
    :cond_10
    if-eqz v4, :cond_14

    .line 243
    .line 244
    if-eqz p4, :cond_11

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getOpacityOptionView()Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_8

    .line 251
    :cond_11
    if-eqz p2, :cond_12

    .line 252
    .line 253
    if-eqz p1, :cond_12

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getWidthView()Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    goto :goto_8

    .line 260
    :cond_12
    if-nez v2, :cond_13

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_13
    move-object v0, v2

    .line 264
    :goto_8
    if-eqz v0, :cond_14

    .line 265
    .line 266
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v6, v1, v9, v0, v8}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v6, v0, v9, v5}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 282
    .line 283
    .line 284
    :cond_14
    if-eqz v3, :cond_19

    .line 285
    .line 286
    if-eqz p2, :cond_16

    .line 287
    .line 288
    if-eqz p1, :cond_16

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isFromBottom()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_15

    .line 295
    .line 296
    invoke-virtual {p0, v11}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    goto :goto_9

    .line 301
    :cond_15
    const p1, 0x7f07105b

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    goto :goto_9

    .line 309
    :cond_16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isFromBottom()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_17

    .line 314
    .line 315
    const p1, 0x7f07101c

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    goto :goto_9

    .line 323
    :cond_17
    if-eqz p3, :cond_18

    .line 324
    .line 325
    if-eqz p5, :cond_18

    .line 326
    .line 327
    const p1, 0x7f07101e

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    goto :goto_9

    .line 335
    :cond_18
    const p1, 0x7f07101d

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    :goto_9
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {v6, v0, v7, v10, v7}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-virtual {v6, v0, v7, p1}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 354
    .line 355
    .line 356
    :cond_19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 357
    .line 358
    invoke-virtual {v6, p0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method


# virtual methods
.method public attachChild(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    iget v10, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mTopViewMargin:I

    .line 22
    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v12, "attachChild() isTopView="

    .line 26
    .line 27
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const-string v11, "SpenPenSettingPortraitLayout"

    .line 38
    .line 39
    invoke-static {v11, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getContentBody()Landroid/widget/LinearLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    if-nez v10, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget-boolean v12, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mIsTopView:Z

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    if-eqz v12, :cond_1

    .line 57
    .line 58
    iget v12, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mTopViewMargin:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v12, v13

    .line 62
    :goto_0
    invoke-virtual {v0, v12}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setContentBodyTopPadding(I)V

    .line 63
    .line 64
    .line 65
    const/4 v14, -0x1

    .line 66
    const/4 v15, -0x2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {v12, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    const v15, 0x7f071038    # 1.7953E38f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v15}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 82
    .line 83
    invoke-virtual {v10, v2, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setPenView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    iget v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mViewMode:I

    .line 90
    .line 91
    const/4 v12, 0x2

    .line 92
    or-int/2addr v2, v12

    .line 93
    iput v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mViewMode:I

    .line 94
    .line 95
    const v2, 0x7f060b0a

    .line 96
    .line 97
    .line 98
    invoke-static {v11, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    new-instance v15, Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-direct {v15, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    const v13, 0x7f07101b

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v13}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-direct {v12, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    iput-object v15, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mDivider:Landroid/view/View;

    .line 120
    .line 121
    const/4 v13, 0x1

    .line 122
    invoke-virtual {v10, v15, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance v12, Landroid/view/View;

    .line 126
    .line 127
    invoke-direct {v12, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    const v13, 0x7f070220

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v13}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    invoke-direct {v2, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    const/4 v12, 0x2

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const/4 v12, 0x0

    .line 151
    :goto_1
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 152
    .line 153
    invoke-direct {v2, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 157
    .line 158
    new-instance v2, Landroidx/constraintlayout/widget/f;

    .line 159
    .line 160
    const v13, 0x7f07103e

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v13}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    const/4 v15, -0x2

    .line 168
    invoke-direct {v2, v15, v13}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 169
    .line 170
    .line 171
    iget-object v13, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 172
    .line 173
    add-int/lit8 v15, v12, 0x1

    .line 174
    .line 175
    invoke-virtual {v10, v13, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-ne v2, v14, :cond_3

    .line 185
    .line 186
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 191
    .line 192
    .line 193
    :cond_3
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    const/4 v12, -0x2

    .line 196
    invoke-direct {v2, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    iget-object v12, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 200
    .line 201
    if-eqz v12, :cond_4

    .line 202
    .line 203
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setSizeView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    iget v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mViewMode:I

    .line 210
    .line 211
    const/16 v16, 0x1

    .line 212
    .line 213
    or-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    iput v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mViewMode:I

    .line 216
    .line 217
    :cond_5
    const/16 v1, 0x8

    .line 218
    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-ne v2, v14, :cond_6

    .line 226
    .line 227
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    .line 232
    .line 233
    .line 234
    :cond_6
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    const/4 v12, -0x2

    .line 237
    invoke-direct {v2, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 238
    .line 239
    .line 240
    iget-object v12, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 241
    .line 242
    if-eqz v12, :cond_7

    .line 243
    .line 244
    invoke-virtual {v12, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-virtual {v0, v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setAlphaView(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :cond_8
    if-eqz v6, :cond_b

    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-ne v2, v14, :cond_9

    .line 260
    .line 261
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v6, v2}, Landroid/view/View;->setId(I)V

    .line 266
    .line 267
    .line 268
    :cond_9
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 269
    .line 270
    const/4 v12, -0x2

    .line 271
    invoke-direct {v2, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 272
    .line 273
    .line 274
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 275
    .line 276
    if-eqz v5, :cond_a

    .line 277
    .line 278
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setWidthView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    :cond_b
    if-eqz v8, :cond_e

    .line 288
    .line 289
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-ne v2, v14, :cond_c

    .line 294
    .line 295
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v8, v2}, Landroid/view/View;->setId(I)V

    .line 300
    .line 301
    .line 302
    :cond_c
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 303
    .line 304
    const/4 v12, -0x2

    .line 305
    invoke-direct {v2, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 306
    .line 307
    .line 308
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 309
    .line 310
    if-eqz v5, :cond_d

    .line 311
    .line 312
    invoke-virtual {v5, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    :cond_d
    invoke-virtual {v0, v8}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setOpacityOptionView(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :cond_e
    if-eqz v9, :cond_11

    .line 322
    .line 323
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-ne v2, v14, :cond_f

    .line 328
    .line 329
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v9, v2}, Landroid/view/View;->setId(I)V

    .line 334
    .line 335
    .line 336
    :cond_f
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    const/4 v12, -0x2

    .line 339
    invoke-direct {v2, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 340
    .line 341
    .line 342
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 343
    .line 344
    if-eqz v5, :cond_10

    .line 345
    .line 346
    invoke-virtual {v5, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    :cond_10
    invoke-virtual {v0, v9}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setStraightenView(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    :cond_11
    if-eqz v7, :cond_14

    .line 356
    .line 357
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-ne v2, v14, :cond_12

    .line 362
    .line 363
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v7, v2}, Landroid/view/View;->setId(I)V

    .line 368
    .line 369
    .line 370
    :cond_12
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 371
    .line 372
    const/4 v12, -0x2

    .line 373
    invoke-direct {v2, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 374
    .line 375
    .line 376
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 377
    .line 378
    if-eqz v5, :cond_13

    .line 379
    .line 380
    invoke-virtual {v5, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    .line 382
    .line 383
    :cond_13
    invoke-virtual {v0, v7}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setDynamicSizeView(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :cond_14
    if-eqz v3, :cond_15

    .line 390
    .line 391
    if-eqz v4, :cond_15

    .line 392
    .line 393
    new-instance v2, Landroid/widget/FrameLayout;

    .line 394
    .line 395
    invoke-direct {v2, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 396
    .line 397
    .line 398
    iput-object v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mColorGroup:Landroid/view/ViewGroup;

    .line 399
    .line 400
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 401
    .line 402
    const/4 v12, -0x2

    .line 403
    invoke-direct {v2, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 404
    .line 405
    .line 406
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mColorGroup:Landroid/view/ViewGroup;

    .line 407
    .line 408
    invoke-virtual {v10, v5, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mColorGroup:Landroid/view/ViewGroup;

    .line 412
    .line 413
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 414
    .line 415
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    move-object v10, v2

    .line 419
    check-cast v10, Landroid/widget/FrameLayout;

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    goto :goto_2

    .line 423
    :cond_15
    move v13, v15

    .line 424
    :goto_2
    if-eqz v3, :cond_16

    .line 425
    .line 426
    add-int/lit8 v2, v13, 0x1

    .line 427
    .line 428
    invoke-virtual {v10, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setColorView(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    iget v3, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mViewMode:I

    .line 435
    .line 436
    or-int/lit8 v3, v3, 0x4

    .line 437
    .line 438
    iput v3, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mViewMode:I

    .line 439
    .line 440
    move v13, v2

    .line 441
    :cond_16
    if-eqz v4, :cond_17

    .line 442
    .line 443
    invoke-virtual {v10, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setPatternView(Landroid/view/View;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    :cond_17
    const v1, 0x7f071019

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setContentBottomPadding(I)V

    .line 460
    .line 461
    .line 462
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    const-string v0, "SpenPenSettingPortraitLayout"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mDivider:Landroid/view/View;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mViewMode:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mLayoutListener:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;

    .line 17
    .line 18
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public detachChild()V
    .locals 2

    .line 1
    const-string v0, "SpenPenSettingPortraitLayout"

    .line 2
    .line 3
    const-string v1, "detachChild()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mColorGroup:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mColorGroup:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->resetContentView()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getViewMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mViewMode:I

    .line 2
    .line 3
    return p0
.end method

.method public isVisibleAlphaView()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getAlphaView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public isVisibleOpacityOptionView()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getOpacityOptionView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public isVisiblePatternView()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPatternView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public isVisibleStraightenView()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getStraightenView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public isVisibleWidthView()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getWidthView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public setAttributeGroupVisibility(ZZZZZZ)Z
    .locals 2

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setAttributeVisibility(ZZZZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    if-eqz p6, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->getViewMode()I

    .line 8
    .line 9
    .line 10
    move-result p6

    .line 11
    const/4 v0, 0x7

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p6, v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->setupAttrGroupConstraints(ZZZZZ)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public setContentView(Landroid/widget/LinearLayout;)V
    .locals 2

    .line 1
    const-string v0, "SpenPenSettingPortraitLayout"

    .line 2
    .line 3
    const-string v1, "setContentView()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setContentView(Landroid/widget/LinearLayout;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setIsTopView(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setIsTopView() isTop="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SpenPenSettingPortraitLayout"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mIsTopView:Z

    .line 26
    .line 27
    if-ne v0, p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mIsTopView:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mTopViewMargin:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setContentBodyTopPadding(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setLayoutListener(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mLayoutListener:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPatternViewVisibility(Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setPatternViewVisibility(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final setTransitionFromBottom(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setFromBottom(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setViewMode(I)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->getViewMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "SpenPenSettingPortraitLayout"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    const-string p0, "SAME ViewMode="

    .line 11
    .line 12
    invoke-static {p1, p0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    const/4 v0, 0x5

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const-string p0, "Not support mode="

    .line 23
    .line 24
    invoke-static {p1, p0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPenView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getSizeView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mViewMode:I

    .line 43
    .line 44
    const v4, 0x7f071017

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const v5, 0x7f071051

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x2

    .line 59
    invoke-virtual {p0, p1, v6}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isContainMode(II)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const p1, 0x7f071016

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const p1, 0x7f071050

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    move p1, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/16 p1, 0x8

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mDivider:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 p1, 0x0

    .line 103
    :goto_1
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getStraightenView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    const v0, 0x7f071056

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :cond_6
    add-int/2addr v4, v2

    .line 124
    iget v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 125
    .line 126
    const-string/jumbo v2, "setViewMode() attrHeight="

    .line 127
    .line 128
    .line 129
    const-string v6, " -> containerHeight="

    .line 130
    .line 131
    invoke-static {v2, v6, v1, v0, v4}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 135
    .line 136
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    new-instance p1, Landroidx/constraintlayout/widget/q;

    .line 144
    .line 145
    invoke-direct {p1}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v1, 0x3

    .line 158
    invoke-virtual {p1, v0, v1, v5}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->mAttrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 164
    .line 165
    .line 166
    const/4 p0, 0x1

    .line 167
    return p0

    .line 168
    :cond_8
    :goto_2
    return v2
.end method
