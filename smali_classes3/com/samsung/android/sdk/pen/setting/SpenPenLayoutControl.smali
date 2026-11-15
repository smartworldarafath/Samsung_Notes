.class public final Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008#\u0008\u0000\u0018\u0000 \u007f2\u00020\u0001:\u0003\u007f\u0080\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014Jq\u0010!\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00172\u0008\u0010 \u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010(\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020\u000b\u00a2\u0006\u0004\u0008+\u0010,J=\u00103\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u000b\u00a2\u0006\u0004\u00083\u00104J\u001d\u00107\u001a\u00020\u00082\u0006\u00105\u001a\u00020\u000b2\u0006\u00106\u001a\u00020\u000b\u00a2\u0006\u0004\u00087\u00108J\u0015\u0010:\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u000b\u00a2\u0006\u0004\u0008:\u0010\u000eJ\u0019\u0010=\u001a\u0004\u0018\u00010\u00172\u0008\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010@\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u000b\u00a2\u0006\u0004\u0008@\u0010\u000eR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010J\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR$\u0010L\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010F\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u0018\u0010Q\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010S\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010FR\u0018\u0010T\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010FR\u0018\u0010U\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010FR\u0018\u0010V\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010FR\u0018\u0010W\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010FR\u0018\u0010X\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010FR\u0018\u0010Y\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010FR\u0018\u0010Z\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010FR\u0018\u0010[\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010FR\u0016\u0010\\\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010_\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010]R\u0016\u0010b\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR$\u0010d\u001a\u0004\u0018\u00010G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010I\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR$\u0010i\u001a\u0004\u0018\u00010G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010I\u001a\u0004\u0008j\u0010f\"\u0004\u0008k\u0010hR\u0014\u0010n\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010mR$\u0010q\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008o\u0010m\"\u0004\u0008p\u0010\nR(\u0010w\u001a\u0004\u0018\u00010B2\u0008\u0010r\u001a\u0004\u0018\u00010B8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR(\u0010z\u001a\u0004\u0018\u00010\u00172\u0008\u0010r\u001a\u0004\u0018\u00010\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008x\u0010N\"\u0004\u0008y\u0010PR\u0011\u0010|\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010mR\u0013\u0010~\u001a\u0004\u0018\u00010\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010N\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "orientation",
        "Lkotlin/w;",
        "setOrientation",
        "(I)V",
        "",
        "show",
        "setOpacitySeekBarTransition",
        "(Z)V",
        "stringId",
        "",
        "getString",
        "(I)Ljava/lang/String;",
        "close",
        "()V",
        "Landroid/widget/LinearLayout;",
        "contentBody",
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
        "setContentView",
        "(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;",
        "listener",
        "setLayoutListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;)V",
        "mode",
        "setViewMode",
        "(I)Z",
        "isVisible",
        "setPatternViewVisibility",
        "(Z)Z",
        "isAlphaVisible",
        "isWidthVisible",
        "isDynamicSizeVisible",
        "isOpacityOptionVisible",
        "isStraightenVisible",
        "animation",
        "setAttributeVisibility",
        "(ZZZZZZ)Z",
        "isChecked",
        "needAnimation",
        "setFavoriteButtonChecked",
        "(ZZ)V",
        "selected",
        "setFavoriteChangeButtonSelected",
        "",
        "text",
        "addActionButton",
        "(Ljava/lang/CharSequence;)Landroid/view/View;",
        "visible",
        "setTitleVisibilityChanged",
        "Landroid/content/Context;",
        "Landroid/widget/ImageView;",
        "mFavoriteButton",
        "Landroid/widget/ImageView;",
        "mFavoriteChangeButton",
        "Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "mFavoriteChangeButtonParent",
        "Landroid/view/ViewGroup;",
        "mLayoutListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;",
        "uIModeButton",
        "getUIModeButton",
        "()Landroid/view/View;",
        "setUIModeButton",
        "(Landroid/view/View;)V",
        "mContentBody",
        "Landroid/widget/LinearLayout;",
        "mSizeView",
        "mPenView",
        "mColorView",
        "mPatternView",
        "mAlphaView",
        "mWidthView",
        "mDynamicSizeView",
        "mOpacityOptionView",
        "mStraightenView",
        "mFavoriteButtonColor",
        "I",
        "Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;",
        "mLayoutInterface",
        "Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;",
        "mOrientation",
        "mIsTitleVisible",
        "Z",
        "changeBoundsSceneRoot",
        "getChangeBoundsSceneRoot",
        "()Landroid/view/ViewGroup;",
        "setChangeBoundsSceneRoot",
        "(Landroid/view/ViewGroup;)V",
        "opacitySceneRoot",
        "getOpacitySceneRoot",
        "setOpacitySceneRoot",
        "getFavoriteButtonColor",
        "()I",
        "favoriteButtonColor",
        "getLayoutOrientation",
        "setLayoutOrientation",
        "layoutOrientation",
        "button",
        "getFavoriteButton",
        "()Landroid/widget/ImageView;",
        "setFavoriteButton",
        "(Landroid/widget/ImageView;)V",
        "favoriteButton",
        "getFavoriteChangeButton",
        "setFavoriteChangeButton",
        "favoriteChangeButton",
        "getActionButtonCount",
        "actionButtonCount",
        "getContentView",
        "contentView",
        "Companion",
        "LayoutListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$Companion;

