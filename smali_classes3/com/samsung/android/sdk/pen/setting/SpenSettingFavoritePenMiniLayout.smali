.class public Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;
.super Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenSetting;
.implements Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenSettingUI;
.implements Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenSettingUIMode;
.implements Lcom/samsung/android/sdk/pen/setting/SpenPenFavoriteSettingUI;
.implements Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0017\u0018\u0000 s2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001sB!\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rB)\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0018\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u001f\u0010\u001f\u001a\u00020\u00102\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010#\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0019\u0010&\u001a\u00020\u00162\u0008\u0010%\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J!\u0010(\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010+\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010.\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00101\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0019\u00104\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u000103H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u00020\u00102\u0006\u00106\u001a\u00020\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00089\u00105J\u0015\u0010;\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\u0016\u00a2\u0006\u0004\u0008;\u00108J\u0015\u0010=\u001a\u00020\u00102\u0006\u0010<\u001a\u00020\u0016\u00a2\u0006\u0004\u0008=\u00108J\u0017\u0010>\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008>\u0010\u0015J\u000f\u0010?\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008?\u0010@J!\u0010B\u001a\u00020\u00162\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001d\u0018\u00010AH\u0004\u00a2\u0006\u0004\u0008B\u0010CJ/\u0010D\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008D\u0010\u000fJ!\u0010H\u001a\u00020\u00102\u0008\u0010F\u001a\u0004\u0018\u00010E2\u0006\u0010G\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\'\u0010\u0018\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010J\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010KJ\u000f\u0010L\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008L\u0010\u0012J\u000f\u0010M\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008M\u0010\u0012J\u0017\u0010O\u001a\u00020\u00102\u0006\u0010N\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008O\u0010\u0015J\u0017\u0010P\u001a\u00020\u00102\u0006\u0010G\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008P\u00108J\u001f\u0010S\u001a\u00020\u00102\u0006\u0010Q\u001a\u00020\t2\u0006\u0010R\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008S\u0010\u0019R\u0016\u0010U\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010X\u001a\u00020W8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010[\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010]\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010_\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010a\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010c\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0018\u0010e\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010dR\u0016\u0010f\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010h\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010^R\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0013\u0010o\u001a\u0004\u0018\u00010l8F\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010nR$\u0010\n\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008p\u0010@\"\u0004\u0008\u0018\u0010\u0015R$\u0010r\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\t8F@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008q\u0010@\"\u0004\u0008\u001b\u0010\u0015\u00a8\u0006t"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenSetting;",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenSettingUI;",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenSettingUIMode;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenFavoriteSettingUI;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfig;",
        "Landroid/content/Context;",
        "context",
        "",
        "mode",
        "maxCount",
        "<init>",
        "(Landroid/content/Context;II)V",
        "orientation",
        "(Landroid/content/Context;III)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "theme",
        "setColorTheme",
        "(I)V",
        "",
        "needAnimation",
        "setMode",
        "(IZ)V",
        "index",
        "setSelectedItem",
        "",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "list",
        "setFavoriteList",
        "(Ljava/util/List;)V",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;",
        "listener",
        "setFavoriteDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;)V",
        "info",
        "addFavorite",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z",
        "updateFavorite",
        "(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoriteButtonClickListener;",
        "setOnButtonClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteButtonClickListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;",
        "setOnViewItemClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoriteModeChangedListener;",
        "setModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteModeChangedListener;)V",
        "Landroid/view/View$OnClickListener;",
        "setChangeViewModeButtonListener",
        "(Landroid/view/View$OnClickListener;)V",
        "disallowMorePopup",
        "setDisallowMorePopup",
        "(Z)V",
        "setMoreButtonClickListener",
        "isClose",
        "playButtonAnimation",
        "allowReorderOutside",
        "setAllowReorderOutside",
        "setLayoutOrientation",
        "getLayoutOrientation",
        "()I",
        "",
        "isSameFavoriteList",
        "(Ljava/util/List;)Z",
        "construct",
        "Landroid/view/ViewGroup;",
        "view",
        "clipChildren",
        "setClipChildren",
        "(Landroid/view/ViewGroup;Z)V",
        "notify",
        "(IZZ)V",
        "setEditDone",
        "setSizeChangeTransition",
        "type",
        "notifyButtonClick",
        "updateClipChildren",
        "favoriteCount",
        "applyLayout",
        "checkMenu",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;",
        "mLayoutControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;",
        "mFavoriteControl",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;",
        "mOutsideReorder",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;",
        "mDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;",
        "mModeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoriteModeChangedListener;",
        "mButtonClickListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoriteButtonClickListener;",
        "mChangeViewModeButtonListener",
        "Landroid/view/View$OnClickListener;",
        "mMoreButtonClickListener",
        "mDisallowMorePopup",
        "Z",
        "mOnDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;",
        "mButtonListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;",
        "Landroid/view/View;",
        "getFavoriteContainer",
        "()Landroid/view/View;",
        "favoriteContainer",
        "getMode",
        "getSelectedItem",
        "selectedItem",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$Companion;

