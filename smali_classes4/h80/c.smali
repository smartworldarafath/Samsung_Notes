.class public final Lh80/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;


# instance fields
.field public final synthetic a:Lh80/z;

.field public final synthetic b:Lh80/i;


# direct methods
.method public constructor <init>(Lh80/z;Lh80/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh80/c;->a:Lh80/z;

    .line 5
    .line 6
    iput-object p2, p0, Lh80/c;->b:Lh80/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAddButtonClicked()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh80/c;->a:Lh80/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lh80/z;->getViewMode()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "type"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "mode"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 27
    .line 28
    if-ne v2, v1, :cond_0

    .line 29
    .line 30
    const-string v1, "1"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "2"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v1, "3"

    .line 37
    .line 38
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 39
    .line 40
    const-string v3, "401"

    .line 41
    .line 42
    const-string v4, "QTLS0012"

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    const/high16 v3, 0x3f000000    # 0.5f

    .line 57
    .line 58
    mul-float/2addr v2, v3

    .line 59
    add-float/2addr v2, v1

    .line 60
    iget-object p0, p0, Lh80/c;->b:Lh80/i;

    .line 61
    .line 62
    iget-object v1, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    mul-float/2addr v1, v3

    .line 70
    cmpl-float v1, v2, v1

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-ltz v1, :cond_2

    .line 74
    .line 75
    move v1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v1, 0x0

    .line 78
    :goto_1
    invoke-virtual {v0}, Lh80/z;->getPresenter()Lk50/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 83
    .line 84
    invoke-virtual {v0, v3, v1}, Lk50/b;->m(Landroid/view/ViewGroup;Z)V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lh80/i;->h:Z

    .line 88
    .line 89
    return-void
.end method
