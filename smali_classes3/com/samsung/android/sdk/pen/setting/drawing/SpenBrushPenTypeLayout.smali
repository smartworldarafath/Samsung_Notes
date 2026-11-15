.class public final Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0007\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u0088\u00012\u00020\u00012\u00020\u0002:\u0004\u0088\u0001\u0089\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001b\u001a\u00020\t2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ/\u0010\u001b\u001a\u00020\t2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00182\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001fJ\u001f\u0010#\u001a\u00020\t2\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008#\u0010\u001cJ!\u0010&\u001a\u00020\u000f2\u0008\u0010$\u001a\u0004\u0018\u00010\u00192\u0006\u0010%\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010)\u001a\u00020\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008+\u0010\u000eJ\u000f\u0010,\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008,\u0010\u000eJ\u000f\u0010-\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008-\u0010\u000bJ\u0015\u0010/\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u000f\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00102\u001a\u00020\t2\u0006\u00101\u001a\u00020\u0005\u00a2\u0006\u0004\u00082\u00103J\u0015\u00105\u001a\u00020\t2\u0006\u00104\u001a\u00020\u0005\u00a2\u0006\u0004\u00085\u00103J/\u0010:\u001a\u00020\t2\u0006\u00106\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u00052\u0006\u00108\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010?\u001a\u00020\t2\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010-\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008-\u00103J\u0017\u0010C\u001a\u00020\t2\u0006\u0010B\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008C\u00100J\u000f\u0010D\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008D\u0010\u000bJ\u000f\u0010E\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\t2\u0006\u0010G\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008H\u00100J\u001f\u0010J\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010I\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008L\u00103J\u001f\u0010M\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010O\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008O\u00103J\u001f\u0010P\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008P\u0010NJ\u001f\u0010S\u001a\u00020\t2\u0006\u0010Q\u001a\u00020\u00052\u0006\u0010R\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u001f\u0010V\u001a\u00020\t2\u0006\u0010Q\u001a\u00020\u00052\u0006\u0010U\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008V\u0010TJ\u0017\u0010W\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008W\u00103R\u0016\u0010X\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010YR\u0016\u0010[\u001a\u00020\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010^\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010`\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010b\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010f\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010i\u001a\u00020h8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010k\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008k\u0010\\R\u0016\u0010m\u001a\u00020l8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010p\u001a\u00020o8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010s\u001a\u00020r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010v\u001a\u00020u8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010y\u001a\u00020x8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010{\u001a\u00020h8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008{\u0010jR\u0014\u0010}\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0017\u0010\u0080\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0018\u0010\u0082\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010YR\u0018\u0010\u0083\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010YR\u0018\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0018\u0010\u0087\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0086\u0001\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;",
        "Landroid/content/Context;",
        "context",
        "",
        "viewMode",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Lkotlin/w;",
        "onAttachedToWindow",
        "()V",
        "close",
        "getViewMode",
        "()I",
        "",
        "setViewMode",
        "(I)Z",
        "needAnimation",
        "(IZ)Z",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;",
        "listener",
        "setViewModeChangeListener",
        "(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;)V",
        "",
        "",
        "penNames",
        "setPenList",
        "(Ljava/util/List;)V",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;",
        "resourceInfo",
        "(Ljava/util/List;Ljava/util/List;)V",
        "",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "penInfoList",
        "setPenInfoList",
        "penName",
        "color",
        "setPenInfo",
        "(Ljava/lang/String;I)Z",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;)V",
        "getPenCount",
        "getSelectedPenPosition",
        "setUnselectedPen",
        "isExpandToSelectPen",
        "setExpandToSelectPen",
        "(Z)V",
        "degree",
        "setPenDegree",
        "(I)V",
        "xPos",
        "smoothScrollTo",
        "radius",
        "bgColor",
        "strokeSize",
        "strokeColor",
        "setRoundedBackground",
        "(IIII)V",
        "",
        "penLayoutPercentWidth",
        "penLayoutPercentHeight",
        "setPenLayoutRatio",
        "(FF)V",
        "mode",
        "selected",
        "setPenItemSelected",
        "updatePenItem",
        "updatePenList",
        "()Z",
        "animation",
        "toggleMode",
        "totalLayout",
        "initView",
        "(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;)V",
        "updateView",
        "changeMode",
        "(IZ)V",
        "changeModeWithoutAnimation",
        "updateOpenerDrawable",
        "drawableId",
        "StringId",
        "updateOpenerResource",
        "(II)V",
        "stringId",
        "startOpenerAnimation",
        "changeModeWithAnimation",
        "mViewMode",
        "I",
        "mCurrentColor",
        "mTotal",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;",
        "mUtilColor",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;",
        "mIsSelected",
        "Z",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;",
        "mModeChangeListener",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;",
        "mCurrentPen",
        "Ljava/lang/String;",
        "Landroid/view/View;",
        "mSpaceGroup",
        "Landroid/view/View;",
        "mPenItemGroup",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;",
        "mPenView",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;",
        "mPenList",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;",
        "Landroid/widget/FrameLayout;",
        "mOpenerGroup",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/ImageButton;",
        "mOpener",
        "Landroid/widget/ImageButton;",
        "Landroid/transition/TransitionSet;",
        "mTransitionSet",
        "Landroid/transition/TransitionSet;",
        "mSpaceAniBg",
        "Landroid/transition/Transition$TransitionListener;",
        "mTransitionListener",
        "Landroid/transition/Transition$TransitionListener;",
        "Landroid/view/View$OnClickListener;",
        "mModeChangeClickListener",
        "Landroid/view/View$OnClickListener;",
        "mToOpenerDrawableId",
        "mToOpenerStringId",
        "Landroid/view/animation/Animation$AnimationListener;",
        "mExAnimationListener",
        "Landroid/view/animation/Animation$AnimationListener;",
        "mEllipseAnimationListener",
        "Companion",
        "OnModeChangeListener",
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
.field private static final ANI_CONTRACT_DURATION:I = 0x15e

