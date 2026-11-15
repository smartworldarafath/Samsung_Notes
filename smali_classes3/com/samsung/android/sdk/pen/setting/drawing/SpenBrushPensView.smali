.class public final Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010!\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u0083\u00012\u00020\u00012\u00020\u0002:\u0002\u0083\u0001B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0015\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u000bJ-\u0010%\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u00102\u0006\u0010$\u001a\u00020!\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010)\u001a\u00020\t2\u0006\u0010\'\u001a\u00020!2\u0006\u0010(\u001a\u00020!\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u00020\t2\u0006\u0010+\u001a\u00020!\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u0010\u00a2\u0006\u0004\u0008/\u0010\u0017J\u0015\u00101\u001a\u00020\t2\u0006\u00100\u001a\u00020\u0010\u00a2\u0006\u0004\u00081\u0010\u0017J\u001d\u00104\u001a\u00020\t2\u0006\u00102\u001a\u00020!2\u0006\u00103\u001a\u00020!\u00a2\u0006\u0004\u00084\u0010*J\'\u00109\u001a\u00020\t2\u0006\u00105\u001a\u00020\u00102\u0006\u00107\u001a\u0002062\u0008\u0010\r\u001a\u0004\u0018\u000108\u00a2\u0006\u0004\u00089\u0010:J/\u0010?\u001a\u00020\t2\u0006\u0010;\u001a\u00020\u00102\u0006\u0010<\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u00102\u0006\u0010>\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008A\u0010\u000bJ\u0017\u0010C\u001a\u00020\t2\u0006\u0010B\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008E\u0010\u000bJ\'\u0010H\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010F\u001a\u0002062\u0006\u0010G\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\'\u0010M\u001a\u00020\t2\u0006\u0010J\u001a\u00020\u00192\u0006\u0010K\u001a\u0002062\u0006\u0010L\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010P\u001a\u00020\t2\u0006\u0010B\u001a\u00020OH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u001b\u0010S\u001a\u0004\u0018\u00010R2\u0008\u0010B\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u0019\u0010U\u001a\u00020!2\u0008\u0010B\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010W\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008W\u0010\u001dJ\u000f\u0010X\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008X\u0010\u000bJ\u000f\u0010Y\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008Y\u0010\u000bR\u0014\u0010Z\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010\\\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010`\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010[R\u0016\u0010a\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010[R\u0016\u0010b\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010[R\u0016\u0010c\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010[R\u0016\u0010d\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010eR\u0016\u0010g\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010[R\u001e\u0010i\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010k\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010m\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010o\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010q\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010[R\u0016\u0010r\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010eR\u0016\u0010s\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010eR\u0016\u0010t\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010eR\u0016\u0010u\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010eR\u0016\u0010v\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010eR\u0016\u0010w\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010[R\u0014\u0010y\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0014\u0010|\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0015\u0010\u007f\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0016\u0010\u0082\u0001\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0081\u0001\u0010\u001d\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;",
        "listener",
        "setOnItemClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;)V",
        "",
        "total",
        "childLayoutId",
        "setPenList",
        "(II)V",
        "index",
        "selectPen",
        "(I)V",
        "unSelectPen",
        "Landroid/view/View;",
        "getPenView",
        "(I)Landroid/view/View;",
        "getSelectPenIndex",
        "()I",
        "getPenCount",
        "onFinishInflate",
        "selectedId",
        "",
        "selectPercent",
        "unselectedId",
        "unselectedPercent",
        "setSelectedGuideInfo",
        "(IFIF)V",
        "startGuidePercent",
        "endGuidePercent",
        "setMarginGuideInfo",
        "(FF)V",
        "betweenPenWidthPercent",
        "setBetweenPenMarginPercent",
        "(F)V",
        "maxBrushWithoutScroll",
        "setSupportScrollPenCount",
        "style",
        "setPenViewChainStyle",
        "layoutPercentWidth",
        "layoutPercentHeight",
        "setLayoutRatio",
        "targetIdx",
        "",
        "expended",
        "Landroid/view/animation/Animation$AnimationListener;",
        "setPenAnimation",
        "(IZLandroid/view/animation/Animation$AnimationListener;)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "init",
        "penView",
        "addChild",
        "(Landroid/view/View;)V",
        "updateChildList",
        "isSelected",
        "needAnimation",
        "updateSelectedPenView",
        "(IZZ)V",
        "child",
        "selected",
        "hasAnimation",
        "updateSelected",
        "(Landroid/view/View;ZZ)V",
        "Landroid/view/ViewGroup;",
        "setPenAutoAnimation",
        "(Landroid/view/ViewGroup;)V",
        "",
        "getItemDimensionRatio",
        "(Landroid/view/View;)Ljava/lang/String;",
        "getSpaceWidthPercent",
        "(Landroid/view/View;)F",
        "calculatorOffset",
        "setContractAnimation",
        "setExpandAnimation",
        "MAX_BRUSH_COUNT_WITHOUT_SCROLL_DEFAULT",
        "I",
        "mOnItemClickListener",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;",
        "mContext",
        "Landroid/content/Context;",
        "mChainStyle",
        "mGuideType",
        "mSelectedGuideId",
        "mUnSelectedGuideId",
        "mSelectedGuideValue",
        "F",
        "mUnselectedGuideValue",
        "mSelectedIndex",
        "",
        "mChildren",
        "Ljava/util/List;",
        "mExpended",
        "Z",
        "mAnimationListener",
        "Landroid/view/animation/Animation$AnimationListener;",
        "mAnimateView",
        "Landroid/view/View;",
        "mAniTargetIdx",
        "mLayoutPercentWidth",
        "mLayoutPercentHeight",
        "mStartGuidePercent",
        "mEndGuidePercent",
        "mSpacePercent",
        "mSupportScrollPenCount",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "mPenViewGlobalLayoutListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/transition/Transition$TransitionListener;",
        "mTransitionListener",
        "Landroid/transition/Transition$TransitionListener;",
        "Landroid/view/View$OnClickListener;",
        "mPenClickListener",
        "Landroid/view/View$OnClickListener;",
        "getLayoutVisibleAreaWidth",
        "layoutVisibleAreaWidth",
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
.field private static final ANI_CONTRACT_ALPHA_DURATION:I = 0x64

