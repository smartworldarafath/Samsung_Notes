.class public Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$OrientationChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u0011\u0008\u0016\u0018\u0000 \u00a5\u00012\u00020\u0001:\u0006\u00a5\u0001\u00a6\u0001\u00a7\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\u001f\u0010\"\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00192\u0006\u0010!\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008\"\u0010\u001dJ!\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0004\u00a2\u0006\u0004\u0008\r\u0010%J!\u0010(\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u0008\u00a2\u0006\u0004\u0008-\u0010\nJ\r\u0010.\u001a\u00020\u0004\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00101\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u0019\u00a2\u0006\u0004\u00081\u00102J\u0019\u00105\u001a\u00020\u00042\u0008\u00104\u001a\u0004\u0018\u000103H\u0004\u00a2\u0006\u0004\u00085\u00106J)\u0010:\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u00192\u0006\u00108\u001a\u00020\u00192\u0008\u00109\u001a\u0004\u0018\u000103H\u0004\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u0008>\u0010\u000eJ/\u0010@\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u00192\u0006\u00108\u001a\u00020\u00192\u0008\u00109\u001a\u0004\u0018\u0001032\u0006\u0010?\u001a\u00020\u0004\u00a2\u0006\u0004\u0008@\u0010AJ\u0019\u0010D\u001a\u00020\u00082\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0014\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010G\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008G\u0010HJA\u0010L\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u00192\u0008\u00109\u001a\u0004\u0018\u0001032\u0006\u00108\u001a\u00020\u00192\u0016\u0010K\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010J0I\"\u0004\u0018\u00010JH\u0004\u00a2\u0006\u0004\u0008L\u0010MJ\u0019\u0010Q\u001a\u00020P2\u0008\u0010O\u001a\u0004\u0018\u00010NH\u0004\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010Q\u001a\u00020P2\u0006\u0010S\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008Q\u0010TJ\u000f\u0010U\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008U\u0010/J\u0017\u0010W\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010V\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020\u0008H\u0004\u00a2\u0006\u0004\u0008Y\u0010\nJ\u0019\u0010[\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010ZH\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010]\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008]\u0010,J\u0017\u0010`\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\u001f\u0010c\u001a\u00020\u00082\u0006\u0010b\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008c\u0010dJ\u001d\u0010]\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00192\u0006\u0010e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008]\u0010fJ/\u0010l\u001a\u00020\u00082\u0006\u0010h\u001a\u00020g2\u0006\u0010i\u001a\u00020\u00192\u0006\u0010j\u001a\u00020\u00192\u0006\u0010k\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008l\u0010mJ\r\u0010n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008n\u0010\nJ\u0017\u0010o\u001a\u00020\u00082\u0006\u0010e\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008o\u0010\u0018J\u0017\u0010p\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008p\u0010,J\u0017\u0010q\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008q\u0010rJ!\u0010s\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u001f\u0010w\u001a\u00020\u00042\u0006\u0010u\u001a\u00020\u000b2\u0006\u0010v\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008w\u0010xJ\u0017\u0010z\u001a\u00020\u00082\u0006\u0010y\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008z\u0010,J\u001f\u0010|\u001a\u00020\u00082\u0006\u0010u\u001a\u00020\u000b2\u0006\u0010{\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008|\u0010dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010}R\"\u0010e\u001a\u00020\u00048\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010}\u001a\u0004\u0008~\u0010/\"\u0004\u0008\u007f\u0010\u0018R\u001a\u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0019\u0010\u0083\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001a\u0010\u0086\u0001\u001a\u00030\u0085\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001a\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001a\u0010\u008c\u0001\u001a\u00030\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0019\u0010\u008e\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0019\u0010\u0090\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008f\u0001R\u001b\u0010\u0091\u0001\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001b\u0010\u0093\u0001\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R)\u0010\u009a\u0001\u001a\u00020\u00192\u0007\u0010\u009a\u0001\u001a\u00020\u00198F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0005\u0008\u009d\u0001\u0010,R\u0017\u0010\u009f\u0001\u001a\u00020\u00198DX\u0084\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009e\u0001\u0010\u009c\u0001R\u0017\u0010\u00a1\u0001\u001a\u00020\u00198DX\u0084\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a0\u0001\u0010\u009c\u0001R\u0017\u0010\u00a4\u0001\u001a\u00020\u000b8DX\u0084\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\u00a8\u0006\u00a8\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "supportBlurEffect",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Landroid/view/View;",
        "view",
        "setContentView",
        "(Landroid/view/View;)V",
        "Landroid/view/ViewGroup;",
        "getChangeBoundsSceneRoot",
        "()Landroid/view/ViewGroup;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$OrientationChangedListener;",
        "listener",
        "setOrientationChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$OrientationChangedListener;)V",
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
        "Landroid/widget/FrameLayout$LayoutParams;",
        "params",
        "(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V",
        "child",
        "Landroid/view/ViewGroup$LayoutParams;",
        "addViewInTop",
        "(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V",
        "topMargin",
        "setContentTopMargin",
        "(I)V",
        "hideCloseButton",
        "requestCloseButtonAccessibilityFocus",
        "()Z",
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
        "showAnimation",
        "Landroid/view/animation/Animation$AnimationListener;",
        "hideAnimation",
        "(Landroid/view/animation/Animation$AnimationListener;)Z",
        "cancelAnimation",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;",
        "setVisibilityChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;)V",
        "setVisibility",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "changedView",
        "onVisibilityChanged",
        "(Landroid/view/View;I)V",
        "hasAnimation",
        "(IZ)V",
        "",
        "radius",
        "bgColor",
        "strokeSize",
        "strokeColor",
        "setRoundedBackground",
        "(FIII)V",
        "invalidateBackground",
        "setAnimation",
        "setTitleVisibility",
        "initView",
        "(Landroid/content/Context;)V",
        "initBackground",
        "(Landroid/content/Context;Landroid/view/ViewGroup;)V",
        "scrollView",
        "bottomOnly",
        "setRadiusInScrollView",
        "(Landroid/view/View;Z)Z",
        "width",
        "setContentWidth",
        "offsetTop",
        "updateScrollBarThumb",
        "Z",
        "getHasAnimation",
        "setHasAnimation",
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
        "mViewListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;",
        "mHideAnimationListener",
        "Landroid/view/animation/Animation$AnimationListener;",
        "mOrientationChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$OrientationChangedListener;",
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
        "ViewListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$Companion;