.field private static final SIZE_CHANGE_DURATION:I = 0x190

.field private static final TAG:Ljava/lang/String; = "SpenSettingFavoritePenMiniLayout"


# instance fields
.field private mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteButtonClickListener;

.field private final mButtonListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;

.field private mChangeViewModeButtonListener:Landroid/view/View$OnClickListener;

.field private mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

.field private mDisallowMorePopup:Z

.field private mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

.field private mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

.field private mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteModeChangedListener;

.field private mMoreButtonClickListener:Landroid/view/View$OnClickListener;

.field private final mOnDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

.field private mOutsideReorder:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;-><init>(Landroid/content/Context;III)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mOnDataChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mOnDataChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mOnDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mButtonListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;

    .line 5
    const-string v0, " maxCount="

    const-string v1, " orientation="

    .line 6
    const-string v2, "mode="

    invoke-static {v2, v0, v1, p2, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    const-string v1, "SpenSettingFavoritePenMiniLayout"

    invoke-static {v0, p4, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mDisallowMorePopup:Z

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->construct(Landroid/content/Context;III)V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->construct$lambda$1(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMChangeViewModeButtonListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mChangeViewModeButtonListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDisallowMorePopup$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mDisallowMorePopup:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMFavoriteControl$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMLayoutControl$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMoreButtonClickListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mMoreButtonClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOutsideReorder$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mOutsideReorder:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$notifyButtonClick(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->notifyButtonClick(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setEditDone(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setEditDone()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMode(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setMode(IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateClipChildren(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->updateClipChildren(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkMenu(IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const/4 v3, 0x0

    .line 9
    if-lez p1, :cond_2

    .line 10
    .line 11
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->getMaxCount()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge p1, v4, :cond_2

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string p0, "mFavoriteControl"

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v3

    .line 29
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setMenuEnable(ZZZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    const-string p0, "mLayoutControl"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v3
.end method

.method private final construct(Landroid/content/Context;III)V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {v0, p2, p3}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->setMode(IZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "mFavoriteControl"

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mOnDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->setFavoriteDataChangedListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    new-instance v3, Landroidx/appcompat/widget/f4;

    .line 29
    .line 30
    const/16 v4, 0xb

    .line 31
    .line 32
    invoke-direct {v3, p0, v4}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->setAddButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 39
    .line 40
    invoke-direct {v0, p1, p0, p4}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mButtonListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setButtonClickListener(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 51
    .line 52
    const-string p4, "mLayoutControl"

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setContent(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setViewMode(IZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_2
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method private static final construct$lambda$1(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->notifyButtonClick(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final notifyButtonClick(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteButtonClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteButtonClickListener;->onButtonClick(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setClipChildren(Landroid/view/ViewGroup;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final setEditDone()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mFavoriteControl"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->applyFavoriteFromView()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "SpenSettingFavoritePenMiniLayout"

    .line 16
    .line 17
    const-string v1, "setEditDone() but same favorite list."

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v3, v3, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setMode(IZZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->getFavoriteCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {p0, v0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->checkMenu(IZ)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v3, v3, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setMode(IZZ)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->getFavoriteList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;->onFavoriteDataChanged(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method

.method private final setMode(IZZ)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->setMode(IZ)Z

    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setViewMode(IZ)V

    if-eqz p3, :cond_0

    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteModeChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteModeChangedListener;->onModeChanged(I)V

    :cond_0
    return-void

    .line 22
    :cond_1
    const-string p0, "mLayoutControl"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1

    .line 23
    :cond_2
    const-string p0, "mFavoriteControl"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1
.end method

.method private final setSizeChangeTransition()V
    .locals 3

    .line 1
    new-instance v0, Landroid/transition/ChangeBounds;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x190

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final updateClipChildren(Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setClipChildren(Landroid/view/ViewGroup;Z)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0cf3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setClipChildren(Landroid/view/ViewGroup;Z)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0a0fef

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setClipChildren(Landroid/view/ViewGroup;Z)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a047b

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setClipChildren(Landroid/view/ViewGroup;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public addFavorite(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 5

    .line 1
    const-string v0, "addFavorite()"

    .line 2
    .line 3
    const-string v1, "SpenSettingFavoritePenMiniLayout"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->getMode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    const-string p0, "addFavorite is possible in ViewMode."

    .line 17
    .line 18
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setSizeChangeTransition()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v4, "mFavoriteControl"

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->addFavorite(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->getFavoriteCount()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {p0, p1, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->checkMenu(IZ)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mMoreButtonClickListener:Landroid/view/View$OnClickListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mChangeViewModeButtonListener:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteButtonClickListener;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteModeChangedListener;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->close()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->close()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mOutsideReorder:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->close(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mOutsideReorder:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 35
    .line 36
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->close()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p0, "mLayoutControl"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    const-string p0, "mFavoriteControl"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final getFavoriteContainer()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->getContainerView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "mFavoriteControl"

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

.method public getLayoutOrientation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->getOrientation()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mLayoutControl"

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

.method public getMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->getMode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mFavoriteControl"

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

.method public final getSelectedItem()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->getSelectedItem()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mFavoriteControl"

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

.method public final isSameFavoriteList(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->getMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string p0, "SpenSettingFavoritePenMiniLayout"

    .line 9
    .line 10
    const-string p1, "setFavoriteList is possible in ViewMode."

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isSameFavoriteList(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const-string p0, "mFavoriteControl"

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

.method public final playButtonAnimation(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingFavoritePenMiniLayout"

    .line 2
    .line 3
    const-string v1, "playCloseButtonAnimation() isClose="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->playCloseAnimation(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "mLayoutControl"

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

.method public final setAllowReorderOutside(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mOutsideReorder:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mOutsideReorder:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "setAllowReorderOutside("

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ") -> same state. so return"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "SpenSettingFavoritePenMiniLayout"

    .line 33
    .line 34
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-string v0, "mFavoriteControl"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mOutsideReorder:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->getOrientation()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->setOrientation(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "getContext(...)"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->initFloatingView(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;

    .line 74
    .line 75
    invoke-direct {v2, p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->setDragDropListener(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mOutsideReorder:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->setOnPenMiniDragListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_4
    const-string p0, "mLayoutControl"

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->setOnPenMiniDragListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mOutsideReorder:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->close(Z)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mOutsideReorder:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1
.end method

.method public setChangeViewModeButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mChangeViewModeButtonListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mFavoriteControl"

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

.method public final setDisallowMorePopup(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingFavoritePenMiniLayout"

    .line 2
    .line 3
    const-string v1, "setDisallowMorePopup() "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mDisallowMorePopup:Z

    .line 9
    .line 10
    return-void
.end method

.method public setFavoriteDataChangedListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setFavoriteList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "setFavoriteList()"

    .line 2
    .line 3
    const-string v1, "SpenSettingFavoritePenMiniLayout"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->getMode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const-string p0, "setFavoriteList is possible in ViewMode."

    .line 16
    .line 17
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "mFavoriteControl"

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isSameFavoriteList(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string p0, "Same Favorite List."

    .line 35
    .line 36
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->setFavoriteList(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->getFavoriteCount()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {p0, p1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->checkMenu(IZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v3

    .line 67
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v3
.end method

.method public setLayoutOrientation(I)V
    .locals 3

    .line 1
    const-string v0, "SpenSettingFavoritePenMiniLayout"

    .line 2
    .line 3
    const-string v1, "setLayoutOrientation() orientation="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "mLayoutControl"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->getOrientation()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public setMode(I)V
    .locals 2

    .line 11
    const-string v0, "SpenSettingFavoritePenMiniLayout"

    const-string v1, "setMode() mode="

    .line 12
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setMode(IZZ)V

    return-void
.end method

.method public final setMode(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const-string v1, " animation="

    const-string v2, " shown="

    .line 2
    const-string v3, "setMode() mode="

    invoke-static {v3, p1, v1, v2, p2}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenSettingFavoritePenMiniLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-direct {p0, p1, p2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setMode(IZZ)V

    return-void
.end method

.method public setModeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteModeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteModeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setMoreButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mMoreButtonClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnButtonClickListener(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoriteButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnViewItemClickListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->setViewItemClickListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mFavoriteControl"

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

.method public final setSelectedItem(I)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 11
    const-string v0, "SpenSettingFavoritePenMiniLayout"

    const-string v1, "setSelectedItem() index="

    .line 12
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->setSelectedItem(IZZ)V

    return-void

    :cond_0
    const-string p0, "mFavoriteControl"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setSelectedItem(IZ)V
    .locals 3

    .line 1
    const-string v0, "setSelectedItem() index="

    const-string v1, "needAnimation="

    .line 2
    const-string v2, "SpenSettingFavoritePenMiniLayout"

    invoke-static {v0, p1, v1, v2, p2}, Lcom/google/common/util/concurrent/n;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->setSelectedItem(IZZ)V

    return-void

    :cond_0
    const-string p0, "mFavoriteControl"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public updateFavorite(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updateFavorite() index="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "SpenSettingFavoritePenMiniLayout"

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->getMode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo p0, "updateFavorite is possible in ViewMode."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->mFavoriteControl:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->updateFavorite(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    const-string p0, "mFavoriteControl"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0
.end method