.field private static final FAVORITE_ON_COLOR:I = -0x5200

.field private static final OPACITY_LAYOUT_CHANGE_DURATION:I = 0x190

.field private static final OPACITY_LAYOUT_FADE_IN_DURATION:I = 0xc8

.field private static final OPACITY_LAYOUT_FADE_IN_START_DELAY:I = 0xc8

.field private static final OPACITY_LAYOUT_FADE_OUT_DURATION:I = 0x64

.field public static final ORIENTATION_LANDSCAPE:I = 0x2

.field public static final ORIENTATION_PORTRAIT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenPenLayoutControl"

.field public static final VIEW_COLOR:I = 0x4

.field public static final VIEW_SIZE:I = 0x1

.field public static final VIEW_TYPE:I = 0x2


# instance fields
.field private changeBoundsSceneRoot:Landroid/view/ViewGroup;

.field private mAlphaView:Landroid/view/View;

.field private mColorView:Landroid/view/View;

.field private mContentBody:Landroid/widget/LinearLayout;

.field private mContext:Landroid/content/Context;

.field private mDynamicSizeView:Landroid/view/View;

.field private mFavoriteButton:Landroid/widget/ImageView;

.field private mFavoriteButtonColor:I

.field private mFavoriteChangeButton:Landroid/view/View;

.field private mFavoriteChangeButtonParent:Landroid/view/ViewGroup;

.field private mIsTitleVisible:Z

.field private mLayoutInterface:Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;

.field private mLayoutListener:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;

.field private mOpacityOptionView:Landroid/view/View;

.field private mOrientation:I

.field private mPatternView:Landroid/view/View;

.field private mPenView:Landroid/view/View;

.field private mSizeView:Landroid/view/View;

.field private mStraightenView:Landroid/view/View;

.field private mWidthView:Landroid/view/View;

.field private opacitySceneRoot:Landroid/view/ViewGroup;

.field private uIModeButton:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteButtonColor:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mIsTitleVisible:Z

    .line 16
    .line 17
    return-void
.end method

.method private final getFavoriteButtonColor()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteButtonColor:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    const v1, 0x7f060b09

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteButtonColor:I

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteButtonColor:I

    .line 18
    .line 19
    return p0
.end method

