.class public final Ll40/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "spenView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ll40/k;->a:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/SpenUtils;->isSupportedSpenDisplay(Landroid/content/res/Configuration;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput-boolean v1, p0, Ll40/k;->b:Z

    .line 33
    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isNotDexModeOrStandAloneMode(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Ll40/k;->c:Z

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Ll40/k;->d:Z

    .line 52
    .line 53
    new-instance p0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string p1, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 59
    .line 60
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 61
    .line 62
    const p1, -0xdadadb

    .line 63
    .line 64
    .line 65
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 66
    .line 67
    const/high16 p1, 0x41700000    # 15.0f

    .line 68
    .line 69
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 70
    .line 71
    const/16 p1, 0x1e

    .line 72
    .line 73
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll40/k;->a:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setToolTypeAction(II)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x6

    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p0, 0x4

    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setToolTypeAction(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/16 p1, 0x10

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p2, p1, :cond_3

    .line 25
    .line 26
    iget-boolean p1, p0, Ll40/k;->b:Z

    .line 27
    .line 28
    iget-boolean v3, p0, Ll40/k;->c:Z

    .line 29
    .line 30
    invoke-static {p1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-boolean p0, p0, Ll40/k;->d:Z

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    :cond_2
    move p0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move p0, v1

    .line 43
    :goto_0
    const/4 p1, 0x3

    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setToolTypeAction(II)V

    .line 45
    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v2, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setToolTypeAction(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setToolTypeAction(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v0, v2, v2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setToolTypeAction(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setToolTypeAction(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
