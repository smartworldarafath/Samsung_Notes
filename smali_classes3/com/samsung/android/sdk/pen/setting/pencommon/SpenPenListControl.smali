.class public Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$OnPenClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 X2\u00020\u0001:\u0002XYB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0012\u001a\u00020\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ7\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010%J\u0019\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008-\u0010\nJ)\u00100\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010.2\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u00080\u00101J\u001b\u00103\u001a\u00020\u00082\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020)0\u0010\u00a2\u0006\u0004\u00083\u0010\u0013J\u0017\u00104\u001a\u0004\u0018\u00010)2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u00084\u00105J\u001d\u00107\u001a\u00020\u00082\u000e\u00106\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0010\u00a2\u0006\u0004\u00087\u0010\u0013J5\u00108\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u0019\u00a2\u0006\u0004\u00088\u00109J\u0017\u00108\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00088\u0010:J\u0017\u0010=\u001a\u00020\u00082\u0008\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010?\u001a\u00020\u0008\u00a2\u0006\u0004\u0008?\u0010\nJ\u0015\u0010@\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ%\u0010F\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010E\u001a\u0004\u0018\u00010DH\u0014\u00a2\u0006\u0004\u0008F\u0010GJ\u001b\u0010H\u001a\u0004\u0018\u00010\u000b2\u0008\u0010E\u001a\u0004\u0018\u00010DH\u0014\u00a2\u0006\u0004\u0008H\u0010IR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010JR\u0018\u0010K\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR6\u0010P\u001a\"\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020N\u0018\u00010Mj\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020N\u0018\u0001`O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010R\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010JR\u0014\u0010V\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "mChildLayoutId",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Lkotlin/w;",
        "resetValue",
        "()V",
        "",
        "penName",
        "viewIndex",
        "addPenViewInfo",
        "(Ljava/lang/String;I)V",
        "",
        "penList",
        "initPenViews",
        "(Ljava/util/List;)V",
        "updatePenViews",
        "penIndex",
        "updateCurrentInfo",
        "(I)V",
        "index",
        "",
        "selected",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "penInfo",
        "updatePen",
        "(IZLcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;",
        "colorType",
        "solidColor",
        "",
        "gradientColor",
        "isStraighten",
        "(ILcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[IZ)V",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;",
        "getPenView",
        "(I)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;",
        "resource",
        "updatePenResource",
        "(ILcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V",
        "close",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;",
        "penNames",
        "setView",
        "(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;Ljava/util/List;)V",
        "penResources",
        "initPenResource",
        "getPenResource",
        "(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;",
        "infoList",
        "setPenInfoList",
        "setPenInfo",
        "(Ljava/lang/String;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[IZ)Z",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$OnPenClickListener;",
        "listener",
        "setOnPenClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$OnPenClickListener;)V",
        "setUnselectedPen",
        "findPenIndex",
        "(Ljava/lang/String;)I",
        "getSelectedPenIndex",
        "()I",
        "Landroid/view/View;",
        "penItem",
        "initPenItem",
        "(Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;",
        "updatePenItem",
        "(Landroid/view/View;)Ljava/lang/String;",
        "I",
        "mPenList",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;",
        "Ljava/util/HashMap;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;",
        "Lkotlin/collections/HashMap;",
        "mPenListInfo",
        "Ljava/util/HashMap;",
        "mOnPenClickListener",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$OnPenClickListener;",
        "mCurrentPenIdx",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;",
        "mViewOnItemClickListener",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;",
        "Companion",
        "OnPenClickListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPenListControl"


# instance fields
.field private final mChildLayoutId:I

.field private mCurrentPenIdx:I

.field private mOnPenClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$OnPenClickListener;

.field private mPenList:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;

