.class public final Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSetting;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000i\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t*\u00013\u0008\u0007\u0018\u0000 >2\u00020\u00012\u00020\u0002:\u0001>B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u000f\u0010\u0017\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\rJ\u0019\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\n\u00a2\u0006\u0004\u0008 \u0010\rR\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0016\u0010%\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0016\u0010\'\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010+\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00104\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u00109\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00102R\u0014\u0010:\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010/R\u0014\u0010;\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00108R\u0014\u0010<\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010/R\u0014\u0010=\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00102\u00a8\u0006?"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;",
        "Landroid/widget/FrameLayout;",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSetting;",
        "Landroid/content/Context;",
        "context",
        "",
        "needSeekBarStroke",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "hasStroke",
        "Lkotlin/w;",
        "initView",
        "setListener",
        "()V",
        "",
        "progress",
        "updateCurrentSizeLevel",
        "(I)Z",
        "notifySizeChanged",
        "isScaleDown",
        "setSizeSliderThumbScaleAnimation",
        "(Z)V",
        "notifyOpacityChanged",
        "notifyDensityChanged",
        "Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;",
        "listener",
        "setAttributeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "info",
        "setPenInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V",
        "close",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "mSizeSlider",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "mAlphaSlider",
        "mDensitySlider",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;",
        "mChildUpdater",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;",
        "mAttrChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;",
        "mCurrentPen",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;",
        "mPenSizeTrackListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;",
        "mPenSizeButtonListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;",
        "com/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1",
        "mPenSizeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;",
        "mPenDensityChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;",
        "mPenDensityButtonListener",
        "mPenDensityTrackListener",
        "mPenAlphaChangeListener",
        "mPenAlphaTrackListener",
        "mPenAlphaButtonListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenBrushAttrSettingLayout"


# instance fields
.field private mAlphaSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

.field private mAttrChangedListener:Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;

.field private mChildUpdater:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;

.field private mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

.field private mDensitySlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

.field private final mPenAlphaButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

.field private final mPenAlphaChangeListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;

.field private final mPenAlphaTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

.field private final mPenDensityButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

.field private final mPenDensityChangedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;

.field private final mPenDensityTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

.field private final mPenSizeButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

.field private final mPenSizeChangedListener:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1;

.field private final mPenSizeTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

