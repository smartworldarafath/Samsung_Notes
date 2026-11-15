.class public final Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$OrientationChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0015\n\u0002\u0008\u0010\u0008\u0000\u0018\u0000 \u0098\u00012\u00020\u0001:\u0004\u0098\u0001\u0099\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000f\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010!\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u001d\u0010\'\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\'\u0010\"J!\u0010*\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020\u001e\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\n\u00a2\u0006\u0004\u0008/\u0010\u000cJ\u0015\u00101\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u001e\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u00062\u0008\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00085\u00106J\'\u0010:\u001a\u00020\r2\u0006\u00107\u001a\u00020\u001e2\u0006\u00108\u001a\u00020\u001e2\u0008\u00109\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010<\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010>\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008>\u0010\u0010J/\u0010@\u001a\u00020\r2\u0006\u00107\u001a\u00020\u001e2\u0006\u00108\u001a\u00020\u001e2\u0008\u00109\u001a\u0004\u0018\u0001032\u0006\u0010?\u001a\u00020\u0006\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010D\u001a\u00020\n2\u0008\u0010C\u001a\u0004\u0018\u00010B\u00a2\u0006\u0004\u0008D\u0010EJ\u001d\u0010G\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010F\u001a\u00020\u0006\u00a2\u0006\u0004\u0008G\u0010HJ?\u0010K\u001a\u00020\r2\u0006\u00107\u001a\u00020\u001e2\u0008\u00109\u001a\u0004\u0018\u0001032\u0006\u00108\u001a\u00020\u001e2\u0016\u0010J\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010I\"\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010P\u001a\u00020O2\u0008\u0010N\u001a\u0004\u0018\u00010M\u00a2\u0006\u0004\u0008P\u0010QJ\u0015\u0010P\u001a\u00020O2\u0006\u0010R\u001a\u00020\u001e\u00a2\u0006\u0004\u0008P\u0010SJ\r\u0010T\u001a\u00020\u0006\u00a2\u0006\u0004\u0008T\u0010UJ\r\u0010V\u001a\u00020\u0006\u00a2\u0006\u0004\u0008V\u0010UJ\u0017\u0010X\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010W\u00a2\u0006\u0004\u0008X\u0010YJ\r\u0010Z\u001a\u00020\n\u00a2\u0006\u0004\u0008Z\u0010\u000cJ\u0015\u0010\\\u001a\u00020\n2\u0006\u0010[\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\\\u0010\u001dJ\u0015\u0010]\u001a\u00020\n2\u0006\u00100\u001a\u00020\u001e\u00a2\u0006\u0004\u0008]\u0010.J-\u0010c\u001a\u00020\n2\u0006\u0010_\u001a\u00020^2\u0006\u0010`\u001a\u00020\u001e2\u0006\u0010a\u001a\u00020\u001e2\u0006\u0010b\u001a\u00020\u001e\u00a2\u0006\u0004\u0008c\u0010dJ\u0017\u0010e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u001f\u0010i\u001a\u00020\u00062\u0006\u0010g\u001a\u00020\r2\u0006\u0010h\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008i\u0010jJ!\u0010k\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010n\u001a\u00020\n2\u0006\u0010m\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008n\u0010.J\u001f\u0010p\u001a\u00020\n2\u0006\u0010g\u001a\u00020\r2\u0006\u0010o\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008p\u0010qR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010sR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010tR\u0016\u0010[\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010tR\u0016\u0010v\u001a\u00020u8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010x\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0016\u0010{\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0016\u0010~\u001a\u00020}8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001a\u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0019\u0010\u0083\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0019\u0010\u0085\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0084\u0001R\u001b\u0010\u0086\u0001\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001b\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R)\u0010\u008d\u0001\u001a\u00020\u001e2\u0007\u0010\u008d\u0001\u001a\u00020\u001e8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001\"\u0005\u0008\u0090\u0001\u0010.R\u0014\u0010\u0092\u0001\u001a\u00020\u001e8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0091\u0001\u0010\u008f\u0001R\u0014\u0010\u0094\u0001\u001a\u00020\u001e8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0093\u0001\u0010\u008f\u0001R\u0014\u0010\u0097\u0001\u001a\u00020\r8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/RelativeLayout;",
        "rootView",
        "",
        "supportBlurEffect",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Landroid/view/View;",
        "view",
        "setContentView",
        "(Landroid/view/View;)V",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "params",
        "(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V",
        "Landroid/view/ViewGroup;",
        "getChangeBoundsSceneRoot",
        "()Landroid/view/ViewGroup;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$OrientationChangedListener;",
        "listener",
        "setOrientationChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$OrientationChangedListener;)V",
        "enableScrollBar",
        "setContentVerticalScrollBarEnable",
        "(Z)V",
        "",
        "x",
        "y",
        "scrollContentToPosition",
        "(II)V",
        "isBelowTitle",
        "changeContentRule",
        "offsetToTitle",
        "offsetToNoTitle",
        "setScrollBarThumbOffset",
        "child",
        "Landroid/view/ViewGroup$LayoutParams;",
        "addViewInTop",
        "(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V",
        "topMargin",
        "setContentTopMargin",
        "(I)V",
        "hideCloseButton",
        "visibility",
        "setCloseButtonVisibility",
        "(I)Z",
        "Landroid/view/View$OnClickListener;",
        "closeClickListener",
        "setCloseButtonInfo",
        "(Landroid/view/View$OnClickListener;)Z",
        "resId",
        "descriptionId",
        "buttonClickListener",
        "addButtonNextToCloseInTitle",
        "(IILandroid/view/View$OnClickListener;)Landroid/view/View;",
        "addViewFrontOfEndAreaInTitle",
        "(Landroid/view/View;)Z",
        "removeViewFrontOfEndAreaInTitle",
        "changedColorByState",
        "addButtonInTitle",
        "(IILandroid/view/View$OnClickListener;Z)Landroid/view/View;",
        "",
        "contentDescription",
        "setCloseButtonDescription",
        "(Ljava/lang/String;)V",
        "isClickable",
        "setButtonStateChanged",
        "(Landroid/view/View;Z)V",
        "",
        "formatArgs",
        "addHeaderButtonInTitle",
        "(ILandroid/view/View$OnClickListener;I[Ljava/lang/Object;)Landroid/view/View;",
        "",
        "text",
        "Landroid/widget/TextView;",
        "setTitleText",
        "(Ljava/lang/CharSequence;)Landroid/widget/TextView;",
        "stringResId",
        "(I)Landroid/widget/TextView;",
        "needAnimation",
        "()Z",
        "showAnimation",
        "Landroid/view/animation/Animation$AnimationListener;",
        "hideAnimation",
        "(Landroid/view/animation/Animation$AnimationListener;)Z",
        "cancelAnimation",
        "hasAnimation",
        "setAnimation",
        "setTitleVisibility",
        "",
        "radius",
        "bgColor",
        "strokeSize",
        "strokeColor",
        "setRoundedBackground",
        "(FIII)V",
        "initView",
        "(Landroid/content/Context;)V",
        "scrollView",
        "bottomOnly",
        "setRadiusInScrollView",
        "(Landroid/view/View;Z)Z",
        "initBackground",
        "(Landroid/content/Context;Landroid/view/ViewGroup;)V",
        "width",
        "setContentWidth",
        "offsetTop",
        "updateScrollBarThumb",
        "(Landroid/view/View;I)V",
        "Landroid/content/Context;",
        "Landroid/widget/RelativeLayout;",
        "Z",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;",
        "mTitle",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;",
        "mChild",
        "Landroid/view/ViewGroup;",
        "Landroidx/core/widget/NestedScrollView;",
        "mContentBody",
        "Landroidx/core/widget/NestedScrollView;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;",
        "mConsumedListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;",
        "mPopupAnimation",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;",
        "mRadius",
        "I",
        "mOrientation",
        "mHideAnimationListener",
        "Landroid/view/animation/Animation$AnimationListener;",
        "mOrientationChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$OrientationChangedListener;",
        "",
        "mScrollBarThumbOffset",
        "[I",
        "orientation",
        "getOrientation",
        "()I",
        "setOrientation",
        "getChildHeight",
        "childHeight",
        "getChildWidth",
        "childWidth",
        "getTitleView",
        "()Landroid/view/View;",
        "titleView",
        "Companion",
        "OrientationChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$Companion;