.field private mPenListInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mViewOnItemClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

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
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mChildLayoutId:I

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mCurrentPenIdx:I

    .line 13
    .line 14
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$mViewOnItemClickListener$1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$mViewOnItemClickListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mViewOnItemClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic access$getMOnPenClickListener$p(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$OnPenClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mOnPenClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$OnPenClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final addPenViewInfo(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenListInfo:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private final getPenView(I)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenList:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-ltz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->getPenCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lt p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->getPenView(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final initPenViews(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenList:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mChildLayoutId:I

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->setPenList(II)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->getPenCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->getPenView(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p0, v3, v4}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->initPenItem(Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, v3, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->addPenViewInfo(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v5, "initPenViews() - penName is null (input:)"

    .line 48
    .line 49
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "SpenPenListControl"

    .line 60
    .line 61
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mViewOnItemClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;

    .line 68
    .line 69
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->setOnItemClickListener(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method private final resetValue()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenListInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updateCurrentInfo(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final updateCurrentInfo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mCurrentPenIdx:I

    .line 2
    .line 3
    return-void
.end method

.method private final updatePen(ILcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[IZ)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->getPenView(I)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-interface {p0, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->setPenColor(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[I)V

    const/4 p1, 0x1

    .line 13
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->setPenColorEnabled(Z)V

    .line 14
    invoke-interface {p0, p5}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->setStraighten(Z)V

    return-void
.end method

.method private final updatePen(IZLcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenList:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->getPenCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->getPenView(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;

    if-eqz p0, :cond_0

    .line 4
    iget p1, p3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->setPenSizeLevel(I)V

    .line 5
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->setPenColorEnabled(Z)V

    if-eqz p2, :cond_0

    .line 6
    iget-object p1, p3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    iget p2, p3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    iget-object v0, p3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    invoke-interface {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->setPenColor(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[I)V

    .line 7
    iget p1, p3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->setParticleSize(F)V

    .line 8
    iget-boolean p1, p3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->setFixedWidth(Z)V

    .line 9
    iget-boolean p1, p3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->setFixedOpacity(Z)V

    .line 10
    iget p1, p3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    iget p2, p3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->setLineStyle(IF)V

    :cond_0
    return-void
.end method

.method private final updatePenResource(ILcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->getPenView(I)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setPenResourceInfo(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private final updatePenViews()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenList:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->getPenCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->getPenView(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updatePenItem(Landroid/view/View;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v3, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->addPenViewInfo(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->getPenView(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updateCurrentInfo(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mViewOnItemClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;

    .line 44
    .line 45
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->setOnItemClickListener(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->resetValue()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenListInfo:Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenListInfo:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mOnPenClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$OnPenClickListener;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenList:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;

    .line 17
    .line 18
    return-void
.end method

.method public final findPenIndex(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenListInfo:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;->getViewIndex()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final getPenResource(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;
    .locals 1

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenListInfo:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;->getPenResource()Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v0
.end method

.method public getSelectedPenIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mCurrentPenIdx:I

    .line 2
    .line 3
    return p0
.end method

.method public initPenItem(Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    instance-of p0, p2, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "ininPenItem() penName="

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "SpenPenListControl"

    .line 17
    .line 18
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;

    .line 22
    .line 23
    new-instance p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->getPenName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final initPenResource(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "penResources"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenListInfo:Ljava/util/HashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;->setPenResource(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;->getViewIndex()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updatePenResource(ILcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final setOnPenClickListener(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$OnPenClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mOnPenClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$OnPenClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z
    .locals 7

    const-string v0, "penInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->findPenIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenList:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;

    if-eqz v1, :cond_1

    .line 20
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->getSelectPenIndex()I

    move-result v3

    .line 21
    new-instance v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 22
    iput v2, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    const/4 v5, 0x1

    .line 23
    iput v5, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    const/4 v6, 0x0

    .line 24
    iput v6, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 25
    iput-boolean v2, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 26
    iput-boolean v2, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 27
    invoke-direct {p0, v3, v2, v4}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updatePen(IZLcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 28
    invoke-direct {p0, v0, v5, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updatePen(IZLcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 29
    invoke-interface {v1, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->selectPen(I)V

    .line 30
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updateCurrentInfo(I)V

    return v5

    :cond_1
    return v2
.end method

.method public final setPenInfo(Ljava/lang/String;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[IZ)Z
    .locals 9

    .line 1
    const-string v0, "penName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gradientColor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPenInfo() pen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " colorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " solidColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gradientColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isStraighten="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SpenPenListControl"

    invoke-static {v1, v0, p5}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenListInfo:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;

    if-nez p1, :cond_0

    .line 6
    const-string p0, "penViewInfo is null"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 7
    :cond_0
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;->setPenColor(I)Z

    .line 8
    invoke-virtual {p1, p5}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;->setPenStraighten(Z)Z

    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenList:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;->getViewIndex()I

    move-result v4

    move-object v3, p0

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move v8, p5

    .line 11
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updatePen(ILcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[IZ)V

    .line 12
    invoke-interface {v0, v4}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->selectPen(I)V

    .line 13
    invoke-direct {v3, v4}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updateCurrentInfo(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2

    .line 14
    :cond_2
    const-string p0, "penListInfo is null"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public final setPenInfoList(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "SpenPenListControl"

    .line 2
    .line 3
    const-string v1, "setPenInfoList()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenListInfo:Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;->setPenColor(I)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInfo;->getViewIndex()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 52
    .line 53
    iget v7, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 54
    .line 55
    iget-object v8, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 56
    .line 57
    iget-boolean v9, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 58
    .line 59
    move-object v4, p0

    .line 60
    invoke-direct/range {v4 .. v9}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updatePen(ILcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[IZ)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final setUnselectedPen()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenList:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mCurrentPenIdx:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->unSelectPen(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iput v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 28
    .line 29
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 30
    .line 31
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mCurrentPenIdx:I

    .line 32
    .line 33
    invoke-direct {p0, v3, v1, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updatePen(IZLcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updateCurrentInfo(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public setView(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->resetValue()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenList:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->mPenListInfo:Ljava/util/HashMap;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->getPenCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "SpenPenListControl"

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;->getPenCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string p2, "SetView() penCount ="

    .line 29
    .line 30
    invoke-static {p1, p2, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->updatePenViews()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const-string p1, "SetView() penNames is not null"

    .line 40
    .line 41
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->initPenViews(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public updatePenItem(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;->getPenName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
