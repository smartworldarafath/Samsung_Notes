.class public final Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;
.super Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\n\u0008\u0000\u0018\u0000 N2\u00020\u0001:\u0002NOB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0019\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001b\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0011\u0010\"\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0003J\r\u0010(\u001a\u00020\u000c\u00a2\u0006\u0004\u0008(\u0010\u0003J#\u0010,\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020)2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010.\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008.\u0010\u000eJ\u0017\u00101\u001a\u00020\u000c2\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\u001d\u00103\u001a\u00020\u000c2\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u00083\u00104R\u0016\u00105\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00107\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u00109\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010B\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001e\u0010G\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001e\u0010I\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010HR\u0018\u0010J\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006P"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;",
        "<init>",
        "()V",
        "",
        "penName",
        "",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "penInfoList",
        "makeMatchedPenInfo",
        "(Ljava/lang/String;Ljava/util/List;)Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "penInfo",
        "Lkotlin/w;",
        "setCurrentPenInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "findMatchedPenInfo",
        "(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "updatePenItem",
        "updatePenPopup",
        "notifyDataChanged",
        "(Ljava/lang/String;)V",
        "",
        "viewMode",
        "",
        "needAnimation",
        "setViewMode",
        "(IZ)V",
        "getViewMode",
        "()I",
        "Landroid/view/View$OnClickListener;",
        "itemClickListener",
        "Landroid/view/View;",
        "getNormalView",
        "(Landroid/view/View$OnClickListener;)Landroid/view/View;",
        "getPopupView",
        "()Landroid/view/View;",
        "enable",
        "setNormalViewTooltip",
        "(Z)V",
        "clearView",
        "close",
        "Landroid/content/Context;",
        "context",
        "penNames",
        "initView",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "setPenInfo",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;",
        "listener",
        "setDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;)V",
        "setListPenInfo",
        "(Ljava/util/List;)V",
        "mContext",
        "Landroid/content/Context;",
        "mViewMode",
        "I",
        "mItemString",
        "Ljava/lang/String;",
        "Landroid/widget/FrameLayout;",
        "mItemGroup",
        "Landroid/widget/FrameLayout;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;",
        "mPenItem",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;",
        "mPenPopup",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;",
        "mInitComplete",
        "Z",
        "",
        "mPenList",
        "Ljava/util/List;",
        "mPenInfoList",
        "mCurrentPen",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "mDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;",
        "Companion",
        "OnDataChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPenControl"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

.field private mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;

.field private mInitComplete:Z

.field private mItemGroup:Landroid/widget/FrameLayout;

.field private mItemString:Ljava/lang/String;

.field private mPenInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPenItem:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

.field private mPenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPenPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

.field private mViewMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyDataChanged(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->notifyDataChanged(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final findMatchedPenInfo(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenInfoList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private final makeMatchedPenInfo(Ljava/lang/String;Ljava/util/List;)Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
            ">;)",
            "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 16
    .line 17
    iget-object v0, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 37
    .line 38
    return-object p0
.end method

.method private final notifyDataChanged(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;->onPenChanged(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setCurrentPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 7
    .line 8
    return-void
.end method

.method private final updatePenItem()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenItem:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenResource;->getPenSettingResource(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    const-string p0, "SpenPenControl"

    .line 44
    .line 45
    const-string v0, "Not support Pen."

    .line 46
    .line 47
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setPenResourceInfo(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const-string p0, "mContext"

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0

    .line 65
    :cond_4
    return-void
.end method

.method private final updatePenPopup()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public clearView()V
    .locals 2

    .line 1
    const-string v0, "SpenPenControl"

    .line 2
    .line 3
    const-string v1, "clearView()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenItem:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mItemGroup:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 21
    .line 22
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->clearView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mInitComplete:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenList:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenInfoList:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mItemString:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public getNormalView(Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mInitComplete:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mItemGroup:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const-string v2, "layout_inflater"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/view/LayoutInflater;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->getViewOrientation()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    const v2, 0x7f0d081b

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v2, 0x7f0d081c

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    const v1, 0x7f0a0a98

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenItem:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mItemGroup:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->setNormalViewTooltip(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenItem:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mItemString:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenItem:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string p0, "mContext"

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->updatePenItem()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mItemGroup:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    return-object p0
.end method

.method public getPopupView()Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mInitComplete:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->getViewOrientation()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenList:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;->setPenList(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenInfoList:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;->setPenInfoList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$getPopupView$1$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$getPopupView$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;->setActionListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayoutInterface$OnActionListener;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->updatePenPopup()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p0, "mContext"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 55
    .line 56
    return-object p0
.end method

.method public getViewMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mViewMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final initView(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "penNames"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenList:Ljava/util/List;

    .line 19
    .line 20
    check-cast p2, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f13095a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mItemString:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mInitComplete:Z

    .line 40
    .line 41
    return-void
.end method

.method public final setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setListPenInfo(Ljava/util/List;)V
    .locals 3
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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenInfoList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenInfoList:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenInfoList:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenList:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenList:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "next(...)"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenInfoList:Ljava/util/List;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->makeMatchedPenInfo(Ljava/lang/String;Ljava/util/List;)Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenInfoList:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;->setPenInfoList(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void

    .line 83
    :cond_6
    :goto_1
    const-string p0, "SpenPenControl"

    .line 84
    .line 85
    const-string p1, "setListPenInfo() invalid status."

    .line 86
    .line 87
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public setNormalViewTooltip(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenItem:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mItemString:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 1

    .line 1
    const-string v0, "penInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mInitComplete:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->setCurrentPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mViewMode:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->updatePenItem()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->updatePenPopup()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->updatePenPopup()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->updatePenItem()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setViewMode(IZ)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mInitComplete:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mViewMode:I

    .line 7
    .line 8
    if-eq p2, p1, :cond_3

    .line 9
    .line 10
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mPenPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 v0, 0x8

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->mViewMode:I

    .line 25
    .line 26
    :cond_3
    :goto_1
    return-void
.end method