.method private final getString(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "getString(...)"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private final setOpacitySeekBarTransition(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->opacitySceneRoot:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/transition/TransitionSet;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/transition/ChangeBounds;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x190

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/transition/Fade;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/transition/Fade;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-wide/16 v2, 0xc8

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setStartDelay(J)Landroid/transition/Transition;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-wide/16 v2, 0x64

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->opacitySceneRoot:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-static {p0, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final setOrientation(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "SpenPenLayoutControl"

    .line 6
    .line 7
    const-string v3, "setOrientation() orientation="

    .line 8
    .line 9
    invoke-static {v1, v3, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutInterface:Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->isVisiblePatternView()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->isVisibleAlphaView()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->isVisibleWidthView()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->isVisibleDynamicSizeView()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->isVisibleOpacityOptionView()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->isVisibleStraightenView()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->getViewMode()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->detachChild()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->close()V

    .line 49
    .line 50
    .line 51
    move v2, v10

    .line 52
    move v10, v9

    .line 53
    move v9, v8

    .line 54
    move v8, v7

    .line 55
    move v7, v6

    .line 56
    move v6, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v10, 0x7

    .line 59
    move v4, v3

    .line 60
    move v6, v4

    .line 61
    move v7, v6

    .line 62
    move v8, v7

    .line 63
    move v9, v8

    .line 64
    move v2, v10

    .line 65
    move v10, v9

    .line 66
    :goto_0
    const/4 v5, 0x0

    .line 67
    iput-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutInterface:Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    if-ne v1, v11, :cond_1

    .line 71
    .line 72
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;

    .line 73
    .line 74
    iget-object v12, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mContext:Landroid/content/Context;

    .line 75
    .line 76
    const/4 v13, 0x2

    .line 77
    invoke-direct {v1, v12, v3, v13, v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->changeBoundsSceneRoot:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setChangeBoundsRoot(Landroid/view/ViewGroup;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutListener:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->setLayoutListener(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    move-object v5, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingLandscapeLayout;

    .line 93
    .line 94
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mContext:Landroid/content/Context;

    .line 95
    .line 96
    invoke-direct {v1, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingLandscapeLayout;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->changeBoundsSceneRoot:Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingLandscapeLayout;->setChangeBoundRoot(Landroid/view/ViewGroup;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iput-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutInterface:Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;

    .line 106
    .line 107
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mContentBody:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-interface {v5, v1}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->setContentView(Landroid/widget/LinearLayout;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mIsTitleVisible:Z

    .line 113
    .line 114
    xor-int/2addr v1, v11

    .line 115
    invoke-interface {v5, v1}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->setIsTopView(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v13, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mSizeView:Landroid/view/View;

    .line 119
    .line 120
    iget-object v14, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mPenView:Landroid/view/View;

    .line 121
    .line 122
    iget-object v15, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mColorView:Landroid/view/View;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mPatternView:Landroid/view/View;

    .line 125
    .line 126
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mAlphaView:Landroid/view/View;

    .line 127
    .line 128
    iget-object v11, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mWidthView:Landroid/view/View;

    .line 129
    .line 130
    iget-object v12, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mDynamicSizeView:Landroid/view/View;

    .line 131
    .line 132
    move-object/from16 v16, v1

    .line 133
    .line 134
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mOpacityOptionView:Landroid/view/View;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mStraightenView:Landroid/view/View;

    .line 137
    .line 138
    move-object/from16 v21, v0

    .line 139
    .line 140
    move-object/from16 v20, v1

    .line 141
    .line 142
    move-object/from16 v17, v3

    .line 143
    .line 144
    move-object/from16 v18, v11

    .line 145
    .line 146
    move-object/from16 v19, v12

    .line 147
    .line 148
    move-object v12, v5

    .line 149
    invoke-interface/range {v12 .. v21}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->attachChild(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v2}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->setViewMode(I)Z

    .line 153
    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-interface/range {v5 .. v11}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->setAttributeGroupVisibility(ZZZZZZ)Z

    .line 157
    .line 158
    .line 159
    invoke-interface {v5, v4}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->setPatternViewVisibility(Z)Z

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final addActionButton(Ljava/lang/CharSequence;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutInterface:Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->addActionButton(Ljava/lang/CharSequence;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutInterface:Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutInterface:Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mPenView:Landroid/view/View;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mSizeView:Landroid/view/View;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteButton:Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteChangeButton:Landroid/view/View;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteChangeButtonParent:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mColorView:Landroid/view/View;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mPatternView:Landroid/view/View;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mAlphaView:Landroid/view/View;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->uIModeButton:Landroid/view/View;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mDynamicSizeView:Landroid/view/View;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mStraightenView:Landroid/view/View;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->changeBoundsSceneRoot:Landroid/view/ViewGroup;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutListener:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;

    .line 36
    .line 37
    return-void
.end method

.method public final getActionButtonCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutInterface:Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->getActionButtonCount()I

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

.method public final getChangeBoundsSceneRoot()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->changeBoundsSceneRoot:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mContentBody:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFavoriteButton()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFavoriteChangeButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteChangeButton:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacitySceneRoot()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->opacitySceneRoot:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUIModeButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->uIModeButton:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAttributeVisibility(ZZZZZZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutInterface:Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->setAttributeGroupVisibility(ZZZZZZ)Z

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

.method public final setChangeBoundsSceneRoot(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->changeBoundsSceneRoot:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentView(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "SpenPenLayoutControl"

    .line 4
    .line 5
    const-string p1, "Invalid param."

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mContentBody:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mPenView:Landroid/view/View;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mSizeView:Landroid/view/View;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mColorView:Landroid/view/View;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mPatternView:Landroid/view/View;

    .line 20
    .line 21
    iput-object p6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mAlphaView:Landroid/view/View;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mWidthView:Landroid/view/View;

    .line 24
    .line 25
    iput-object p8, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mDynamicSizeView:Landroid/view/View;

    .line 26
    .line 27
    iput-object p9, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mOpacityOptionView:Landroid/view/View;

    .line 28
    .line 29
    iput-object p10, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mStraightenView:Landroid/view/View;

    .line 30
    .line 31
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mOrientation:I

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->setOrientation(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final setFavoriteButton(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/common/SpenVoiceAssistantAsButton;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenVoiceAssistantAsButton;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setFavoriteButtonChecked(ZZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "SpenPenLayoutControl"

    .line 6
    .line 7
    const-string v3, "setFavoriteButtonChecked() isChecked="

    .line 8
    .line 9
    invoke-static {v3, v2, v1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteButton:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const v2, 0x7f130968

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v3, -0x5200

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 28
    .line 29
    .line 30
    const v3, 0x7f080c07

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const v2, 0x7f1308f3

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->getFavoriteButtonColor()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 46
    .line 47
    .line 48
    const v3, 0x7f08088b

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const/4 v11, 0x4

    .line 65
    const-wide/16 v12, 0x0

    .line 66
    .line 67
    const v5, 0x3f99999a    # 1.2f

    .line 68
    .line 69
    .line 70
    const-wide/16 v6, 0x64

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const-wide/16 v9, 0x12c

    .line 74
    .line 75
    invoke-static/range {v4 .. v13}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->scaleUpDownAnimation(Landroid/view/View;FJIJIJ)V

    .line 76
    .line 77
    .line 78
    iget-object v14, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteChangeButton:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v14, :cond_1

    .line 81
    .line 82
    const/16 v21, 0x1

    .line 83
    .line 84
    const-wide/16 v22, 0xc8

    .line 85
    .line 86
    const v15, 0x3fb33333    # 1.4f

    .line 87
    .line 88
    .line 89
    const-wide/16 v16, 0xc8

    .line 90
    .line 91
    const/16 v18, 0x1

    .line 92
    .line 93
    const-wide/16 v19, 0xc8

    .line 94
    .line 95
    invoke-static/range {v14 .. v23}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->scaleUpDownAnimation(Landroid/view/View;FJIJIJ)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public final setFavoriteChangeButton(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteChangeButton:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteChangeButtonParent:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const p0, 0x7f080569

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final setFavoriteChangeButtonSelected(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mFavoriteChangeButtonParent:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setLayoutListener(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutListener:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutOrientation(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mOrientation:I

    .line 2
    .line 3
    const-string v1, "setLayoutOrientation() New="

    .line 4
    .line 5
    const-string v2, " Current="

    .line 6
    .line 7
    const-string v3, "SpenPenLayoutControl"

    .line 8
    .line 9
    invoke-static {v1, v2, v3, p1, v0}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mOrientation:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mOrientation:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mContentBody:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mOrientation:I

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->setOrientation(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final setOpacitySceneRoot(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->opacitySceneRoot:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public final setPatternViewVisibility(Z)Z
    .locals 2

    .line 1
    const-string v0, "SpenPenLayoutControl"

    .line 2
    .line 3
    const-string v1, "setPatternViewVisibility() isVisible="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutInterface:Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->setPatternViewVisibility(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final setTitleVisibilityChanged(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mIsTitleVisible:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mIsTitleVisible:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutInterface:Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->setIsTopView(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final setUIModeButton(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->uIModeButton:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setViewMode(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->mLayoutInterface:Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenLayoutInterface;->setViewMode(I)Z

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
