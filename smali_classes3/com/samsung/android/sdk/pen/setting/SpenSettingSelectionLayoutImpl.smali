.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$SelfCloseListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 E2\u00020\u0001:\u0002EFB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\n\u00a2\u0006\u0004\u0008 \u0010\u000eJ\u0015\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010\u001aR\u0018\u0010#\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010%\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00106\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u00109\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R(\u0010A\u001a\u0004\u0018\u00010;2\u0008\u0010<\u001a\u0004\u0018\u00010;8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0013\u0010D\u001a\u0004\u0018\u00010*8F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\u00a8\u0006G"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;",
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
        "initView",
        "(Landroid/content/Context;)V",
        "notifyDataChanged",
        "()V",
        "close",
        "construct",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;",
        "listener",
        "setLoggingListener",
        "(Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;",
        "setSelectionInfoChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;)V",
        "hasAnimation",
        "setLayoutAnimation",
        "(Z)V",
        "needAnimation",
        "()Z",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$SelfCloseListener;",
        "setSelfClosedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$SelfCloseListener;)V",
        "hideCloseButton",
        "enable",
        "setSelfClose",
        "mContext",
        "Landroid/content/Context;",
        "mRootView",
        "Landroid/widget/RelativeLayout;",
        "Landroid/view/ViewGroup;",
        "mContentView",
        "Landroid/view/ViewGroup;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;",
        "mPopupLayoutManager",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;",
        "Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;",
        "mBodyLayout",
        "Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;",
        "mGSIMLoggingListener",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;",
        "mSelectionInfoChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;",
        "mSelfCloseListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$SelfCloseListener;",
        "mSelfClose",
        "Z",
        "Landroid/view/animation/Animation$AnimationListener;",
        "buttonCloseAnimator",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;",
        "settingSelectionInfo",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V",
        "info",
        "getPopupLayoutManager",
        "()Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;",
        "popupLayoutManager",
        "Companion",
        "SelfCloseListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSettingSelectionLayoutImpl"


# instance fields
.field private final buttonCloseAnimator:Landroid/view/animation/Animation$AnimationListener;

.field private mBodyLayout:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;

.field private mContentView:Landroid/view/ViewGroup;

.field private mContext:Landroid/content/Context;

.field private mGSIMLoggingListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;

.field private mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

.field private mRootView:Landroid/widget/RelativeLayout;

.field private mSelectionInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;

.field private mSelfClose:Z

.field private mSelfCloseListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$SelfCloseListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$Companion;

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    invoke-direct {v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 5
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$buttonCloseAnimator$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$buttonCloseAnimator$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->buttonCloseAnimator:Landroid/view/animation/Animation$AnimationListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->initView$lambda$1$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMSelfCloseListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$SelfCloseListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mSelfCloseListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$SelfCloseListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$notifyDataChanged(Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->notifyDataChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const v1, 0x7f13096e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setTitleText(I)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f13090a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f130907

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "getString(...)"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setCloseButtonDescription(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroidx/appcompat/widget/e4;

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-direct {v2, v0, p0, v3}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setCloseButtonInfo(Landroid/view/View$OnClickListener;)Z

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v2, p1, v4, v3, v4}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mBodyLayout:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;

    .line 58
    .line 59
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    const/4 v2, -0x2

    .line 62
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const v2, 0x7f071078

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 73
    .line 74
    const v2, 0x7f071077

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 82
    .line 83
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mBodyLayout:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;

    .line 84
    .line 85
    const-string v2, "mBodyLayout"

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mBodyLayout:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;

    .line 93
    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$initView$1$2;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$initView$1$2;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->setActionListener(Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$OnActionListener;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v4

    .line 109
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v4

    .line 113
    :cond_2
    return-void
.end method

.method private static final initView$lambda$1$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p1, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->buttonCloseAnimator:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mGSIMLoggingListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;->onClosed()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final notifyDataChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mSelectionInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "NOT NULL"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "NULL"

    .line 9
    .line 10
    :goto_0
    const-string v1, "notifyDataChanged() changedListener="

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "SpenSettingSelectionLayoutImpl"

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mSelectionInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mBodyLayout:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;->onSelectionInfoChanged(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "mBodyLayout"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :cond_2
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingSelectionLayoutImpl"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mSelectionInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mSelfCloseListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$SelfCloseListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mGSIMLoggingListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mBodyLayout:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->close()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mContentView:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->close()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p0, "mBodyLayout"

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final construct()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingSelectionLayoutImpl"

    .line 2
    .line 3
    const-string v1, "construct"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->initView(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getInfo()Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mBodyLayout:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "mBodyLayout"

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

.method public final getPopupLayoutManager()Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hideCloseButton()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setCloseButtonVisibility(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final needAnimation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->needAnimation()Z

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

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mBodyLayout:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "mBodyLayout"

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

.method public final setLayoutAnimation(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setAnimation(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setLoggingListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mGSIMLoggingListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final setSelectionInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mSelectionInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelfClose(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mSelfClose:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelfClosedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$SelfCloseListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->mSelfCloseListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$SelfCloseListener;

    .line 2
    .line 3
    return-void
.end method
