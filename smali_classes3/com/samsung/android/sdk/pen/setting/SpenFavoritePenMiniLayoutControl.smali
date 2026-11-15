.class public final Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;
.super Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;,
        Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0001\u0018\u0000 k2\u00020\u0001:\u0003klmB#\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ%\u0010!\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u0012\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u0012\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010(\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010,\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0002\u00a2\u0006\u0004\u0008,\u0010)J\u0017\u0010.\u001a\u00020\n2\u0006\u0010-\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008.\u0010%J\u000f\u0010/\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008/\u0010\u000cJ\u000f\u00100\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00080\u0010\u000cJ\u000f\u00101\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00081\u0010\u000cJ\u000f\u00102\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00082\u0010\u000cJ\u000f\u00103\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00083\u0010\u000cJ\u0017\u00104\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00084\u0010+J\u0017\u00105\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u0010+J\u0017\u00106\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00086\u0010+J\u001f\u0010;\u001a\u00020\n2\u0006\u00108\u001a\u0002072\u0006\u0010:\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010>\u001a\u00020\u00122\u0006\u0010:\u001a\u00020&2\u0006\u0010=\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020\n2\u0006\u00108\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008@\u0010+R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010AR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010BR\u0016\u0010C\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010G\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010HR\u0016\u0010N\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010Q\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010T\u001a\u00020S8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010V\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010DR\u0018\u0010Y\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010DR\u0016\u0010b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010DR\u0016\u0010c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010DR\u0011\u0010f\u001a\u00020&8F\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010eR$\u0010\u0007\u001a\u00020\u00062\u0006\u0010g\u001a\u00020\u00068V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010+\u00a8\u0006n"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;",
        "mParent",
        "",
        "orientation",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;I)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;",
        "favoriteViewInterface",
        "setContent",
        "(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;)V",
        "viewMode",
        "",
        "needAnimation",
        "setViewMode",
        "(IZ)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;",
        "listener",
        "setButtonClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;)V",
        "isSupportDelete",
        "isSupportAdd",
        "showPopupMenu",
        "(ZZ)V",
        "deleteEnabled",
        "addEnabled",
        "applyNow",
        "setMenuEnable",
        "(ZZZ)V",
        "isClose",
        "playCloseAnimation",
        "(Z)V",
        "Landroid/view/View;",
        "view",
        "setExcludeTransitionChildView",
        "(Landroid/view/View;)V",
        "changeOrientation",
        "(I)V",
        "detachView",
        "visible",
        "setHeaderVisible",
        "init",
        "initParent",
        "initTransition",
        "addFooter",
        "addHeader",
        "setViewModeWithoutAnimation",
        "setViewModeWithAnimation",
        "updateFooterOverlapMargin",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;",
        "type",
        "Landroid/widget/ImageView;",
        "button",
        "setButton",
        "(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;Landroid/widget/ImageView;)V",
        "buttonType",
        "isSameButton",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;)Z",
        "notifyButtonClicked",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;",
        "mViewMode",
        "I",
        "mFavoriteViewInterface",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;",
        "mHeaderButton",
        "Landroid/widget/ImageView;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;",
        "mCloseButton",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;",
        "mMoreButton",
        "Landroid/widget/RelativeLayout;",
        "mDoneButton",
        "Landroid/widget/RelativeLayout;",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;",
        "mChangeModeAnimator",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;",
        "Landroid/transition/AutoTransition;",
        "mLayoutTransition",
        "Landroid/transition/AutoTransition;",
        "mExcludeTransitionView",
        "Landroid/view/View;",
        "mButtonEnableColor",
        "mButtonClickListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;",
        "Landroid/view/View$OnClickListener;",
        "mHeaderButtonClickListener",
        "Landroid/view/View$OnClickListener;",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation$AnimationEndListener;",
        "mViewModeAniListener",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation$AnimationEndListener;",
        "mViewModeOverlapMargin",
        "mEditModeOverlapMargin",
        "mEditModeOverlapMarginLand",
        "getMoreButton",
        "()Landroid/view/View;",
        "moreButton",
        "value",
        "getOrientation",
        "()I",
        "setOrientation",
        "Companion",
        "ButtonType",
        "ButtonClickListener",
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
.field private static final BUTTON_ANIMATION_DURATION:I = 0x96