.field private mSizeSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeTrackListener$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeTrackListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenSizeTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeButtonListener$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeButtonListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenSizeButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 22
    .line 23
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenSizeChangedListener:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1;

    .line 29
    .line 30
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenDensityChangedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;

    .line 36
    .line 37
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityButtonListener$1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityButtonListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenDensityButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 43
    .line 44
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityTrackListener$1;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityTrackListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenDensityTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 50
    .line 51
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaChangeListener$1;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaChangeListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenAlphaChangeListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;

    .line 57
    .line 58
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaTrackListener$1;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaTrackListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenAlphaTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 64
    .line 65
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaButtonListener$1;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaButtonListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenAlphaButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->initView(Landroid/content/Context;Z)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->setListener()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final synthetic access$getMChildUpdater$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mChildUpdater:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCurrentPen$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$notifyDensityChanged(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->notifyDensityChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyOpacityChanged(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->notifyOpacityChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifySizeChanged(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->notifySizeChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSizeSliderThumbScaleAnimation(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->setSizeSliderThumbScaleAnimation(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateCurrentSizeLevel(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->updateCurrentSizeLevel(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final initView(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    const-string v0, "SpenBrushAttrSettingLayout"

    .line 2
    .line 3
    const-string v1, "initView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p1, v2, v1, v2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mChildUpdater:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;

    .line 16
    .line 17
    const v1, 0x7f0d07d4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChild;->initView(Landroid/widget/FrameLayout;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$SliderType;->SIZE:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$SliderType;

    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory;->createSlider(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$SliderType;Landroid/content/Context;Z)Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 30
    .line 31
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$SliderType;->OPACITY:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$SliderType;

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory;->createSlider(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$SliderType;Landroid/content/Context;Z)Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mAlphaSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 38
    .line 39
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$SliderType;->PARTICLE_DENSITY:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$SliderType;

    .line 40
    .line 41
    invoke-static {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory;->createSlider(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$SliderType;Landroid/content/Context;Z)Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mDensitySlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mChildUpdater:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mAlphaSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2, v0, p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;->setSliderView(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p0, "mDensitySlider"

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_1
    const-string p0, "mAlphaSlider"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_2
    const-string p0, "mSizeSlider"

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_3
    const-string p0, "mChildUpdater"

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2
.end method

.method private final notifyDensityChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 6
    .line 7
    const-string v2, "notifyDensityChanged() density="

    .line 8
    .line 9
    const-string v3, "SpenBrushAttrSettingLayout"

    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mAttrChangedListener:Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;->onDensityChanged(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOpacityChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 6
    .line 7
    const-string v2, "notifyOpacityChanged() color="

    .line 8
    .line 9
    const-string v3, "SpenBrushAttrSettingLayout"

    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mAttrChangedListener:Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;->onOpacityChanged(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final notifySizeChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 6
    .line 7
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "notifySizeChanged() size="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " sizeLevel="

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "SpenBrushAttrSettingLayout"

    .line 32
    .line 33
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mAttrChangedListener:Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 41
    .line 42
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 43
    .line 44
    invoke-interface {p0, v1, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;->onSizeChanged(FI)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private final setListener()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    const-string v1, "mSizeSlider"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenSizeChangedListener:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1;

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnChangedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenSizeTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnTrackListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenSizeButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnMinusButtonActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenSizeButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnPlusButtonActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenSizeChangedListener:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnChangedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenSizeTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnTrackListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenSizeButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnMinusButtonActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenSizeButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnPlusButtonActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mAlphaSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenAlphaChangeListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnChangedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenAlphaTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnTrackListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenAlphaButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnMinusButtonActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenAlphaButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnPlusButtonActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mDensitySlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenDensityChangedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnChangedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenDensityTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnTrackListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenDensityButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnMinusButtonActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mPenDensityButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnPlusButtonActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    const-string p0, "mDensitySlider"

    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :cond_1
    const-string p0, "mAlphaSlider"

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v2
.end method

.method private final setSizeSliderThumbScaleAnimation(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setThumbScaleAnimation(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mSizeSlider"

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

.method private final updateCurrentSizeLevel(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-le p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, p1

    .line 11
    :goto_0
    const/4 v2, 0x1

    .line 12
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, v2

    .line 16
    :goto_1
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "getContext(...)"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 30
    .line 31
    invoke-static {p0, v1, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->convertSizeLevelToDpSize(Landroid/content/Context;Ljava/lang/String;I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 36
    .line 37
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 38
    .line 39
    const-string v1, " sizeLevel ="

    .line 40
    .line 41
    const-string/jumbo v3, "size="

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "updateCurrentSizeLevel() progress="

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v1, v3, p1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "SpenBrushAttrSettingLayout"

    .line 52
    .line 53
    invoke-static {p1, p0, v0}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mAttrChangedListener:Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mChildUpdater:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->close()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mAlphaSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->close()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mDensitySlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "mDensitySlider"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    const-string p0, "mAlphaSlider"

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2
    const-string p0, "mSizeSlider"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_3
    const-string p0, "mChildUpdater"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public setAttributeChangedListener(Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mAttrChangedListener:Lcom/samsung/android/sdk/pen/setting/drawing/OnBrushAttrChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 5

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setPenInfo()"

    .line 7
    .line 8
    const-string v1, "SpenBrushAttrSettingLayout"

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "setPenInfo name="

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, " %08X"

    .line 36
    .line 37
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "setPenInfo color="

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 47
    .line 48
    const-string v2, "setPenInfo size="

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 54
    .line 55
    const-string v2, "setPenInfo sizeLevel="

    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 61
    .line 62
    const-string v2, "setPenInfo isEraserEnabled="

    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 68
    .line 69
    const-string v2, "setPenInfo particleDensity="

    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 91
    .line 92
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 93
    .line 94
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 95
    .line 96
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 97
    .line 98
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 99
    .line 100
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 101
    .line 102
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 103
    .line 104
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 105
    .line 106
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 114
    .line 115
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 116
    .line 117
    iget-boolean v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 118
    .line 119
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 120
    .line 121
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 122
    .line 123
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 124
    .line 125
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mCurrentPen:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 130
    .line 131
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->updateCurrentSizeLevel(I)Z

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->mChildUpdater:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;

    .line 135
    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 139
    .line 140
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 141
    .line 142
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 143
    .line 144
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;->setPenInfo(Ljava/lang/String;III)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    const-string p0, "mChildUpdater"

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    throw p0

    .line 157
    :cond_3
    return-void
.end method
