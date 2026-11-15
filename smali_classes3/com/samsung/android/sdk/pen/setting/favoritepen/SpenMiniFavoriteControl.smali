.class public final Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;
.implements Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 j2\u00020\u00012\u00020\u0002:\u0001jB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001b\u001a\u00020\t2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001e\u001a\u00020\u00102\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010!\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010%\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010*\u001a\u00020\u00102\u0010\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010)\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00085\u0010\u000bJ\u000f\u00106\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00086\u0010\u000bJ\u0017\u00108\u001a\u00020\t2\u0006\u00107\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00088\u0010\u000eJ\u000f\u00109\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00089\u0010(J\u000f\u0010:\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008:\u0010\u000bJ\u0019\u0010<\u001a\u0004\u0018\u00010;2\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0011\u0010>\u001a\u0004\u0018\u00010;H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008@\u0010(J\u0017\u0010B\u001a\u00020\u00102\u0006\u0010A\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008B\u0010CR\u0016\u0010E\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010H\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010J\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010FR\u0018\u0010L\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010N\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010P\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010R\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010T\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010Z\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010WR$\u0010\u000f\u001a\u00020\u00052\u0006\u0010[\u001a\u00020\u00058\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010W\u001a\u0004\u0008\\\u0010]R\u0014\u0010^\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010OR\u0014\u0010`\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0011\u0010\u0006\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010]R\u0011\u0010d\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010]R\u0011\u0010f\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010]R\u0019\u0010i\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010h\u00a8\u0006k"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteData;",
        "Landroid/content/Context;",
        "context",
        "",
        "maxCount",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "theme",
        "setColorTheme",
        "(I)V",
        "mode",
        "",
        "needAnimation",
        "setMode",
        "(IZ)Z",
        "position",
        "focused",
        "setSelectedItem",
        "(IZZ)V",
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
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;",
        "listener",
        "setFavoriteDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;)V",
        "applyFavoriteFromView",
        "()Z",
        "",
        "isSameFavoriteList",
        "(Ljava/util/List;)Z",
        "Landroid/view/View$OnClickListener;",
        "setAddButtonClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;",
        "setViewItemClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;",
        "setOnPenMiniDragListener",
        "(Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;)V",
        "saveViewState",
        "restoreViewState",
        "orientation",
        "setViewOrientation",
        "hasView",
        "clearView",
        "Landroid/view/View;",
        "getView",
        "(Landroid/content/Context;)Landroid/view/View;",
        "getContainerView",
        "()Landroid/view/View;",
        "applyFavoriteToView",
        "containView",
        "isNotReady",
        "(Z)Z",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;",
        "mFavoriteDataManager",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;",
        "mLayoutConfigHelper",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;",
        "mBackupEditFavorite",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;",
        "mFavoriteLayout",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;",
        "mDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;",
        "mAddButtonClickListener",
        "Landroid/view/View$OnClickListener;",
        "mViewItemClickListener",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;",
        "mViewDragListener",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;",
        "mColorTheme",
        "I",
        "mIsDataChangedByUser",
        "Z",
        "mMaxCount",
        "value",
        "getMode",
        "()I",
        "mOnDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2$ItemEventListener;",
        "mOnItemEventListener",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2$ItemEventListener;",
        "getMaxCount",
        "getSelectedItem",
        "selectedItem",
        "getFavoriteCount",
        "favoriteCount",
        "getFavoriteList",
        "()Ljava/util/List;",
        "favoriteList",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenMiniFavoriteControl"


# instance fields
.field private mAddButtonClickListener:Landroid/view/View$OnClickListener;

.field private mBackupEditFavorite:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

.field private mColorTheme:I

.field private mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

.field private mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

.field private mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

.field private mIsDataChangedByUser:Z

.field private mLayoutConfigHelper:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;

.field private final mMaxCount:I

.field private final mOnDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

.field private final mOnItemEventListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2$ItemEventListener;

.field private mViewDragListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;

.field private mViewItemClickListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;

.field private mode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->Companion:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl$Companion;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mLayoutConfigHelper:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;

    .line 23
    .line 24
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mMaxCount:I

    .line 25
    .line 26
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mode:I

    .line 27
    .line 28
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl$mOnDataChangedListener$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl$mOnDataChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mOnDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

    .line 34
    .line 35
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl$mOnItemEventListener$1;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl$mOnItemEventListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mOnItemEventListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2$ItemEventListener;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mColorTheme:I

    .line 44
    .line 45
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mode:I

    .line 46
    .line 47
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mIsDataChangedByUser:Z

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic access$getMAddButtonClickListener$p(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mAddButtonClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;)Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMFavoriteDataManager$p(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;)Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMFavoriteLayout$p(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;)Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMViewItemClickListener$p(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;)Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mViewItemClickListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isNotReady(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setMIsDataChangedByUser$p(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mIsDataChangedByUser:Z

    .line 2
    .line 3
    return-void
.end method

.method private final applyFavoriteToView()Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mode:I

    .line 11
    .line 12
    const-string v3, "applyFavoriteToView() mode= "

    .line 13
    .line 14
    const-string v4, "SpenMiniFavoriteControl"

    .line 15
    .line 16
    invoke-static {v1, v3, v4}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->getFavoriteList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->getDeleteList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->getSelectedIndex()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v1, v3, v4, v5}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->restoreFavoriteList(Ljava/util/List;Ljava/util/List;I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->clearDeleteList()V

    .line 51
    .line 52
    .line 53
    return v0
.end method

.method private final isNotReady(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->hasView()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public addFavorite(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const-string v1, "addFavorite()"

    .line 11
    .line 12
    const-string v3, "SpenMiniFavoriteControl"

    .line 13
    .line 14
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->needScroll()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    const-string v4, "==== Don\'t need scroll ==="

    .line 28
    .line 29
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->addFavorite(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->getFavoriteList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setFavoriteList(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    const-string v4, "==== Has scroll ==="

    .line 52
    .line 53
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->addFavorite(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->addFavorite(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->getSelectedItem()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->setSelectedIndex(I)V

    .line 78
    .line 79
    .line 80
    return v0

    .line 81
    :cond_4
    :goto_0
    return v2
.end method

.method public final applyFavoriteFromView()Z
    .locals 5

    .line 1
    const-string v0, "applyFavoriteInView()"

    .line 2
    .line 3
    const-string v1, "SpenMiniFavoriteControl"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->getFavoriteList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v4

    .line 28
    :goto_0
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isSameFavoriteList(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const-string p0, "Is Same FavoriteList."

    .line 35
    .line 36
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->getFavoriteList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_3
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->setFavoriteList(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->getSelectedItem()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :cond_4
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->setSelectedIndex(I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->clearDeleteList()V

    .line 69
    .line 70
    .line 71
    return v0
.end method

.method public clearView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->hasView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 17
    .line 18
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->close()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mBackupEditFavorite:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->close()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mBackupEditFavorite:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->close()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mAddButtonClickListener:Landroid/view/View$OnClickListener;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mViewItemClickListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mViewDragListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;

    .line 40
    .line 41
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->hasView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->getFavoriteContainer()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object v1
.end method

.method public final getFavoriteCount()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->getFavoriteCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getFavoriteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->getFavoriteList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final getMaxCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mMaxCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSelectedItem()I
    .locals 2

    .line 1
    const-string v0, "SpenMiniFavoriteControl"

    .line 2
    .line 3
    const-string v1, "getSelectedItem()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->getSelectedIndex()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public getView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mLayoutConfigHelper:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->getOrientation()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "getView() orientation="

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "SpenMiniFavoriteControl"

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->hasView()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->getMaxCount()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mLayoutConfigHelper:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->getOrientation()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-direct {v1, p1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;-><init>(Landroid/content/Context;II)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->getMode()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v1, p1, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setMode(IZ)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mColorTheme:I

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setColorTheme(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mOnDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setFavoriteDataChangedListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mOnItemEventListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2$ItemEventListener;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setItemEventListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2$ItemEventListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 89
    .line 90
    return-object p0
.end method

.method public hasView()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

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
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->getFavoriteList()Ljava/util/List;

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
    if-eqz p1, :cond_1

    .line 10
    .line 11
    check-cast p1, Ljava/util/Collection;

    .line 12
    .line 13
    new-array v1, v0, [Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    check-cast p0, Ljava/util/Collection;

    .line 24
    .line 25
    new-array v0, v0, [Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public restoreViewState()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mode:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-ne v2, v3, :cond_3

    .line 19
    .line 20
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mBackupEditFavorite:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->getFavoriteList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v4

    .line 32
    :goto_0
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setFavoriteList(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mBackupEditFavorite:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->getSelectedIndex()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v2, v5

    .line 45
    :goto_1
    invoke-virtual {v1, v2, v0, v5}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setSelectedItem(IZZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->getFavoriteList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setFavoriteList(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->getSelectedIndex()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2, v0, v5}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setSelectedItem(IZZ)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mBackupEditFavorite:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->close()V

    .line 72
    .line 73
    .line 74
    :cond_4
    iput-object v4, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mBackupEditFavorite:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mViewDragListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;

    .line 77
    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setOnPenMiniDragListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_3
    return-void
.end method

.method public saveViewState()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mode:I

    .line 10
    .line 11
    const-string v1, "saveViewState() mode= "

    .line 12
    .line 13
    const-string v2, "SpenMiniFavoriteControl"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mode:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mBackupEditFavorite:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->getFavoriteList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->setFavoriteList(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->getSelectedItem()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->setSelectedIndex(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final setAddButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mAddButtonClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mColorTheme:I

    .line 2
    .line 3
    const-string v1, "setColorTheme() ["

    .line 4
    .line 5
    const-string v2, "->"

    .line 6
    .line 7
    const-string v3, "SpenMiniFavoriteControl"

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0, p1}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mColorTheme:I

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mColorTheme:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->hasView()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setColorTheme(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public setFavoriteDataChangedListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setFavoriteList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_1
    const-string v1, "setFavoriteList() size="

    .line 16
    .line 17
    const-string v2, "SpenMiniFavoriteControl"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->setFavoriteList(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->hasView()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setFavoriteList(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->clearDeleteList()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final setMode(IZ)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mode:I

    .line 2
    .line 3
    const-string v1, "->"

    .line 4
    .line 5
    const-string v2, "] needAnimation="

    .line 6
    .line 7
    const-string v3, "setMode() mode=["

    .line 8
    .line 9
    invoke-static {v3, v1, v2, v0, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "SpenMiniFavoriteControl"

    .line 14
    .line 15
    invoke-static {v1, v0, p2}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mode:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mIsDataChangedByUser:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->applyFavoriteToView()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mIsDataChangedByUser:Z

    .line 35
    .line 36
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mode:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->hasView()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setMode(IZ)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final setOnPenMiniDragListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mViewDragListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->hasView()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mViewDragListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setOnPenMiniDragListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final setSelectedItem(IZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->hasView()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->setSelectedItem(IZZ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->setSelectedIndex(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setViewItemClickListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mViewItemClickListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setViewOrientation(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->hasView()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "setViewOrientation="

    .line 14
    .line 15
    .line 16
    const-string v2, " hasView="

    .line 17
    .line 18
    const-string v3, "SpenMiniFavoriteControl"

    .line 19
    .line 20
    invoke-static {v1, p1, v2, v3, v0}, Lcom/google/common/util/concurrent/n;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mLayoutConfigHelper:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public updateFavorite(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->isNotReady(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const-string/jumbo v1, "updateFavorite() index="

    .line 11
    .line 12
    .line 13
    const-string v3, "SpenMiniFavoriteControl"

    .line 14
    .line 15
    invoke-static {p1, v1, v3}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mode:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_4

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteLayout:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->updateFavorite(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->getFavoriteList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->setFavoriteList(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->mFavoriteDataManager:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniLayoutV2;->getSelectedItem()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataManager;->setSelectedIndex(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return v0

    .line 55
    :cond_4
    :goto_0
    const-string/jumbo p0, "updateFavorite is possible in ViewMode."

    .line 56
    .line 57
    .line 58
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return v2
.end method