.field private static final ANI_CONTRACT_OFFSET:I = 0x64

.field private static final ANI_DIM_DURATION:I = 0x1c2

.field private static final ANI_EXPAND_DURATION:I = 0x96

.field private static final ANI_EXPAND_OFFSET:I = 0x0

.field private static final ANI_MOVE_DURATION:I = 0x1c2

.field private static final ANI_OPENER_ROTATE_DURATION:I = 0x12c

.field private static final ANI_PEN_VIEW_UP_DURATION:I = 0x12c

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$Companion;

.field private static final PENVIEW_OFFSET_TRANSLATION_Y:F = 0.243f

.field private static final TAG:Ljava/lang/String; = "SpenBrushPenTypeLayout"

.field public static final VIEW_MODE_ITEM:I = 0x1

.field public static final VIEW_MODE_LIST:I = 0x2


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;

.field private mCurrentColor:I

.field private mCurrentPen:Ljava/lang/String;

.field private final mEllipseAnimationListener:Landroid/view/animation/Animation$AnimationListener;

.field private final mExAnimationListener:Landroid/view/animation/Animation$AnimationListener;

.field private mIsSelected:Z

.field private final mModeChangeClickListener:Landroid/view/View$OnClickListener;

.field private mModeChangeListener:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;

.field private mOpener:Landroid/widget/ImageButton;

.field private mOpenerGroup:Landroid/widget/FrameLayout;

.field private mPenItemGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

.field private mPenView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;

.field private mSpaceAniBg:Landroid/view/View;

.field private mSpaceGroup:Landroid/view/View;

.field private mToOpenerDrawableId:I

.field private mToOpenerStringId:I

.field private mTotal:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mTransitionListener:Landroid/transition/Transition$TransitionListener;

.field private mTransitionSet:Landroid/transition/TransitionSet;

.field private mUtilColor:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