.field private static final ANI_CONTRACT_TRANS_DURATION:I = 0x1c2

.field private static final ANI_EXPAND_ALPHA_DURATION:I = 0xc8

.field private static final ANI_EXPAND_MOVE_DURATION:I = 0x1c2

.field private static final ANI_PEN_CHANGE_DURATION:I = 0x190

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$Companion;

.field private static final GUIDE_TYPE_MARGIN:I = 0x1

.field private static final GUIDE_TYPE_NONE:I = 0x0

.field private static final GUIDE_TYPE_PERCENT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SpenBrushPensView"


# instance fields
.field private final MAX_BRUSH_COUNT_WITHOUT_SCROLL_DEFAULT:I

.field private mAniTargetIdx:I

.field private mAnimateView:Landroid/view/View;

.field private mAnimationListener:Landroid/view/animation/Animation$AnimationListener;

.field private mChainStyle:I

.field private mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mEndGuidePercent:F

.field private mExpended:Z

.field private mGuideType:I

.field private mLayoutPercentHeight:F

.field private mLayoutPercentWidth:F

.field private mOnItemClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;

.field private final mPenClickListener:Landroid/view/View$OnClickListener;

.field private final mPenViewGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mSelectedGuideId:I

.field private mSelectedGuideValue:F

.field private mSelectedIndex:I

.field private mSpacePercent:F

.field private mStartGuidePercent:F

.field private mSupportScrollPenCount:I

.field private final mTransitionListener:Landroid/transition/Transition$TransitionListener;

.field private mUnSelectedGuideId:I