.field private static final NORMAL_SCROLL_BAR_THUMB_INDEX:I = 0x0

.field private static final NO_TITLE_SCROLL_BAR_THUMB_INDEX:I = 0x1

.field public static final ORIENTATION_LANDSCAPE:I = 0x2

.field public static final ORIENTATION_PORTRAIT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenPopupLayoutManager"


# instance fields
.field private final context:Landroid/content/Context;

.field private hasAnimation:Z

.field private mChild:Landroid/view/ViewGroup;

.field private mConsumedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

.field private mContentBody:Landroidx/core/widget/NestedScrollView;

.field private mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

.field private mOrientation:I

.field private mOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$OrientationChangedListener;

.field private mPopupAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

.field private mRadius:I

.field private mScrollBarThumbOffset:[I

.field private mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

.field private final rootView:Landroid/widget/RelativeLayout;

.field private final supportBlurEffect:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->rootView:Landroid/widget/RelativeLayout;

    .line 4
    iput-boolean p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->supportBlurEffect:Z

    const/4 p3, 0x1

    .line 5
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mOrientation:I

    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->initView(Landroid/content/Context;)V

    .line 7
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mPopupAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V

    return-void
.end method

.method public static synthetic a(Landroid/view/ViewGroup;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->initBackground$lambda$4(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getHasAnimation$p(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->hasAnimation:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMHideAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)Landroid/view/animation/Animation$AnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRootView$p(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->rootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private final initBackground(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->supportBlurEffect:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect;->isSupportBackgroundBlur(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect;->applyBlur(Landroid/view/View;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->rootView:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const v0, 0x7f0a0bfc

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "findViewById(...)"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;

    .line 32
    .line 33
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/f;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p2, v1}, Lcom/samsung/android/sdk/pen/setting/f;-><init>(Landroid/view/ViewGroup;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const p0, 0x7f08053f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const p1, 0x7f071068

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    invoke-virtual {p2, p0}, Landroid/view/View;->setElevation(F)V

    .line 62
    .line 63
    .line 64
    const/high16 p0, 0x3f000000    # 0.5f

    .line 65
    .line 66
    invoke-static {p2, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->setShadowAlpha(Landroid/view/View;F)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final initBackground$lambda$4(Landroid/view/ViewGroup;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07100f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setScrollBarThumbOffset(II)V

    .line 13
    .line 14
    .line 15
    const-string v0, "layout_inflater"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/view/LayoutInflater;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->rootView:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const v2, 0x7f0d084e

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->rootView:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->rootView:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    const v4, 0x7f0a0bfd

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->rootView:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    const v4, 0x7f0a0fef

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/view/ViewGroup;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mChild:Landroid/view/ViewGroup;

    .line 74
    .line 75
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mConsumedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->rootView:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mChild:Landroid/view/ViewGroup;

    .line 85
    .line 86
    const-string v6, "mChild"

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    invoke-virtual {v1, v4, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;->setConsumedListener(Landroid/view/ViewParent;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;->getUseDynamicLoading()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string/jumbo v5, "useDynamicLoading() = "

    .line 101
    .line 102
    .line 103
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v4, "SpenPopupLayoutManager"

    .line 114
    .line 115
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;->getUseDynamicLoading()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const-string v4, "mContentBody"

    .line 123
    .line 124
    const v5, 0x7f0a0bf0

    .line 125
    .line 126
    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mChild:Landroid/view/ViewGroup;

    .line 130
    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    const v2, 0x7f0d084d

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->rootView:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v7

    .line 154
    :cond_2
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedScrollView;

    .line 155
    .line 156
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedScrollView;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 169
    .line 170
    .line 171
    const v1, 0x7f080b9f

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilDrawable;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const v1, 0x7f070fe8

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 195
    .line 196
    const/4 v2, -0x2

    .line 197
    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/4 v2, 0x3

    .line 209
    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mChild:Landroid/view/ViewGroup;

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 217
    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const v1, 0x7f070221

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mRadius:I

    .line 235
    .line 236
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 237
    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    invoke-direct {p0, v0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setRadiusInScrollView(Landroid/view/View;Z)Z

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mChild:Landroid/view/ViewGroup;

    .line 244
    .line 245
    if-eqz v0, :cond_3

    .line 246
    .line 247
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->initBackground(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v7

    .line 255
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v7

    .line 259
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v7

    .line 263
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v7

    .line 267
    :cond_7
    const-string p0, "mTitle"

    .line 268
    .line 269
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v7

    .line 273
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v7
.end method

.method private final setContentWidth(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 2
    .line 3
    const-string v1, "mTitle"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 20
    .line 21
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 29
    .line 30
    const-string v1, "mContentBody"

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2
.end method

.method private final setRadiusInScrollView(Landroid/view/View;Z)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedScrollView;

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
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mRadius:I

    .line 11
    .line 12
    int-to-float p2, p0

    .line 13
    int-to-float v2, p0

    .line 14
    int-to-float v3, p0

    .line 15
    int-to-float p0, p0

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    new-array v4, v4, [F

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput v5, v4, v1

    .line 22
    .line 23
    aput v5, v4, v0

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput v5, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput v5, v4, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    aput p2, v4, v1

    .line 33
    .line 34
    const/4 p2, 0x5

    .line 35
    aput v2, v4, p2

    .line 36
    .line 37
    const/4 p2, 0x6

    .line 38
    aput v3, v4, p2

    .line 39
    .line 40
    const/4 p2, 0x7

    .line 41
    aput p0, v4, p2

    .line 42
    .line 43
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedScrollView;

    .line 44
    .line 45
    invoke-virtual {p1, v4}, Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedScrollView;->setRadii([F)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_1
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedScrollView;

    .line 50
    .line 51
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mRadius:I

    .line 52
    .line 53
    int-to-float p0, p0

    .line 54
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedScrollView;->setRadius(F)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method private final updateScrollBarThumb(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f080b9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0, p2}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final addButtonInTitle(IILandroid/view/View$OnClickListener;Z)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v6, 0x10

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move v4, p4

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->addButton$default(Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;IILandroid/view/View$OnClickListener;ZZILjava/lang/Object;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "mTitle"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public final addButtonNextToCloseInTitle(IILandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->addButtonNextToClose(IILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "mTitle"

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

.method public final varargs addHeaderButtonInTitle(ILandroid/view/View$OnClickListener;I[Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "formatArgs"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    array-length v0, p4

    .line 11
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->addHeaderButton(ILandroid/view/View$OnClickListener;I[Ljava/lang/Object;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "mTitle"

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

.method public final addViewFrontOfEndAreaInTitle(Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->addViewFrontOfEndArea(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "mTitle"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final addViewInTop(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mChild:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mChild"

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

.method public final cancelAnimation()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mPopupAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->cancelAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final changeContentRule(Z)V
    .locals 7

    .line 1
    const-string v0, "mTitle"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "mContentBody"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 13
    .line 14
    if-eqz v6, :cond_2

    .line 15
    .line 16
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {v6, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v6, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34
    .line 35
    .line 36
    iput v3, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v5

    .line 50
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v5

    .line 54
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v5

    .line 58
    :cond_3
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 59
    .line 60
    if-eqz v6, :cond_9

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    invoke-virtual {v6, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    .line 73
    .line 74
    iput v3, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 77
    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mChild:Landroid/view/ViewGroup;

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mScrollBarThumbOffset:[I

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    xor-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    aget p1, v0, p1

    .line 105
    .line 106
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->updateScrollBarThumb(Landroid/view/View;I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v5

    .line 114
    :cond_5
    return-void

    .line 115
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v5

    .line 119
    :cond_7
    const-string p0, "mChild"

    .line 120
    .line 121
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v5

    .line 125
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v5

    .line 129
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v5
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mConsumedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mPopupAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->close()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$OrientationChangedListener;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 19
    .line 20
    const-string v2, "mTitle"

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->setOnCloseButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->close()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mChild:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p0, "mContentBody"

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    const-string p0, "mChild"

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_4
    const-string p0, "mConsumedListener"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1
.end method

.method public final getChangeBoundsSceneRoot()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->rootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    return-object p0
.end method

.method public final getChildHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mChild:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mChild"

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

.method public final getChildWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mChild:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mChild"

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

.method public final getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitleView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mTitle"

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

.method public final hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mPopupAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$hideAnimation$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$hideAnimation$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final hideCloseButton()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setCloseButtonVisibility(I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final needAnimation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->hasAnimation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final removeViewFrontOfEndAreaInTitle(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->removeViewFrontOfEndArea(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "mTitle"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final scrollContentToPosition(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mContentBody"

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

.method public final setAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->hasAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setButtonStateChanged(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->setButtonStateChanged(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "mTitle"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final setCloseButtonDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->setCloseButtonDescription(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mTitle"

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

.method public final setCloseButtonInfo(Landroid/view/View$OnClickListener;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->setOnCloseButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mTitle"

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

.method public final setCloseButtonVisibility(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->setCloseButtonVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mTitle"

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

.method public final setContentTopMargin(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mContentBody"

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
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public final setContentVerticalScrollBarEnable(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mContentBody"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isVerticalScrollBarEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    const-string v1, "mContentBody"

    if-nez p2, :cond_1

    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v0
.end method

.method public final setOrientation(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mOrientation:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mOrientation:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mOrientation:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const v1, 0x7f070fe8

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v1, 0x7f070fe5

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setContentWidth(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$OrientationChangedListener;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$OrientationChangedListener;->onOrientationChanged(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final setOrientationChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$OrientationChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$OrientationChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setRoundedBackground(FIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mChild:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const-string v1, "mChild"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v3, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mChild:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v2

    .line 47
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v2
.end method

.method public final setScrollBarThumbOffset(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mScrollBarThumbOffset:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mScrollBarThumbOffset:[I

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mScrollBarThumbOffset:[I

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aput p1, p0, v0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput p2, p0, p1

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final setTitleText(I)Landroid/widget/TextView;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->setText(I)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "mTitle"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setTitleText(Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->setText(I)Landroid/widget/TextView;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0

    .line 3
    :cond_0
    const-string p0, "mTitle"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setTitleVisibility(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setRadiusInScrollView(Landroid/view/View;Z)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string p0, "mContentBody"

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_2
    const-string p0, "mTitle"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public final showAnimation()Z
    .locals 2

    .line 1
    const-string v0, "SpenPopupLayoutManager"

    .line 2
    .line 3
    const-string/jumbo v1, "showAnimation()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->mPopupAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->showAnimation(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
