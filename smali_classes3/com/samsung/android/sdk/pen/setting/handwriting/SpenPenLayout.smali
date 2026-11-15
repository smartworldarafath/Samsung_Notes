.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayoutInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u0000 R2\u00020\u00012\u00020\u0002:\u0001RB\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u001b\u001a\u00020\r2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ5\u0010!\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\t2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0\u0010H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010&\u001a\u00020\r2\u0008\u0010#\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010*\u001a\u00020\r2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010-\u001a\u00020\r2\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008-\u0010+J\u0017\u0010.\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00082\u0010)J\u0019\u00105\u001a\u00020\r2\u0008\u00104\u001a\u0004\u0018\u000103H\u0016\u00a2\u0006\u0004\u00085\u00106J7\u0010<\u001a\u00020\r2\u0006\u00107\u001a\u00020\u00052\u0006\u00108\u001a\u00020\t2\u0006\u00109\u001a\u00020\t2\u0006\u0010:\u001a\u00020\t2\u0006\u0010;\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010A\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010D\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010G\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010I\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010LR\u0018\u0010N\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010P\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006S"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;",
        "Landroid/widget/FrameLayout;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayoutInterface;",
        "Landroid/content/Context;",
        "context",
        "",
        "supportPenPreview",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "",
        "count",
        "getBetweenPenDimenId",
        "(I)I",
        "Lkotlin/w;",
        "construct",
        "(Landroid/content/Context;)V",
        "",
        "",
        "penNames",
        "getMarkerPenPosList",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "penInfo",
        "updateUI",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "width",
        "needScroll",
        "adjustLayout",
        "(Landroid/content/Context;IZ)V",
        "startMargin",
        "endMargin",
        "betweenPen",
        "markerPenPosition",
        "adjustPenLayout",
        "(IIILjava/util/List;)V",
        "penName",
        "updateChildPosition",
        "(Ljava/lang/String;)Z",
        "setVisiblePen",
        "(Ljava/lang/String;)V",
        "close",
        "()V",
        "setPenList",
        "(Ljava/util/List;)V",
        "penInfoList",
        "setPenInfoList",
        "setPenInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z",
        "getSelectedPenPosition",
        "()I",
        "setUnselectedPen",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayoutInterface$OnActionListener;",
        "listener",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayoutInterface$OnActionListener;)V",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;",
        "mPenControl",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;",
        "mPenScrollManager",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;",
        "mPenLayout",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;",
        "mSupportPenPreview",
        "Z",
        "mDefaultWidth",
        "I",
        "mDefaultHeight",
        "mTargetPen",
        "Ljava/lang/String;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayoutInterface$OnActionListener;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout$Companion;

.field private static final MAX_PEN_COUNT_WITHOUT_SCROLL:I = 0x7

.field private static final TAG:Ljava/lang/String; = "SpenPenLayout"


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayoutInterface$OnActionListener;

.field private mContext:Landroid/content/Context;

.field private mDefaultHeight:I

.field private mDefaultWidth:I

.field private mPenControl:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;

.field private mPenLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;

.field private mPenScrollManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;

.field private mSupportPenPreview:Z

