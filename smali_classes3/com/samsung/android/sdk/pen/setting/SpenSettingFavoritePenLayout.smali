.class public Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$OnButtonClickListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$OnEditItemClickListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$OnFavoriteDataChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$OnViewItemClickListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$ViewListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0017\u0018\u0000 X2\u00020\u0001:\u0006XYZ[\\]B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000b\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u00102\u001a\u00020\r2\u000e\u00101\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010/\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\u00072\u0008\u00104\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u00020\u00072\u0006\u00107\u001a\u00020\u00042\u0008\u00104\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010<\u001a\u00020\u00072\u0008\u0010;\u001a\u0004\u0018\u00010:\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010?\u001a\u00020\r2\u0006\u0010>\u001a\u00020\u0004\u00a2\u0006\u0004\u0008?\u0010\u0016J\u0017\u0010@\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010:\u00a2\u0006\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR$\u0010G\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010\u0016R$\u0010M\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008K\u0010I\"\u0004\u0008L\u0010\u0016R\u0013\u0010P\u001a\u0004\u0018\u00010\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010OR$\u0010W\u001a\u00020Q2\u0006\u0010R\u001a\u00020Q8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010V\u00a8\u0006^"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "mCurrentMode",
        "mMaxCount",
        "",
        "supportMoreMenu",
        "<init>",
        "(Landroid/content/Context;IIZ)V",
        "visibility",
        "hasAnimation",
        "Lkotlin/w;",
        "setVisibility",
        "(IZ)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;",
        "popupManager",
        "animateVisibility",
        "(ILcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)V",
        "close",
        "()V",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$ViewListener;",
        "listener",
        "setVisibilityChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$ViewListener;)V",
        "Landroid/view/View;",
        "changedView",
        "onVisibilityChanged",
        "(Landroid/view/View;I)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;",
        "setOnButtonClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenViewItemListener;",
        "setOnViewItemClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenViewItemListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenEditItemListener;",
        "setOnEditItemClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenEditItemListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenDataListener;",
        "setOnFavoriteDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenDataListener;)V",
        "",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "list",
        "setFavoriteList",
        "(Ljava/util/List;)V",
        "info",
        "addFavorite",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z",
        "index",
        "updateFavorite",
        "(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z",
        "Landroid/view/View$OnClickListener;",
        "buttonClickListener",
        "setPenSettingButton",
        "(Landroid/view/View$OnClickListener;)Z",
        "theme",
        "setColorTheme",
        "setChangeUIModeButtonListener",
        "(Landroid/view/View$OnClickListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;",
        "mVisibilityListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$ViewListener;",
        "mode",
        "getMode",
        "()I",
        "setMode",
        "getSelectedItem",
        "setSelectedItem",
        "selectedItem",
        "getFavoriteContainer",
        "()Landroid/view/View;",
        "favoriteContainer",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;",
        "orientation",
        "getLayoutOrientation",
        "()Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;",
        "setLayoutOrientation",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;)V",
        "layoutOrientation",
        "Companion",
        "OnButtonClickListener",
        "OnViewItemClickListener",
        "OnEditItemClickListener",
        "OnFavoriteDataChangedListener",
        "ViewListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$Companion;

.field public static final EDIT_MODE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SpenSettingFavoritePenLayout"

.field public static final VIEW_MODE:I = 0x1


# instance fields
.field private mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

.field private mVisibilityListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$ViewListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 10
    .line 11
    move-object v6, p0

    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    move v5, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;-><init>(Landroid/content/Context;IIZLandroid/widget/RelativeLayout;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v6, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 20
    .line 21
    const/16 p0, 0x8

    .line 22
    .line 23
    invoke-virtual {v6, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final animateVisibility(ILcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p2, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->showAnimation()Z

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private final setVisibility(IZ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->getPopupLayoutManager()Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->cancelAnimation()V

    :cond_1
    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p1, p2, :cond_2

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->animateVisibility(ILcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)V

    return-void

    .line 7
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final addFavorite(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->addFavorite(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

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

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 10
    .line 11
    return-void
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

.method public final getFavoriteContainer()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->getFavoriteContainer()Landroid/view/View;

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

.method public final getLayoutOrientation()Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;->Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->getLayoutOrientation()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation$Companion;->fromValue(I)Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;

    .line 25
    .line 26
    :cond_1
    return-object p0
.end method

.method public final getMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->getMode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final getSelectedItem()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->getSelectedItem()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string v0, "changedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v1, "visibility change  view:  "

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "SpenSettingFavoritePenLayout"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    if-ne p1, p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne p2, v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mVisibilityListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$ViewListener;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$ViewListener;->onVisibilityChanged(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final setChangeUIModeButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->setChangeUIModeButtonListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setFavoriteList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->setFavoriteList(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setLayoutOrientation(Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;)V
    .locals 1

    .line 1
    const-string v0, "orientation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->setLayoutOrientation(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->setMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setOnButtonClickListener(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->setOnButtonClickListener(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setOnEditItemClickListener(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenEditItemListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->setOnEditItemClickListener(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenEditItemListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setOnFavoriteDataChangedListener(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenDataListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->setOnFavoriteDataChangedListener(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenDataListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setOnViewItemClickListener(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenViewItemListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->setOnViewItemClickListener(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenViewItemListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPenSettingButton(Landroid/view/View$OnClickListener;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->setPenSettingButton(Landroid/view/View$OnClickListener;)Z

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

.method public final setSelectedItem(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->setSelectedItem(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->needAnimation()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setVisibility(IZ)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->notifySetVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$ViewListener;)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingFavoritePenLayout"

    .line 2
    .line 3
    const-string/jumbo v1, "setVisibilityChangedListener()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mVisibilityListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$ViewListener;

    .line 10
    .line 11
    return-void
.end method

.method public final updateFavorite(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->mImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->updateFavorite(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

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