.field private mUnselectedGuideValue:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->Companion:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/16 p2, 0x9

    .line 10
    .line 11
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->MAX_BRUSH_COUNT_WITHOUT_SCROLL_DEFAULT:I

    .line 12
    .line 13
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$mPenViewGlobalLayoutListener$1;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$mPenViewGlobalLayoutListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mPenViewGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 19
    .line 20
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$mTransitionListener$1;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$mTransitionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mTransitionListener:Landroid/transition/Transition$TransitionListener;

    .line 26
    .line 27
    new-instance p2, Landroidx/appcompat/widget/f4;

    .line 28
    .line 29
    const/16 v0, 0x1d

    .line 30
    .line 31
    invoke-direct {p2, p0, v0}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mPenClickListener:Landroid/view/View$OnClickListener;

    .line 35
    .line 36
    const-string p2, "SpenBrushPensView"

    .line 37
    .line 38
    invoke-static {p2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->init()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic access$getMAniTargetIdx$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAniTargetIdx:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMAnimateView$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAnimateView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;)Landroid/view/animation/Animation$AnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMExpended$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mExpended:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setMAnimateView$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAnimateView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private final addChild(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mPenClickListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final calculatorOffset()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, La4/a;->g(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    iget p0, v3, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    sub-int/2addr p0, v4

    .line 27
    int-to-double v4, p0

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    double-to-int p0, v4

    .line 33
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    sub-int/2addr v4, v5

    .line 38
    int-to-double v4, v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    double-to-int v4, v4

    .line 44
    if-ge p0, v4, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_1
    iget p0, v3, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget p0, v3, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p0, v3, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    :goto_1
    int-to-double v0, p0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    double-to-int p0, v0

    .line 64
    :cond_3
    return p0
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->onSizeChanged$lambda$7(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getItemDimensionRatio(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mLayoutPercentWidth:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mLayoutPercentHeight:F

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Landroidx/constraintlayout/widget/f;

    .line 31
    .line 32
    iget v0, v0, Landroidx/constraintlayout/widget/f;->R:F

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Landroidx/constraintlayout/widget/f;

    .line 42
    .line 43
    iget p1, p1, Landroidx/constraintlayout/widget/f;->S:F

    .line 44
    .line 45
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mLayoutPercentWidth:F

    .line 46
    .line 47
    mul-float/2addr v1, v0

    .line 48
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mLayoutPercentHeight:F

    .line 49
    .line 50
    mul-float/2addr p0, p1

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v0, "W,"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ":"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "SpenBrushPensView"

    .line 74
    .line 75
    const-string v0, "getItemDimensionRatio: "

    .line 76
    .line 77
    invoke-static {v0, p0, p1}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method private final getLayoutVisibleAreaWidth()I
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    sub-int/2addr p0, v1

    .line 14
    int-to-double v1, p0

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    double-to-int p0, v1

    .line 20
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    int-to-double v0, v1

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-int v0, v0

    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    return p0
.end method

.method private final getSpaceWidthPercent(Landroid/view/View;)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSpacePercent:F

    .line 2
    .line 3
    float-to-double v1, v0

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmpg-double v3, v3, v1

    .line 7
    .line 8
    if-gtz v3, :cond_0

    .line 9
    .line 10
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    cmpg-double v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Landroidx/constraintlayout/widget/f;

    .line 31
    .line 32
    iget p1, p1, Landroidx/constraintlayout/widget/f;->R:F

    .line 33
    .line 34
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mEndGuidePercent:F

    .line 35
    .line 36
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mStartGuidePercent:F

    .line 37
    .line 38
    sub-float/2addr v0, v1

    .line 39
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSupportScrollPenCount:I

    .line 40
    .line 41
    int-to-float v1, p0

    .line 42
    mul-float/2addr v1, p1

    .line 43
    sub-float/2addr v0, v1

    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    int-to-float p0, p0

    .line 47
    div-float/2addr v0, p0

    .line 48
    const-string p0, "SpenBrushPensView"

    .line 49
    .line 50
    const-string p1, "getSpaceWidthPercent: spacePercent= "

    .line 51
    .line 52
    invoke-static {v0, p1, p0}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method private final init()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChainStyle:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mGuideType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedGuideId:I

    .line 8
    .line 9
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mUnSelectedGuideId:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedGuideValue:F

    .line 13
    .line 14
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mUnselectedGuideValue:F

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedIndex:I

    .line 18
    .line 19
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->MAX_BRUSH_COUNT_WITHOUT_SCROLL_DEFAULT:I

    .line 20
    .line 21
    iput v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSupportScrollPenCount:I

    .line 22
    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mLayoutPercentWidth:F

    .line 26
    .line 27
    iput v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mLayoutPercentHeight:F

    .line 28
    .line 29
    const/high16 v4, -0x40800000    # -1.0f

    .line 30
    .line 31
    iput v4, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSpacePercent:F

    .line 32
    .line 33
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mStartGuidePercent:F

    .line 34
    .line 35
    const v1, 0x7f0a0bc2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v5, v1, Landroidx/constraintlayout/widget/f;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    check-cast v1, Landroidx/constraintlayout/widget/f;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v1, v4

    .line 59
    :goto_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget v1, v1, Landroidx/constraintlayout/widget/f;->c:F

    .line 62
    .line 63
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mStartGuidePercent:F

    .line 64
    .line 65
    :cond_1
    iput v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mEndGuidePercent:F

    .line 66
    .line 67
    const v1, 0x7f0a0bbf

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    instance-of v3, v1, Landroidx/constraintlayout/widget/f;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    move-object v4, v1

    .line 87
    check-cast v4, Landroidx/constraintlayout/widget/f;

    .line 88
    .line 89
    :cond_2
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget v1, v4, Landroidx/constraintlayout/widget/f;->c:F

    .line 92
    .line 93
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mEndGuidePercent:F

    .line 94
    .line 95
    :cond_3
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mExpended:Z

    .line 96
    .line 97
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAniTargetIdx:I

    .line 98
    .line 99
    return-void
.end method

.method private static final mPenClickListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mOnItemClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;->onItemClick(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static final onSizeChanged$lambda$7(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;)V
    .locals 3

    .line 1
    const-string v0, "SpenBrushPensView"

    .line 2
    .line 3
    const-string/jumbo v1, "updateChild in onSizeChanged()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedIndex:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->updateSelectedPenView(IZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final setContractAnimation()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 4
    .line 5
    const v2, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    const v3, 0x3f19999a    # 0.6f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v2}, La4/a;->g(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v2, v6, :cond_0

    .line 26
    .line 27
    move v2, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->getLayoutVisibleAreaWidth()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->calculatorOffset()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->getPenCount()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    move v10, v3

    .line 43
    :goto_1
    if-ge v10, v9, :cond_4

    .line 44
    .line 45
    new-instance v11, Landroid/view/animation/AnimationSet;

    .line 46
    .line 47
    invoke-direct {v11, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v10}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->getPenView(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    if-nez v12, :cond_1

    .line 55
    .line 56
    move v13, v6

    .line 57
    move v15, v7

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    sub-int v13, v8, v13

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    add-int v13, v8, v7

    .line 69
    .line 70
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    sub-int/2addr v13, v14

    .line 75
    :goto_2
    new-instance v14, Landroid/view/animation/TranslateAnimation;

    .line 76
    .line 77
    int-to-float v13, v13

    .line 78
    invoke-direct {v14, v4, v13, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    move v15, v7

    .line 82
    const-wide/16 v6, 0x1c2

    .line 83
    .line 84
    invoke-virtual {v14, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v14}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 91
    .line 92
    .line 93
    iget v6, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAniTargetIdx:I

    .line 94
    .line 95
    if-eq v6, v10, :cond_3

    .line 96
    .line 97
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 98
    .line 99
    invoke-direct {v6, v5, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v3, 0x64

    .line 103
    .line 104
    invoke-virtual {v6, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 108
    .line 109
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x1

    .line 116
    invoke-virtual {v6, v13}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const/4 v13, 0x1

    .line 124
    :goto_3
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$setContractAnimation$1;

    .line 125
    .line 126
    invoke-direct {v3, v0, v12}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$setContractAnimation$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v11}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    move v6, v13

    .line 138
    move v7, v15

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    return-void
.end method

.method private final setExpandAnimation()V
    .locals 14

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f19999a    # 0.6f

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, La4/a;->g(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v5, :cond_0

    .line 24
    .line 25
    move v1, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->getLayoutVisibleAreaWidth()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->calculatorOffset()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->getPenCount()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    move v9, v2

    .line 41
    :goto_1
    if-ge v9, v8, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v9}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->getPenView(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    if-nez v10, :cond_1

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    sub-int v11, v7, v11

    .line 58
    .line 59
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    sub-int v12, v11, v12

    .line 64
    .line 65
    if-ltz v12, :cond_2

    .line 66
    .line 67
    :goto_2
    move v12, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move v12, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    add-int v11, v7, v6

    .line 72
    .line 73
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    sub-int/2addr v11, v12

    .line 78
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    add-int/2addr v12, v11

    .line 83
    if-gtz v12, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    if-nez v12, :cond_4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    new-instance v12, Landroid/view/animation/AnimationSet;

    .line 90
    .line 91
    invoke-direct {v12, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    new-instance v13, Landroid/view/animation/TranslateAnimation;

    .line 95
    .line 96
    int-to-float v11, v11

    .line 97
    invoke-direct {v13, v11, v3, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v2, 0x1c2

    .line 101
    .line 102
    invoke-virtual {v13, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAniTargetIdx:I

    .line 115
    .line 116
    if-eq v2, v9, :cond_5

    .line 117
    .line 118
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    invoke-direct {v2, v11, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    move-object v3, v12

    .line 125
    const-wide/16 v11, 0xc8

    .line 126
    .line 127
    invoke-virtual {v2, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 131
    .line 132
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v11}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object v3, v12

    .line 146
    invoke-virtual {v10, v4}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    :goto_4
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$setExpandAnimation$1;

    .line 150
    .line 151
    invoke-direct {v2, p0, v10}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView$setExpandAnimation$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x0

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    return-void
.end method

.method private final setPenAutoAnimation(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/transition/AutoTransition;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/transition/AutoTransition;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x190

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mTransitionListener:Landroid/transition/Transition$TransitionListener;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final updateChildList()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    :cond_1
    move-object v0, v1

    .line 22
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "[BEFORE] updatechildList() mChild="

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "SpenBrushPensView"

    .line 37
    .line 38
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_1
    if-ge v5, v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    instance-of v7, v6, Landroidx/constraintlayout/widget/Guideline;

    .line 53
    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    instance-of v7, v6, Landroid/widget/Space;

    .line 57
    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v6}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->addChild(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 70
    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    move-object v1, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final updateSelected(Landroid/view/View;ZZ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mGuideType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/q;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedGuideId:I

    .line 22
    .line 23
    invoke-virtual {v0, p2, v1, v2, v1}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mUnSelectedGuideId:I

    .line 32
    .line 33
    invoke-virtual {v0, p2, v1, v2, v1}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->setPenAutoAnimation(Landroid/view/ViewGroup;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method private final updateSelectedPenView(IZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->getPenView(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->updateSelected(Landroid/view/View;ZZ)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setSelected(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAnimateView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mPenViewGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAnimateView:Landroid/view/View;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 55
    .line 56
    return-void
.end method

.method public getPenCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getPenView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p1, :cond_0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/View;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getSelectPenIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "3. onFinishInflate() childCont="

    .line 9
    .line 10
    const-string v2, "SpenBrushPensView"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->updateChildList()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedIndex:I

    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    if-le p1, p2, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    invoke-direct {p2, p0, p3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p3, 0xa

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public selectPen(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedIndex:I

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le v0, p1, :cond_0

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedIndex:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {p0, v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->updateSelectedPenView(IZZ)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->updateSelectedPenView(IZZ)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedIndex:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final setBetweenPenMarginPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSpacePercent:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutRatio(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mLayoutPercentWidth:F

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mLayoutPercentHeight:F

    .line 4
    .line 5
    return-void
.end method

.method public final setMarginGuideInfo(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mStartGuidePercent:F

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mEndGuidePercent:F

    .line 4
    .line 5
    return-void
.end method

.method public setOnItemClickListener(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mOnItemClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mPenClickListener:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final setPenAnimation(IZLandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAniTargetIdx:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->getPenView(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAnimateView:Landroid/view/View;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAnimateView:Landroid/view/View;

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mExpended:Z

    .line 27
    .line 28
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mPenViewGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p3, "++++++ onGlobalLayout() already Registered. targetIdx="

    .line 43
    .line 44
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, " expended="

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "SpenBrushPensView"

    .line 63
    .line 64
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->setExpandAnimation()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->setContractAnimation()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setPenList(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_a

    .line 9
    .line 10
    :cond_0
    const-string v3, "SpenBrushPensView"

    .line 11
    .line 12
    const-string v4, " setPenList()"

    .line 13
    .line 14
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    const-string v4, "layout_inflater"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v3, Landroid/view/LayoutInflater;

    .line 31
    .line 32
    new-array v4, v1, [I

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v8, v5

    .line 37
    move v7, v6

    .line 38
    :goto_0
    if-ge v7, v1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    move/from16 v10, p2

    .line 45
    .line 46
    invoke-virtual {v3, v10, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    invoke-direct {v0, v11}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->getItemDimensionRatio(Landroid/view/View;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    :cond_1
    if-eqz v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const-string v13, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 63
    .line 64
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v12, Landroidx/constraintlayout/widget/f;

    .line 68
    .line 69
    iput-object v8, v12, Landroidx/constraintlayout/widget/f;->G:Ljava/lang/String;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v11, v9}, Landroid/view/View;->setId(I)V

    .line 72
    .line 73
    .line 74
    aput v9, v4, v7

    .line 75
    .line 76
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v11}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->addChild(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v3, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mGuideType:I

    .line 86
    .line 87
    if-eqz v3, :cond_f

    .line 88
    .line 89
    new-instance v7, Landroidx/constraintlayout/widget/q;

    .line 90
    .line 91
    invoke-direct {v7}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 95
    .line 96
    .line 97
    iget v3, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mUnSelectedGuideId:I

    .line 98
    .line 99
    invoke-virtual {v7, v3, v6}, Landroidx/constraintlayout/widget/q;->h(II)V

    .line 100
    .line 101
    .line 102
    iget v3, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedGuideId:I

    .line 103
    .line 104
    invoke-virtual {v7, v3, v6}, Landroidx/constraintlayout/widget/q;->h(II)V

    .line 105
    .line 106
    .line 107
    iget v3, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mGuideType:I

    .line 108
    .line 109
    if-ne v3, v2, :cond_4

    .line 110
    .line 111
    iget v3, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mUnSelectedGuideId:I

    .line 112
    .line 113
    iget v8, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mUnselectedGuideValue:F

    .line 114
    .line 115
    float-to-int v8, v8

    .line 116
    invoke-virtual {v7, v3, v8}, Landroidx/constraintlayout/widget/q;->p(II)V

    .line 117
    .line 118
    .line 119
    iget v3, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedGuideId:I

    .line 120
    .line 121
    iget v8, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedGuideValue:F

    .line 122
    .line 123
    float-to-int v8, v8

    .line 124
    invoke-virtual {v7, v3, v8}, Landroidx/constraintlayout/widget/q;->p(II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget v3, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mUnSelectedGuideId:I

    .line 129
    .line 130
    iget v8, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mUnselectedGuideValue:F

    .line 131
    .line 132
    invoke-virtual {v7, v8, v3}, Landroidx/constraintlayout/widget/q;->q(FI)V

    .line 133
    .line 134
    .line 135
    iget v3, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedGuideId:I

    .line 136
    .line 137
    iget v8, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedGuideValue:F

    .line 138
    .line 139
    invoke-virtual {v7, v8, v3}, Landroidx/constraintlayout/widget/q;->q(FI)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget v3, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSupportScrollPenCount:I

    .line 143
    .line 144
    const v8, 0x7f0a0bbf

    .line 145
    .line 146
    .line 147
    const v9, 0x7f0a0bc2

    .line 148
    .line 149
    .line 150
    if-le v1, v3, :cond_c

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-virtual {v7, v2, v9}, Landroidx/constraintlayout/widget/q;->q(FI)V

    .line 154
    .line 155
    .line 156
    const/high16 v2, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {v7, v2, v8}, Landroidx/constraintlayout/widget/q;->q(FI)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v5, v3

    .line 170
    check-cast v5, Landroid/view/View;

    .line 171
    .line 172
    :cond_5
    invoke-direct {v0, v5}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->getSpaceWidthPercent(Landroid/view/View;)F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iget v5, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedGuideValue:F

    .line 177
    .line 178
    iget v8, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mLayoutPercentHeight:F

    .line 179
    .line 180
    mul-float/2addr v5, v8

    .line 181
    const v8, 0x186a0

    .line 182
    .line 183
    .line 184
    int-to-float v8, v8

    .line 185
    mul-float/2addr v5, v8

    .line 186
    float-to-int v5, v5

    .line 187
    mul-int/lit8 v13, v1, 0x2

    .line 188
    .line 189
    add-int/lit8 v14, v13, 0x1

    .line 190
    .line 191
    new-array v15, v14, [I

    .line 192
    .line 193
    add-int/lit8 v9, v1, 0x1

    .line 194
    .line 195
    move v10, v6

    .line 196
    :goto_2
    if-ge v10, v9, :cond_8

    .line 197
    .line 198
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    new-instance v12, Landroid/widget/Space;

    .line 203
    .line 204
    move/from16 p2, v2

    .line 205
    .line 206
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mContext:Landroid/content/Context;

    .line 207
    .line 208
    invoke-direct {v12, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v11}, Landroid/view/View;->setId(I)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Landroidx/constraintlayout/widget/f;

    .line 215
    .line 216
    invoke-direct {v2, v6, v6}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    if-nez v10, :cond_6

    .line 223
    .line 224
    iget v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mStartGuidePercent:F

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    if-ne v10, v1, :cond_7

    .line 228
    .line 229
    iget v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mEndGuidePercent:F

    .line 230
    .line 231
    sub-float v2, p2, v2

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    move v2, v3

    .line 235
    :goto_3
    iget v12, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mLayoutPercentWidth:F

    .line 236
    .line 237
    mul-float/2addr v2, v12

    .line 238
    mul-float/2addr v2, v8

    .line 239
    float-to-int v2, v2

    .line 240
    int-to-float v2, v2

    .line 241
    new-instance v12, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v6, "W,"

    .line 244
    .line 245
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v2, ":"

    .line 252
    .line 253
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v7, v11}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iget-object v6, v6, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 268
    .line 269
    iput-object v2, v6, Landroidx/constraintlayout/widget/m;->y:Ljava/lang/String;

    .line 270
    .line 271
    iget v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedGuideValue:F

    .line 272
    .line 273
    invoke-virtual {v7, v11}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v6, v6, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 278
    .line 279
    iput v2, v6, Landroidx/constraintlayout/widget/m;->e0:F

    .line 280
    .line 281
    const/4 v2, 0x4

    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-virtual {v7, v11, v2, v6, v2}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 284
    .line 285
    .line 286
    mul-int/lit8 v2, v10, 0x2

    .line 287
    .line 288
    aput v11, v15, v2

    .line 289
    .line 290
    if-eq v10, v1, :cond_8

    .line 291
    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    aget v6, v4, v10

    .line 295
    .line 296
    aput v6, v15, v2

    .line 297
    .line 298
    add-int/lit8 v10, v10, 0x1

    .line 299
    .line 300
    move/from16 v2, p2

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    goto :goto_2

    .line 304
    :cond_8
    const/4 v6, 0x0

    .line 305
    :goto_4
    if-ge v6, v14, :cond_b

    .line 306
    .line 307
    if-nez v6, :cond_9

    .line 308
    .line 309
    aget v8, v15, v6

    .line 310
    .line 311
    const/4 v11, 0x6

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v9, 0x6

    .line 314
    const v10, 0x7f0a0bc2

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_9
    aget v8, v15, v6

    .line 322
    .line 323
    add-int/lit8 v2, v6, -0x1

    .line 324
    .line 325
    aget v10, v15, v2

    .line 326
    .line 327
    const/4 v11, 0x7

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v9, 0x6

    .line 330
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 331
    .line 332
    .line 333
    :goto_5
    if-ne v6, v13, :cond_a

    .line 334
    .line 335
    aget v8, v15, v6

    .line 336
    .line 337
    const/4 v11, 0x7

    .line 338
    const/4 v12, 0x0

    .line 339
    const/4 v9, 0x7

    .line 340
    const v10, 0x7f0a0bbf

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_a
    aget v8, v15, v6

    .line 348
    .line 349
    add-int/lit8 v2, v6, 0x1

    .line 350
    .line 351
    aget v10, v15, v2

    .line 352
    .line 353
    const/4 v11, 0x6

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v9, 0x7

    .line 356
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 357
    .line 358
    .line 359
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_b
    :goto_7
    const/16 v16, 0x0

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_c
    if-le v1, v2, :cond_d

    .line 366
    .line 367
    iget v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChainStyle:I

    .line 368
    .line 369
    invoke-virtual {v7, v9, v8, v2, v4}, Landroidx/constraintlayout/widget/q;->i(III[I)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_d
    const/16 v16, 0x0

    .line 374
    .line 375
    aget v8, v4, v16

    .line 376
    .line 377
    const/4 v11, 0x6

    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v9, 0x6

    .line 380
    const v10, 0x7f0a0bc2

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 384
    .line 385
    .line 386
    aget v8, v4, v16

    .line 387
    .line 388
    const/4 v11, 0x7

    .line 389
    const/4 v9, 0x7

    .line 390
    const v10, 0x7f0a0bbf

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 394
    .line 395
    .line 396
    :goto_8
    move/from16 v6, v16

    .line 397
    .line 398
    :goto_9
    if-ge v6, v1, :cond_e

    .line 399
    .line 400
    aget v2, v4, v6

    .line 401
    .line 402
    iget v3, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mUnSelectedGuideId:I

    .line 403
    .line 404
    const/4 v5, 0x3

    .line 405
    invoke-virtual {v7, v2, v5, v3, v5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v6, v6, 0x1

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_e
    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 412
    .line 413
    .line 414
    :cond_f
    :goto_a
    return-void
.end method

.method public final setPenViewChainStyle(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChainStyle:I

    .line 11
    .line 12
    return-void
.end method

.method public final setSelectedGuideInfo(IFIF)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mGuideType:I

    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedGuideId:I

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedGuideValue:F

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mUnSelectedGuideId:I

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mUnselectedGuideValue:F

    .line 11
    .line 12
    return-void
.end method

.method public final setSupportScrollPenCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSupportScrollPenCount:I

    .line 2
    .line 3
    return-void
.end method

.method public unSelectPen(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedIndex:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le v0, p1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedIndex:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->updateSelectedPenView(IZZ)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->mSelectedIndex:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method