.field private mTargetPen:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mSupportPenPreview:Z

    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->construct(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayoutInterface$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayoutInterface$OnActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final adjustLayout(Landroid/content/Context;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    iget p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mDefaultHeight:I

    .line 17
    .line 18
    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;

    .line 22
    .line 23
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenScrollManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->setLayout(Landroid/widget/FrameLayout;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const-string p0, "mPenScrollManager"

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method private final adjustPenLayout(IIILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f07104d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x7f071057

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->setSelectedGuideInfo(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->setPenMargin(III)V

    .line 31
    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mSupportPenPreview:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const p0, 0x7f07102e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const p1, 0x7f07102f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const p2, 0x7f071047

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const p3, 0x7f071048

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    const v1, 0x7f0d0843

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;->setPenPreviewInfo(III)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0, p1, p4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;->setPenPreviewExceptInfo(IILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p0, "mContext"

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0

    .line 82
    :cond_1
    return-void
.end method

.method private final construct(Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;

    .line 4
    .line 5
    const v1, 0x7f0d0842

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenControl:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;

    .line 12
    .line 13
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout$construct$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout$construct$1;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->setOnPenClickListener(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl$OnPenClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f070fe8

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mDefaultWidth:I

    .line 33
    .line 34
    const v1, 0x7f071044

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mDefaultHeight:I

    .line 42
    .line 43
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;

    .line 44
    .line 45
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mDefaultWidth:I

    .line 46
    .line 47
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mDefaultHeight:I

    .line 48
    .line 49
    invoke-direct {v1, p1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;-><init>(Landroid/content/Context;II)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenScrollManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;

    .line 53
    .line 54
    const p1, 0x7f07104c

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v1, v2, v3, p1, v3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenScrollManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    const p1, 0x7f071039

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->setExtraValue(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    const-string p0, "mPenScrollManager"

    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    throw p0
.end method

.method private final getBetweenPenDimenId(I)I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    if-le p1, p0, :cond_0

    .line 3
    .line 4
    const p0, 0x7f071036

    .line 5
    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const p0, 0x7f07103a

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const p0, 0x7f07103b

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :cond_2
    const p0, 0x7f07103c

    .line 23
    .line 24
    .line 25
    return p0
.end method

.method private final getMarkerPenPosList(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/CharSequence;

    .line 22
    .line 23
    const-string v4, "Marker"

    .line 24
    .line 25
    invoke-static {v3, v4, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/CharSequence;

    .line 36
    .line 37
    const-string v4, "Highlighter"

    .line 38
    .line 39
    invoke-static {v3, v4, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object p0
.end method

.method private final setVisiblePen(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenControl:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;->findPenView(Ljava/lang/String;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string p0, "Not Existed Pen. ("

    .line 16
    .line 17
    const-string v0, ")"

    .line 18
    .line 19
    const-string v1, "SpenPenLayout"

    .line 20
    .line 21
    invoke-static {p0, p1, v0, v1}, Lcom/google/common/util/concurrent/n;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenScrollManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p0, v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->setVisibleChild(Landroid/view/View;Z)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string p0, "mPenScrollManager"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_4
    const-string p0, "mPenControl"

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method private final updateChildPosition(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "SpenPenLayout"

    .line 2
    .line 3
    const-string/jumbo v1, "updateScrollPosition() penName="

    .line 4
    .line 5
    .line 6
    invoke-static {v1, p1, v0}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenScrollManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "mPenScrollManager"

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->isSupportScroll()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenScrollManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->getScrollWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->setVisiblePen(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mTargetPen:Ljava/lang/String;

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method private final updateUI(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 4
    .line 5
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 6
    .line 7
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 8
    .line 9
    const-string v4, " color="

    .line 10
    .line 11
    const-string v5, " sizeLevel="

    .line 12
    .line 13
    const-string/jumbo v6, "updateUI() penName="

    .line 14
    .line 15
    .line 16
    invoke-static {v6, v1, v0, v4, v5}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " particleSize="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "SpenPenLayout"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenControl:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string p0, "mPenControl"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenControl:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;->close()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenScrollManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->close()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayoutInterface$OnActionListener;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mTargetPen:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "mPenScrollManager"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    const-string p0, "mPenControl"

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public getSelectedPenPosition()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mTargetPen:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenScrollManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;

    .line 9
    .line 10
    const-string p2, "mPenScrollManager"

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->isSupportScroll()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenScrollManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->getScrollWidth()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mTargetPen:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->updateChildPosition(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mTargetPen:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p3

    .line 49
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p3

    .line 53
    :cond_2
    return-void
.end method

.method public setActionListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayoutInterface$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayoutInterface$OnActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z
    .locals 1

    .line 1
    const-string v0, "penInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->updateUI(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->updateChildPosition(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public setPenInfoList(Ljava/util/List;)V
    .locals 0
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenControl:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenListControl;->setPenInfoList(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mPenControl"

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

.method public setPenList(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "mContext"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mDefaultWidth:I

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->getBetweenPenDimenId(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const v6, 0x7f07103d

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x7

    .line 34
    const/4 v8, 0x0

    .line 35
    if-ge v4, v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v6, v8

    .line 42
    move v8, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-ne v9, v7, :cond_2

    .line 49
    .line 50
    const v4, 0x7f071030

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move v6, v8

    .line 62
    move v8, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const v3, 0x7f071037

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const v6, 0x7f07104a

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    mul-int/2addr v3, v4

    .line 79
    const/4 v6, 0x1

    .line 80
    sub-int/2addr v4, v6

    .line 81
    mul-int/2addr v4, v5

    .line 82
    add-int/2addr v4, v3

    .line 83
    add-int v3, v4, v0

    .line 84
    .line 85
    :goto_0
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-direct {p0, v4, v3, v6}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->adjustLayout(Landroid/content/Context;IZ)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->getMarkerPenPosList(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p0, v8, v0, v5, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->adjustPenLayout(IIILjava/util/List;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenLayout;->mPenControl:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;

    .line 104
    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPreviewPenListControl;->setView(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    const-string p0, "mPenControl"

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_4
    :goto_1
    return-void

    .line 118
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2
.end method

.method public setUnselectedPen()V
    .locals 0

    .line 1
    return-void
.end method
