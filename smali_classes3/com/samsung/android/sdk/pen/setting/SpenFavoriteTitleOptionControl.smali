.class public final Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0001\u0018\u0000 <2\u00020\u0001:\u0002<=B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\r\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0017\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u001f\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u000c\u00a2\u0006\u0004\u0008!\u0010\u0010J\u0015\u0010#\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010*\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0016\u0010,\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00107\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0014\u00109\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00106R\u0011\u0010:\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;\u00a8\u0006>"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;",
        "popupLayout",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)V",
        "Landroid/view/View;",
        "button",
        "",
        "enable",
        "Lkotlin/w;",
        "setButtonState",
        "(Landroid/view/View;Z)V",
        "notifyAddButtonClicked",
        "()V",
        "notifyDeleteButtonClicked",
        "notifyMoreButtonClicked",
        "",
        "dimenValue",
        "getValue",
        "(I)I",
        "close",
        "supportOptionMenu",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;",
        "listener",
        "initButton",
        "(ZLcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;)V",
        "deleteEnabled",
        "addEnabled",
        "setMenuEnable",
        "(ZZ)V",
        "showOptionMenu",
        "needAnimation",
        "hideOptionMenu",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;",
        "mOptionMenu",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;",
        "mAddButton",
        "Landroid/view/View;",
        "mDeleteButton",
        "mMoreButton",
        "mPopupLayout",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;",
        "mContext",
        "Landroid/content/Context;",
        "mButtonClickListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;",
        "Landroid/view/View$OnClickListener;",
        "mTitleButtonClickListener",
        "Landroid/view/View$OnClickListener;",
        "getPopupWidth",
        "()I",
        "popupWidth",
        "getPopupHeight",
        "popupHeight",
        "isSupportMoreMenuButton",
        "()Z",
        "Companion",
        "OnButtonClickListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenFavoriteTitleOptionControl"


# instance fields
.field private mAddButton:Landroid/view/View;

.field private mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;

.field private mContext:Landroid/content/Context;

.field private mDeleteButton:Landroid/view/View;

.field private mMoreButton:Landroid/view/View;

.field private mOptionMenu:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;

.field private mPopupLayout:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

.field private final mTitleButtonClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "popupLayout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroidx/appcompat/widget/f4;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mTitleButtonClickListener:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mPopupLayout:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mTitleButtonClickListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMButtonClickListener$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;)Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOptionMenu$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;)Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mOptionMenu:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPopupHeight(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->getPopupHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getPopupWidth(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->getPopupWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$notifyAddButtonClicked(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->notifyAddButtonClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyDeleteButtonClicked(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->notifyDeleteButtonClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getPopupHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mPopupLayout:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const v0, 0x7f070ff5

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->getValue(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const v0, 0x7f070ff4

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->getValue(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method private final getPopupWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mPopupLayout:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const v0, 0x7f070fe5

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->getValue(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const v0, 0x7f070fe8

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->getValue(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method private final getValue(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final mTitleButtonClickListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mMoreButton:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->notifyMoreButtonClicked()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mAddButton:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->notifyAddButtonClicked()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mDeleteButton:Landroid/view/View;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->notifyDeleteButtonClicked()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private final notifyAddButtonClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;->onAddButtonClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final notifyDeleteButtonClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;->onDeleteButtonClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final notifyMoreButtonClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;->onMoreButtonClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setButtonState(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "null cannot be cast to non-null type android.view.View"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroid/view/View;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x8

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mOptionMenu:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mOptionMenu:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mPopupLayout:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setOrientationChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$OrientationChangedListener;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mAddButton:Landroid/view/View;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mDeleteButton:Landroid/view/View;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mMoreButton:Landroid/view/View;

    .line 21
    .line 22
    return-void
.end method

.method public final hideOptionMenu(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mOptionMenu:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->hide(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final initButton(ZLcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;)V
    .locals 6

    .line 1
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;

    .line 2
    .line 3
    const p2, 0x7f1308f3

    .line 4
    .line 5
    .line 6
    const v0, 0x7f080888

    .line 7
    .line 8
    .line 9
    const v1, 0x7f13091a

    .line 10
    .line 11
    .line 12
    const v2, 0x7f08088a

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mPopupLayout:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mTitleButtonClickListener:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1, v4, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->addButtonInTitle(IILandroid/view/View$OnClickListener;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mDeleteButton:Landroid/view/View;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mPopupLayout:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mTitleButtonClickListener:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2, v1, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->addButtonInTitle(IILandroid/view/View$OnClickListener;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mAddButton:Landroid/view/View;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mPopupLayout:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mTitleButtonClickListener:Landroid/view/View$OnClickListener;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v2, v1, v4, v5}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->addButtonInTitle(IILandroid/view/View$OnClickListener;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mDeleteButton:Landroid/view/View;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mPopupLayout:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 51
    .line 52
    const v1, 0x7f130926

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mTitleButtonClickListener:Landroid/view/View$OnClickListener;

    .line 56
    .line 57
    const v4, 0x7f08056a

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4, v1, v2, v5}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->addButtonInTitle(IILandroid/view/View$OnClickListener;Z)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mMoreButton:Landroid/view/View;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mPopupLayout:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mTitleButtonClickListener:Landroid/view/View$OnClickListener;

    .line 69
    .line 70
    invoke-virtual {p1, v0, p2, v1, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->addButtonInTitle(IILandroid/view/View$OnClickListener;Z)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mAddButton:Landroid/view/View;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mPopupLayout:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 77
    .line 78
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$initButton$1;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$initButton$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setOrientationChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$OrientationChangedListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final isSupportMoreMenuButton()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mMoreButton:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final setMenuEnable(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mMoreButton:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mDeleteButton:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->setButtonState(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mAddButton:Landroid/view/View;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->setButtonState(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v0

    .line 25
    :goto_0
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mDeleteButton:Landroid/view/View;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    move p1, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move p1, v0

    .line 34
    :goto_1
    invoke-direct {p0, v3, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->setButtonState(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mMoreButton:Landroid/view/View;

    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->setButtonState(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mAddButton:Landroid/view/View;

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    move v0, v1

    .line 49
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->setButtonState(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final showOptionMenu()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mOptionMenu:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mOptionMenu:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;

    .line 13
    .line 14
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->getPopupWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->getPopupHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mPopupLayout:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mOptionMenu:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->addViewInTop(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mOptionMenu:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$showOptionMenu$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$showOptionMenu$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->setOnMenuItemClickListener(Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu$OnMenuItemClickListener;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->mOptionMenu:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteOptionMenu;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->show(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