.field private static final NORMAL_SCROLL_BAR_THUMB_INDEX:I = 0x0

.field private static final NO_TITLE_SCROLL_BAR_THUMB_INDEX:I = 0x1

.field public static final ORIENTATION_LANDSCAPE:I = 0x2

.field public static final ORIENTATION_PORTRAIT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenSettingPopupType"


# instance fields
.field private hasAnimation:Z

.field private mChild:Landroid/view/ViewGroup;

.field private mConsumedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

.field private mContentBody:Landroidx/core/widget/NestedScrollView;

.field private mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

.field private mOrientation:I

.field private mOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$OrientationChangedListener;

.field private mPopupAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

.field private mRadius:I

.field private mScrollBarThumbOffset:[I

.field private mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

.field private mViewListener:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;

.field private final supportBlurEffect:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->supportBlurEffect:Z

    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mOrientation:I

    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->initView(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mPopupAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic a(Landroid/view/ViewGroup;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->initBackground$lambda$4(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMHideAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;)Landroid/view/animation/Animation$AnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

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
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->supportBlurEffect:Z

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
    const v0, 0x7f0a0bfc

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "findViewById(...)"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;

    .line 30
    .line 31
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/f;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p2, v1}, Lcom/samsung/android/sdk/pen/setting/f;-><init>(Landroid/view/ViewGroup;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const p0, 0x7f08053f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const p1, 0x7f071068

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-float p0, p0

    .line 59
    invoke-virtual {p2, p0}, Landroid/view/View;->setElevation(F)V

    .line 60
    .line 61
    .line 62
    const/high16 p0, 0x3f000000    # 0.5f

    .line 63
    .line 64
    invoke-static {p2, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->setShadowAlpha(Landroid/view/View;F)Z

    .line 65
    .line 66
    .line 67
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
    invoke-virtual {p0, v0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setScrollBarThumbOffset(II)V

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
    const v1, 0x7f0d084e

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const v3, 0x7f0a0bfd

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 53
    .line 54
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 55
    .line 56
    const v3, 0x7f0a0fef

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

    .line 66
    .line 67
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mConsumedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

    .line 75
    .line 76
    const-string v5, "mChild"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v4, :cond_8

    .line 80
    .line 81
    invoke-virtual {v3, p0, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;->setConsumedListener(Landroid/view/ViewParent;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;->getUseDynamicLoading()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string/jumbo v7, "useDynamicLoading() = "

    .line 91
    .line 92
    .line 93
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "SpenSettingPopupType"

    .line 104
    .line 105
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;->getUseDynamicLoading()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const-string v4, "mContentBody"

    .line 113
    .line 114
    const v7, 0x7f0a0bf0

    .line 115
    .line 116
    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

    .line 120
    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    const v3, 0x7f0d084d

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v6

    .line 142
    :cond_2
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedScrollView;

    .line 143
    .line 144
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedScrollView;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 157
    .line 158
    .line 159
    const v1, 0x7f080b9f

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilDrawable;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const v1, 0x7f070fe8

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 183
    .line 184
    const/4 v3, -0x2

    .line 185
    invoke-direct {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/4 v3, 0x3

    .line 197
    invoke-virtual {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 205
    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const v1, 0x7f070221

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mRadius:I

    .line 223
    .line 224
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 225
    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    invoke-direct {p0, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setRadiusInScrollView(Landroid/view/View;Z)Z

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

    .line 232
    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->initBackground(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v6

    .line 243
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v6

    .line 247
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v6

    .line 251
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v6

    .line 255
    :cond_7
    const-string p0, "mTitle"

    .line 256
    .line 257
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v6

    .line 261
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v6
.end method

.method private final setContentWidth(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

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
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mRadius:I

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
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mRadius:I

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mPopupAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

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
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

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
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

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
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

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
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 77
    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mScrollBarThumbOffset:[I

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->updateScrollBarThumb(Landroid/view/View;I)V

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

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mConsumedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mPopupAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->close()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$OrientationChangedListener;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mViewListener:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 21
    .line 22
    const-string v2, "mTitle"

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->setOnCloseButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->close()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p0, "mContentBody"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    const-string p0, "mChild"

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_4
    const-string p0, "mConsumedListener"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final getChangeBoundsSceneRoot()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    return-object p0
.end method

.method public final getChildHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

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

.method public final getHasAnimation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->hasAnimation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitleView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mPopupAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$hideAnimation$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$hideAnimation$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;)V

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
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setCloseButtonVisibility(I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final invalidateBackground()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "changedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mViewListener:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;->onVisibilityChanged(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    return-void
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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

.method public final requestCloseButtonAccessibilityFocus()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->requestCloseButtonAccessibilityEvent(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "mTitle"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final scrollContentToPosition(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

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
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->hasAnimation:Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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

.method public setCloseButtonDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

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
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v0
.end method

.method public final setHasAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->hasAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOrientation(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mOrientation:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mOrientation:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mOrientation:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const v1, 0x7f070fe8

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v1, 0x7f070fe5

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setContentWidth(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$OrientationChangedListener;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$OrientationChangedListener;->onOrientationChanged(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final setOrientationChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$OrientationChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$OrientationChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRoundedBackground(FIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mChild:Landroid/view/ViewGroup;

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mScrollBarThumbOffset:[I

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
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mScrollBarThumbOffset:[I

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mScrollBarThumbOffset:[I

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mTitle:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mContentBody:Landroidx/core/widget/NestedScrollView;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setRadiusInScrollView(Landroid/view/View;Z)Z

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

.method public setVisibility(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->hasAnimation:Z

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const-string v2, ") hasAnimation="

    const-string v3, " current="

    .line 2
    const-string/jumbo v4, "setVisibility("

    invoke-static {v4, p1, v2, v3, v0}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    const-string v2, "SpenSettingPopupType"

    invoke-static {v0, v1, v2}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->hasAnimation:Z

    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibility(IZ)V

    return-void
.end method

.method public final setVisibility(IZ)V
    .locals 5

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    const-string v2, ", "

    const-string v3, ") isShown()="

    .line 16
    const-string/jumbo v4, "setVisibility("

    invoke-static {v4, p1, v2, v3, p2}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 17
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isAnimation="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SpenSettingPopupType"

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->cancelAnimation()V

    if-nez v0, :cond_1

    .line 19
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    const/16 p2, 0x8

    if-eq p1, p2, :cond_2

    .line 20
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z

    return-void

    .line 22
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->showAnimation()Z

    return-void
.end method

.method public setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mViewListener:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public final showAnimation()Z
    .locals 2

    .line 1
    const-string v0, "SpenSettingPopupType"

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->mPopupAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;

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