.field private mViewMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    .line 10
    .line 11
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$mTransitionListener$1;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$mTransitionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTransitionListener:Landroid/transition/Transition$TransitionListener;

    .line 17
    .line 18
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$mModeChangeClickListener$1;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$mModeChangeClickListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mModeChangeClickListener:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$mExAnimationListener$1;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$mExAnimationListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mExAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 31
    .line 32
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$mEllipseAnimationListener$1;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$mEllipseAnimationListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mEllipseAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 38
    .line 39
    const-string p2, "layout_inflater"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 46
    .line 47
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Landroid/view/LayoutInflater;

    .line 51
    .line 52
    const v0, 0x7f0d07dd

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    .line 61
    .line 62
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTotal:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mUtilColor:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 75
    .line 76
    new-instance p2, Landroidx/constraintlayout/widget/f;

    .line 77
    .line 78
    invoke-direct {p2, v1, v1}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 79
    .line 80
    .line 81
    iput v1, p2, Landroidx/constraintlayout/widget/f;->t:I

    .line 82
    .line 83
    iput v1, p2, Landroidx/constraintlayout/widget/f;->v:I

    .line 84
    .line 85
    iput v1, p2, Landroidx/constraintlayout/widget/f;->i:I

    .line 86
    .line 87
    iput v1, p2, Landroidx/constraintlayout/widget/f;->l:I

    .line 88
    .line 89
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTotal:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->initView(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTotal:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    .line 100
    .line 101
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->changeMode(IZ)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMModeChangeListener$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mModeChangeListener:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPenItemGroup$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenItemGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPenList$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSpaceAniBg$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceAniBg:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSpaceGroup$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceGroup:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMToOpenerDrawableId$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mToOpenerDrawableId:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMToOpenerStringId$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mToOpenerStringId:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMViewMode$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$toggleMode(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->toggleMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateOpenerResource(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->updateOpenerResource(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->initView$lambda$3(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final changeMode(IZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->changeModeWithoutAnimation(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->changeModeWithAnimation(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final changeModeWithAnimation(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAccessibility;->isRemoveAnimationsEnabled(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpenerGroup:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const-string v5, "mOpenerGroup"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v4, :cond_1b

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 32
    .line 33
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v4, Landroidx/constraintlayout/widget/f;

    .line 37
    .line 38
    const-string v7, "mPenItemGroup"

    .line 39
    .line 40
    const-string v8, "mPenList"

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-ne v1, v9, :cond_1

    .line 44
    .line 45
    iget-object v10, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenItemGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v6

    .line 58
    :cond_1
    iget-object v10, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 59
    .line 60
    if-eqz v10, :cond_1a

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iput v10, v4, Landroidx/constraintlayout/widget/f;->s:I

    .line 64
    .line 65
    iget-object v10, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpenerGroup:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    if-eqz v10, :cond_19

    .line 68
    .line 69
    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object v10, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpenerGroup:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    if-eqz v10, :cond_18

    .line 75
    .line 76
    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    .line 77
    .line 78
    .line 79
    iget v4, v4, Landroidx/constraintlayout/widget/f;->s:I

    .line 80
    .line 81
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenItemGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    if-eqz v5, :cond_17

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget-object v10, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 90
    .line 91
    if-eqz v10, :cond_16

    .line 92
    .line 93
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const-string v11, " mStartToEndId= "

    .line 98
    .line 99
    const-string v12, " mPenItemGroup.getId()= "

    .line 100
    .line 101
    const-string v13, "changeModeWithAni() mode="

    .line 102
    .line 103
    invoke-static {v13, v11, v12, v1, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v11, " mPenList.getId()= "

    .line 108
    .line 109
    const-string v12, " removeAnimationEnabled="

    .line 110
    .line 111
    invoke-static {v4, v5, v10, v11, v12}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v5, "SpenBrushPenTypeLayout"

    .line 115
    .line 116
    invoke-static {v5, v4, v2}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/4 v11, 0x4

    .line 122
    const-string v12, "mSpaceGroup"

    .line 123
    .line 124
    const-string v13, "mSpaceAniBg"

    .line 125
    .line 126
    const-string v14, "mTransitionSet"

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-ne v1, v9, :cond_a

    .line 130
    .line 131
    iget-object v7, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTransitionSet:Landroid/transition/TransitionSet;

    .line 132
    .line 133
    if-eqz v7, :cond_9

    .line 134
    .line 135
    const-wide/16 v4, 0x64

    .line 136
    .line 137
    invoke-virtual {v7, v4, v5}, Landroid/transition/TransitionSet;->setStartDelay(J)Landroid/transition/TransitionSet;

    .line 138
    .line 139
    .line 140
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTransitionSet:Landroid/transition/TransitionSet;

    .line 141
    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    move-object/from16 v16, v6

    .line 145
    .line 146
    const-wide/16 v6, 0x15e

    .line 147
    .line 148
    invoke-virtual {v4, v6, v7}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceGroup:Landroid/view/View;

    .line 152
    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceAniBg:Landroid/view/View;

    .line 159
    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-direct {v4, v10, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 169
    .line 170
    .line 171
    if-nez v2, :cond_2

    .line 172
    .line 173
    const/16 v5, 0x1c2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move v5, v15

    .line 177
    :goto_2
    int-to-long v5, v5

    .line 178
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v9}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceAniBg:Landroid/view/View;

    .line 192
    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 196
    .line 197
    .line 198
    if-nez v2, :cond_4

    .line 199
    .line 200
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 201
    .line 202
    if-eqz v2, :cond_3

    .line 203
    .line 204
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentPen:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mEllipseAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 207
    .line 208
    invoke-virtual {v2, v4, v15, v5}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setPenAnimation(Ljava/lang/String;ZLandroid/view/animation/Animation$AnimationListener;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v4, v16

    .line 212
    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v16

    .line 219
    :cond_4
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mEllipseAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 220
    .line 221
    move-object/from16 v4, v16

    .line 222
    .line 223
    invoke-interface {v2, v4}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mEllipseAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 227
    .line 228
    invoke-interface {v2, v4}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :cond_5
    move-object/from16 v4, v16

    .line 234
    .line 235
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v4

    .line 239
    :cond_6
    move-object/from16 v4, v16

    .line 240
    .line 241
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v4

    .line 245
    :cond_7
    move-object/from16 v4, v16

    .line 246
    .line 247
    invoke-static {v12}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v4

    .line 251
    :cond_8
    move-object v4, v6

    .line 252
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v4

    .line 256
    :cond_9
    move-object v4, v6

    .line 257
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v4

    .line 261
    :cond_a
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTransitionSet:Landroid/transition/TransitionSet;

    .line 262
    .line 263
    if-eqz v4, :cond_15

    .line 264
    .line 265
    const-wide/16 v5, 0x0

    .line 266
    .line 267
    invoke-virtual {v4, v5, v6}, Landroid/transition/TransitionSet;->setStartDelay(J)Landroid/transition/TransitionSet;

    .line 268
    .line 269
    .line 270
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTransitionSet:Landroid/transition/TransitionSet;

    .line 271
    .line 272
    if-eqz v4, :cond_14

    .line 273
    .line 274
    const-wide/16 v5, 0x96

    .line 275
    .line 276
    invoke-virtual {v4, v5, v6}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 277
    .line 278
    .line 279
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceGroup:Landroid/view/View;

    .line 280
    .line 281
    if-eqz v4, :cond_13

    .line 282
    .line 283
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceAniBg:Landroid/view/View;

    .line 287
    .line 288
    if-eqz v4, :cond_12

    .line 289
    .line 290
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-direct {v4, v5, v10}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 297
    .line 298
    .line 299
    if-nez v2, :cond_b

    .line 300
    .line 301
    const/16 v5, 0x1c2

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_b
    move v5, v15

    .line 305
    :goto_3
    int-to-long v5, v5

    .line 306
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 307
    .line 308
    .line 309
    invoke-static {v9}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v9}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 317
    .line 318
    .line 319
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceAniBg:Landroid/view/View;

    .line 320
    .line 321
    if-eqz v5, :cond_11

    .line 322
    .line 323
    invoke-virtual {v5, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenItemGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 327
    .line 328
    if-eqz v4, :cond_10

    .line 329
    .line 330
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 334
    .line 335
    if-eqz v4, :cond_f

    .line 336
    .line 337
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    if-nez v2, :cond_d

    .line 341
    .line 342
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 343
    .line 344
    if-eqz v2, :cond_c

    .line 345
    .line 346
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentPen:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mExAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 349
    .line 350
    invoke-virtual {v2, v4, v9, v5}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setPenAnimation(Ljava/lang/String;ZLandroid/view/animation/Animation$AnimationListener;)V

    .line 351
    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    goto :goto_4

    .line 355
    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    throw v4

    .line 360
    :cond_d
    const/4 v4, 0x0

    .line 361
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mExAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 362
    .line 363
    invoke-interface {v2, v4}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 364
    .line 365
    .line 366
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mExAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 367
    .line 368
    invoke-interface {v2, v4}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 369
    .line 370
    .line 371
    :goto_4
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTotal:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 372
    .line 373
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTransitionSet:Landroid/transition/TransitionSet;

    .line 374
    .line 375
    if-eqz v5, :cond_e

    .line 376
    .line 377
    invoke-static {v2, v5}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->updateOpenerDrawable(IZ)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_e
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v4

    .line 388
    :cond_f
    const/4 v4, 0x0

    .line 389
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v4

    .line 393
    :cond_10
    const/4 v4, 0x0

    .line 394
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v4

    .line 398
    :cond_11
    const/4 v4, 0x0

    .line 399
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v4

    .line 403
    :cond_12
    const/4 v4, 0x0

    .line 404
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v4

    .line 408
    :cond_13
    const/4 v4, 0x0

    .line 409
    invoke-static {v12}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v4

    .line 413
    :cond_14
    const/4 v4, 0x0

    .line 414
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v4

    .line 418
    :cond_15
    const/4 v4, 0x0

    .line 419
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v4

    .line 423
    :cond_16
    move-object v4, v6

    .line 424
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v4

    .line 428
    :cond_17
    move-object v4, v6

    .line 429
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v4

    .line 433
    :cond_18
    move-object v4, v6

    .line 434
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v4

    .line 438
    :cond_19
    move-object v4, v6

    .line 439
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v4

    .line 443
    :cond_1a
    move-object v4, v6

    .line 444
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v4

    .line 448
    :cond_1b
    move-object v4, v6

    .line 449
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v4
.end method

.method private final changeModeWithoutAnimation(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpenerGroup:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const-string v1, "mOpenerGroup"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroidx/constraintlayout/widget/f;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const-string v4, "mSpaceAniBg"

    .line 21
    .line 22
    const-string v5, "mSpaceGroup"

    .line 23
    .line 24
    const-string v6, "mPenList"

    .line 25
    .line 26
    const-string v7, "mPenItemGroup"

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x4

    .line 30
    if-ne p1, v3, :cond_7

    .line 31
    .line 32
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenItemGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, v0, Landroidx/constraintlayout/widget/f;->s:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpenerGroup:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpenerGroup:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenItemGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceGroup:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceAniBg:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2

    .line 101
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_7
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 114
    .line 115
    if-eqz v3, :cond_e

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iput v3, v0, Landroidx/constraintlayout/widget/f;->s:I

    .line 122
    .line 123
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpenerGroup:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    if-eqz v3, :cond_d

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpenerGroup:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenItemGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 138
    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceGroup:Landroid/view/View;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceAniBg:Landroid/view/View;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :goto_0
    invoke-direct {p0, p1, v8}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->updateOpenerDrawable(IZ)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v2

    .line 173
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2

    .line 181
    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2

    .line 185
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v2

    .line 189
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2

    .line 193
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v2

    .line 197
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->setUnselectedPen$lambda$1(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 7

    .line 1
    const v0, 0x7f0a0a81

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;->setFixedContentDescription(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a0bc5

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 36
    .line 37
    const-string v3, "mPenList"

    .line 38
    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$initView$2;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$initView$2;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setActionListener(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a099e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenItemGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    const-string v4, "mPenItemGroup"

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const v6, 0x7f1308fd

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v0, v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenItemGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenItemGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    new-instance v4, Landroidx/appcompat/widget/f4;

    .line 98
    .line 99
    const/16 v5, 0x1c

    .line 100
    .line 101
    invoke-direct {v4, p0, v5}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    const v0, 0x7f0a0e60

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceGroup:Landroid/view/View;

    .line 115
    .line 116
    const-string v4, "mSpaceGroup"

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mModeChangeClickListener:Landroid/view/View$OnClickListener;

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceGroup:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    const/4 v4, 0x2

    .line 130
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 131
    .line 132
    .line 133
    const v0, 0x7f0a0235

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/FrameLayout;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpenerGroup:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    const v0, 0x7f0a0b40

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/ImageButton;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpener:Landroid/widget/ImageButton;

    .line 154
    .line 155
    const-string v4, "mOpener"

    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mModeChangeClickListener:Landroid/view/View$OnClickListener;

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    const v0, 0x7f0a0e5e

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceAniBg:Landroid/view/View;

    .line 172
    .line 173
    new-instance p2, Landroid/transition/TransitionSet;

    .line 174
    .line 175
    invoke-direct {p2}, Landroid/transition/TransitionSet;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTransitionSet:Landroid/transition/TransitionSet;

    .line 179
    .line 180
    new-instance v0, Landroid/transition/ChangeBounds;

    .line 181
    .line 182
    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 186
    .line 187
    .line 188
    const-wide/16 v5, 0x1c2

    .line 189
    .line 190
    invoke-virtual {p2, v5, v6}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 191
    .line 192
    .line 193
    const/16 v0, 0xc

    .line 194
    .line 195
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p2, v0}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTransitionListener:Landroid/transition/Transition$TransitionListener;

    .line 203
    .line 204
    invoke-virtual {p2, v0}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 208
    .line 209
    if-eqz v0, :cond_2

    .line 210
    .line 211
    invoke-virtual {p2, v0, v2}, Landroid/transition/Transition;->excludeChildren(Landroid/view/View;Z)Landroid/transition/Transition;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->needRecoilVI()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_1

    .line 219
    .line 220
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpener:Landroid/widget/ImageButton;

    .line 221
    .line 222
    if-eqz p0, :cond_0

    .line 223
    .line 224
    const p2, 0x7f020041

    .line 225
    .line 226
    .line 227
    invoke-static {p1, p2}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_1
    return-void

    .line 240
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_a
    const-string p0, "mPenView"

    .line 273
    .line 274
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1
.end method

.method private static final initView$lambda$3(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentPen:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;->getPenMaskEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-interface {p1, v0, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;->onPenClicked(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "mPenView"

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_2
    return-void
.end method

.method private final setPenItemSelected(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mPenView"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setSelected(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroidx/constraintlayout/widget/f;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const p1, 0x7f0a0bd3

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const p1, 0x7f0a0bd4

    .line 44
    .line 45
    .line 46
    :goto_0
    iput p1, v0, Landroidx/constraintlayout/widget/f;->i:I

    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method private final setUnselectedPen(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    const-string v2, "mPenList"

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    .line 2
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->setPenItemSelected(Z)V

    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setUnselectedPen()V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setUnselectedPen()V

    .line 5
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->setPenItemSelected(Z)V

    return-void

    .line 6
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1
.end method

.method private static final setUnselectedPen$lambda$1(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->setUnselectedPen(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final startOpenerAnimation(II)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mToOpenerDrawableId:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mToOpenerStringId:I

    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/high16 v6, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x43340000    # 180.0f

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/high16 v4, 0x3f000000    # 0.5f

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p1, 0x12c

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xb

    .line 25
    .line 26
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$startOpenerAnimation$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$startOpenerAnimation$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpener:Landroid/widget/ImageButton;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p0, "mOpener"

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method

.method private final toggleMode(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    .line 2
    .line 3
    const-string/jumbo v1, "toggleMode() mode="

    .line 4
    .line 5
    .line 6
    const-string v2, "SpenBrushPenTypeLayout"

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    :cond_0
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->updateView(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->changeMode(IZ)V

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    .line 24
    .line 25
    return-void
.end method

.method private final updateOpenerDrawable(IZ)V
    .locals 5

    .line 1
    const-string v0, "SpenBrushPenTypeLayout"

    .line 2
    .line 3
    const-string/jumbo v1, "updateOpenerDrawable() mode="

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f08027e

    .line 10
    .line 11
    .line 12
    const v1, 0x7f08028c

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const v3, 0x7f130970

    .line 31
    .line 32
    .line 33
    if-ne p1, v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v0, v1

    .line 54
    :goto_0
    const v3, 0x7f130933

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpener:Landroid/widget/ImageButton;

    .line 58
    .line 59
    const-string v1, "mOpener"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpener:Landroid/widget/ImageButton;

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpener:Landroid/widget/ImageButton;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {v4, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-direct {p0, v0, v3}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->startOpenerAnimation(II)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-direct {p0, v0, v3}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->updateOpenerResource(II)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2
.end method

.method private final updateOpenerResource(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpener:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mOpener"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpener:Landroid/widget/ImageButton;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpener:Landroid/widget/ImageButton;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mOpener:Landroid/widget/ImageButton;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method private final updatePenItem()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentPen:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->getBrushPenViewInfo(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "mPenView"

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentPen:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    :cond_0
    iput-object v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentColor:I

    .line 30
    .line 31
    iput v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;->setPenResourceInfo(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 57
    .line 58
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentColor:I

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    filled-new-array {v3, v3, v3, v3, v3}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mUtilColor:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;->getColorName(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenView;->setPenColor(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->setPenItemSelected(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_5
    const-string p0, "mPenList"

    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1
.end method

.method private final updatePenList()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentPen:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentColor:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setPenInfo(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "mPenList"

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

.method private final updateView(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentPen:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mIsSelected:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->setUnselectedPen(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mUtilColor:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;->close()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "mPenList"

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

.method public getPenCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->getPenCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mPenList"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public getSelectedPenPosition()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->getSelectedPenPosition()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const-string p0, "mPenList"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final getViewMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    .line 2
    .line 3
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->updateOpenerDrawable(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setActionListener(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setExpandToSelectPen(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setExpandToSelectPen(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mPenList"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setPenDegree(I)V
    .locals 2

    .line 1
    const-string v0, "SpenBrushPenTypeLayout"

    .line 2
    .line 3
    const-string v1, "setPenDegree() degree="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenItemGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationX(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "mPenList"

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    const-string p0, "mPenItemGroup"

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public setPenInfo(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "Eraser"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->setUnselectedPen()V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mIsSelected:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentPen:Ljava/lang/String;

    .line 20
    .line 21
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentColor:I

    .line 22
    .line 23
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->updatePenItem()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->updatePenList()Z

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->updatePenList()Z

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->updatePenItem()V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public setPenInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setPenInfoList(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mPenList"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public setPenLayoutRatio(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mPenList"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroidx/constraintlayout/widget/f;

    .line 18
    .line 19
    iget v0, v0, Landroidx/constraintlayout/widget/f;->R:F

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    mul-float/2addr v0, p1

    .line 26
    invoke-virtual {p0, v0, p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setPenLayoutRatio(FF)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public setPenList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    const/4 v1, 0x0

    const-string v2, "mPenList"

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setPenList(Ljava/util/List;)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setScrollBar(Z)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1
.end method

.method public setPenList(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    const/4 v1, 0x0

    const-string v2, "mPenList"

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setPenList(Ljava/util/List;Ljava/util/List;)V

    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setScrollBar(Z)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1

    .line 6
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1
.end method

.method public setRoundedBackground(IIII)V
    .locals 3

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
    const v1, 0x7f060adb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mSpaceAniBg:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v0, v2, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilDrawable;->getRoundedCornerDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mTotal:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    const v0, 0x7f0a09d2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilDrawable;->setRoundedCornerBackground(Landroid/view/View;IIII)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const-string p0, "mSpaceAniBg"

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method public setUnselectedPen()V
    .locals 3

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mCurrentColor:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mIsSelected:Z

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/samsung/android/sdk/pen/setting/drawing/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/setting/drawing/a;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->setUnselectedPen(I)V

    return-void
.end method

.method public final setViewMode(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->setViewMode(IZ)Z

    move-result p0

    return p0
.end method

.method public final setViewMode(IZ)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mViewMode:I

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->toggleMode(Z)V

    :cond_1
    return p1
.end method

.method public final setViewModeChangeListener(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mModeChangeListener:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final smoothScrollTo(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->mPenList:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->smoothScrollTo(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mPenList"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method