.field private static final BUTTON_TAG_DELETE:Ljava/lang/String; = "Delete"

.field private static final BUTTON_TAG_MORE:Ljava/lang/String; = "More"

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$Companion;

.field private static final LAYOUT_ANIMATION_DURATION:I = 0x190

.field private static final TAG:Ljava/lang/String; = "SpenFavoritePenMiniLayoutControl"


# instance fields
.field private mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;

.field private mButtonEnableColor:I

.field private mChangeModeAnimator:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

.field private mCloseButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

.field private mContext:Landroid/content/Context;

.field private mDoneButton:Landroid/widget/RelativeLayout;

.field private mEditModeOverlapMargin:I

.field private mEditModeOverlapMarginLand:I

.field private mExcludeTransitionView:Landroid/view/View;

.field private mFavoriteViewInterface:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;

.field private mHeaderButton:Landroid/widget/ImageView;

.field private final mHeaderButtonClickListener:Landroid/view/View$OnClickListener;

.field private mLayoutTransition:Landroid/transition/AutoTransition;

.field private mMoreButton:Landroid/widget/ImageView;

.field private mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

.field private mViewMode:I

.field private final mViewModeAniListener:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation$AnimationEndListener;

.field private mViewModeOverlapMargin:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;)V
    .locals 7

    .line 1
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mParent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;I)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mParent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;-><init>(Landroid/content/Context;I)V

    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mViewMode:I

    .line 6
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/b;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;I)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mHeaderButtonClickListener:Landroid/view/View$OnClickListener;

    .line 7
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mViewModeAniListener:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation$AnimationEndListener;

    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->init()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;I)V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->addFooter$lambda$3(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMChangeModeAnimator$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mChangeModeAnimator:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCloseButton$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mCloseButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDoneButton$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mDoneButton:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMHeaderButton$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mHeaderButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMoreButton$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mMoreButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMParent$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMViewMode$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mViewMode:I

    .line 2
    .line 3
    return p0
.end method

.method private final addFooter()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniFavoriteSettingLayoutFactory;->createFooterGroup(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 12
    .line 13
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v3, -0x2

    .line 16
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->addFooterView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a0a93

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mMoreButton:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;->MORE:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-string v4, "mMoreButton"

    .line 37
    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    invoke-direct {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setButton(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;Landroid/widget/ImageView;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mMoreButton:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/b;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v2, p0, v4}, Lcom/samsung/android/sdk/pen/setting/b;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a0a90

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mCloseButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 66
    .line 67
    const-string v2, "mCloseButton"

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    sget-object v5, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;->BACK:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;

    .line 72
    .line 73
    invoke-virtual {v1, v5, v4}, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;->setButtonType(Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;Z)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;->CLOSE:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mCloseButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, v1, v5}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setButton(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;Landroid/widget/ImageView;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mCloseButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/b;

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-direct {v2, p0, v5}, Lcom/samsung/android/sdk/pen/setting/b;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    const v1, 0x7f0a0a91

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mDoneButton:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    const-string v1, "mDoneButton"

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const v2, 0x7f0a0a92

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 123
    .line 124
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;

    .line 125
    .line 126
    new-array v7, v5, [Landroid/widget/TextView;

    .line 127
    .line 128
    aput-object v0, v7, v4

    .line 129
    .line 130
    invoke-static {v2, v6, v7}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->setTypeFace(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;[Landroid/widget/TextView;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 134
    .line 135
    new-array v6, v5, [Landroid/widget/TextView;

    .line 136
    .line 137
    aput-object v0, v6, v4

    .line 138
    .line 139
    const/high16 v7, 0x41600000    # 14.0f

    .line 140
    .line 141
    invoke-static {v2, v7, v6}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->applyUpToLargeLevel(Landroid/content/Context;F[Landroid/widget/TextView;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;->setButtonShapeEnabled(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mDoneButton:Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/b;

    .line 152
    .line 153
    const/4 v6, 0x2

    .line 154
    invoke-direct {v2, p0, v6}, Lcom/samsung/android/sdk/pen/setting/b;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 163
    .line 164
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mDoneButton:Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    if-eqz p0, :cond_0

    .line 167
    .line 168
    new-array v1, v5, [Landroid/view/View;

    .line 169
    .line 170
    aput-object p0, v1, v4

    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyActionButtonEffect(Landroid/content/Context;[Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v3

    .line 180
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v3

    .line 184
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v3

    .line 192
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v3

    .line 200
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v3

    .line 204
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v3
.end method

.method private static final addFooter$lambda$3(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;->MORE:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->isSameButton(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0xa

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->notifyButtonClicked(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x3

    .line 19
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->notifyButtonClicked(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final addFooter$lambda$4(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->notifyButtonClicked(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final addFooter$lambda$5(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->notifyButtonClicked(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final addHeader()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mHeaderButton:Landroid/widget/ImageView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mHeaderButtonClickListener:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mHeaderButton:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "mHeaderButton"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->addDefaultHeaderView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;->EDIT_CANCEL:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mHeaderButton:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setButton(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;Landroid/widget/ImageView;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setHeaderVisible(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->addFooter$lambda$5(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->showPopupMenu$lambda$1(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final changeOrientation(I)V
    .locals 3

    .line 1
    const-string v0, "changeOrientation("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "SpenFavoritePenMiniLayoutControl"

    .line 6
    .line 7
    invoke-static {p1, v0, v1, v2}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mFavoriteViewInterface:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;->saveViewState()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;->getView(Landroid/content/Context;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->detachView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;->clearView()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;->setViewOrientation(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->initParent()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setContent(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;->restoreViewState()V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mViewMode:I

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setViewModeWithoutAnimation(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mHeaderButtonClickListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final detachView(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->addFooter$lambda$4(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f070860

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mViewModeOverlapMargin:I

    .line 15
    .line 16
    const v1, 0x7f07085c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mEditModeOverlapMargin:I

    .line 24
    .line 25
    const v1, 0x7f07085d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mEditModeOverlapMarginLand:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    const v1, 0x7f060b09

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mButtonEnableColor:I

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->initParent()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mChangeModeAnimator:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 54
    .line 55
    const-wide/16 v1, 0x96

    .line 56
    .line 57
    const/16 v3, 0xf

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->setAlphaValue(JI)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mViewMode:I

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setViewModeWithoutAnimation(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final initParent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniFavoriteSettingLayoutFactory;->createPopupLayoutHelper(I)Lcom/samsung/android/sdk/pen/setting/SpenMiniPopupLayoutInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->setLayoutInterface(Lcom/samsung/android/sdk/pen/setting/SpenMiniPopupLayoutInterface;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->addHeader()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->addFooter()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->initTransition()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final initTransition()V
    .locals 3

    .line 1
    new-instance v0, Landroid/transition/AutoTransition;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/transition/AutoTransition;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mLayoutTransition:Landroid/transition/AutoTransition;

    .line 7
    .line 8
    const-wide/16 v1, 0x190

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mLayoutTransition:Landroid/transition/AutoTransition;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "mLayoutTransition"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method private final isSameButton(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;->MORE:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    const-string p1, "More"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;->DELETE:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;

    .line 32
    .line 33
    if-ne p2, p1, :cond_2

    .line 34
    .line 35
    const-string p1, "Delete"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return v0
.end method

.method private static final mHeaderButtonClickListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->notifyButtonClicked(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final notifyButtonClicked(I)V
    .locals 2

    .line 1
    const-string v0, "SpenFavoritePenMiniLayoutControl"

    .line 2
    .line 3
    const-string v1, "notifyButtonClicked() type="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteButtonClickListener;->onButtonClick(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final setButton(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;Landroid/widget/ImageView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v1, p1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq p1, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    move-object v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const p1, 0x7f13090b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v0, p1

    .line 40
    move p1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const p1, 0x7f13091a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const p1, 0x7f08088a

    .line 50
    .line 51
    .line 52
    const-string v0, "Delete"

    .line 53
    .line 54
    :goto_0
    move-object v4, v3

    .line 55
    move-object v3, v0

    .line 56
    move-object v0, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const p1, 0x7f130926

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const p1, 0x7f0806c3

    .line 66
    .line 67
    .line 68
    const-string v0, "More"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const p1, 0x7f130900

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v0, 0x7f080b7e

    .line 79
    .line 80
    .line 81
    move v4, v0

    .line 82
    move-object v0, p1

    .line 83
    move p1, v4

    .line 84
    :goto_1
    if-eq p1, v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {p2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    const p1, 0x7f080bff

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 98
    .line 99
    .line 100
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mButtonEnableColor:I

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final setExcludeTransitionChildView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mExcludeTransitionView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private final setHeaderVisible(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->setHeaderGroupVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final setViewModeWithAnimation(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mChangeModeAnimator:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 2
    .line 3
    const-string v1, "mChangeModeAnimator"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_12

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mChangeModeAnimator:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mViewModeAniListener:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation$AnimationEndListener;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->setAnimationEndListener(Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation$AnimationEndListener;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "mDoneButton"

    .line 21
    .line 22
    const-string v3, "mHeaderButton"

    .line 23
    .line 24
    const-string v4, "mCloseButton"

    .line 25
    .line 26
    const-string v5, "mMoreButton"

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x4

    .line 31
    if-ne p1, v6, :cond_6

    .line 32
    .line 33
    invoke-direct {p0, v7}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setHeaderVisible(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v9, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mMoreButton:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v9, :cond_5

    .line 39
    .line 40
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mCloseButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->getHeaderDivider()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mHeaderButton:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mChangeModeAnimator:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mDoneButton:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    new-array v0, v6, [Landroid/view/View;

    .line 77
    .line 78
    aput-object v4, v0, v7

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->registerViewForAni([Landroid/view/View;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_6
    invoke-direct {p0, v6}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setHeaderVisible(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v9, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mHeaderButton:Landroid/widget/ImageView;

    .line 108
    .line 109
    if-eqz v9, :cond_10

    .line 110
    .line 111
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mDoneButton:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    if-eqz v3, :cond_f

    .line 117
    .line 118
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->getHeaderDivider()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :cond_7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mMoreButton:Landroid/widget/ImageView;

    .line 133
    .line 134
    if-eqz v0, :cond_e

    .line 135
    .line 136
    const/16 v3, 0x8

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mChangeModeAnimator:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 142
    .line 143
    if-eqz v0, :cond_d

    .line 144
    .line 145
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mCloseButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 146
    .line 147
    if-eqz v3, :cond_c

    .line 148
    .line 149
    new-array v4, v6, [Landroid/view/View;

    .line 150
    .line 151
    aput-object v3, v4, v7

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->registerViewForAni([Landroid/view/View;)Z

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->updateFooterOverlapMargin(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mChangeModeAnimator:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 160
    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    invoke-virtual {p1, v7}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->setObjectVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mChangeModeAnimator:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 167
    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->hideAnimation()V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mLayoutTransition:Landroid/transition/AutoTransition;

    .line 174
    .line 175
    const-string v0, "mLayoutTransition"

    .line 176
    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mExcludeTransitionView:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {p1, v1, v6}, Landroid/transition/Transition;->excludeChildren(Landroid/view/View;Z)Landroid/transition/Transition;

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 185
    .line 186
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mLayoutTransition:Landroid/transition/AutoTransition;

    .line 187
    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    invoke-static {p1, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v2

    .line 198
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v2

    .line 202
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v2

    .line 206
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v2

    .line 214
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2

    .line 226
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v2

    .line 230
    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2

    .line 234
    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v2
.end method

.method private final setViewModeWithoutAnimation(I)V
    .locals 7

    .line 1
    const-string v0, "mDoneButton"

    .line 2
    .line 3
    const-string v1, "mCloseButton"

    .line 4
    .line 5
    const-string v2, "mMoreButton"

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-ne p1, v6, :cond_3

    .line 13
    .line 14
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setHeaderVisible(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mMoreButton:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mCloseButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mDoneButton:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v5

    .line 43
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v5

    .line 47
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v5

    .line 51
    :cond_3
    invoke-direct {p0, v6}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setHeaderVisible(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mMoreButton:Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz v6, :cond_6

    .line 57
    .line 58
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mCloseButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mDoneButton:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->updateFooterOverlapMargin(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v5

    .line 83
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v5

    .line 87
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v5
.end method

.method private static final showPopupMenu$lambda$1(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0a7d

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string v3, "SpenFavoritePenMiniLayoutControl"

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-string p1, "MenuItemClick ADD_FAVORITE"

    .line 14
    .line 15
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->notifyButtonClicked(I)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const v0, 0x7f0a0a7e

    .line 28
    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    const-string p1, "MenuItemClick EDIT_FAVORITE"

    .line 33
    .line 34
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->notifyButtonClicked(I)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method private final updateFooterOverlapMargin(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mViewModeOverlapMargin:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p1, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->isVertical()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mEditModeOverlapMargin:I

    .line 13
    .line 14
    :goto_0
    move v0, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mEditModeOverlapMarginLand:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->setFooterOverlapMargin(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mChangeModeAnimator:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mFavoriteViewInterface:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "mChangeModeAnimator"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public final getMoreButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mMoreButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mMoreButton"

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

.method public getOrientation()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final playCloseAnimation(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;->BACK:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;->CLOSE:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;

    .line 7
    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;->CLOSE:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;->BACK:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;

    .line 14
    .line 15
    :goto_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mCloseButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "mCloseButton"

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;->getButtonType()Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eq v1, v0, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mCloseButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v1, v0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;->setButtonType(Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mCloseButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 42
    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;->setButtonType(Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2
.end method

.method public final setButtonClickListener(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setContent(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;)V
    .locals 3

    .line 1
    const-string v0, "favoriteViewInterface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mFavoriteViewInterface:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->getOrientation()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p1, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;->setViewOrientation(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;->getView(Landroid/content/Context;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->getOrientation()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniFavoriteSettingLayoutFactory;->createContentLayoutParams(I)Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;->getContainerView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setExcludeTransitionChildView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setMenuEnable(ZZZ)V
    .locals 3

    .line 1
    const-string v0, "setMenuEnable() delete="

    .line 2
    .line 3
    const-string v1, " add="

    .line 4
    .line 5
    const-string v2, "SpenFavoritePenMiniLayoutControl"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;->MORE:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mMoreButton:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string v1, "mMoreButton"

    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->isSameButton(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mMoreButton:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setButton(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonType;Landroid/widget/ImageView;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mMoreButton:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->updateFooterOverlapMargin(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->setOrientation(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->changeOrientation(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setViewMode(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mViewMode:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mViewMode:I

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setViewModeWithAnimation(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setViewModeWithoutAnimation(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final showPopupMenu(ZZ)V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const v2, 0x7f140313

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/widget/PopupMenu;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mMoreButton:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/view/MenuInflater;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f0f0010

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-interface {p2, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    new-instance p1, La90/j;

    .line 62
    .line 63
    const/4 p2, 0x3

    .line 64
    invoke-direct {p1, p0, p2}, La90/j;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->show()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const-string p0, "mMoreButton"

    .line 75
    .line 76
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0
.end method
