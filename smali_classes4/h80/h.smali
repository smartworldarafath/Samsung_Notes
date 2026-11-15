.class public final Lh80/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lh80/z;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lh80/z;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh80/h;->a:Lh80/z;

    .line 5
    .line 6
    iput p2, p0, Lh80/h;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh80/h;->a:Lh80/z;

    .line 2
    .line 3
    iget-object v1, v0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lh80/z;->d:Lk80/d1;

    .line 26
    .line 27
    iget-object v3, v0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 28
    .line 29
    sget-object v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_0
    invoke-virtual {v0, v3}, Lh80/z;->o(Z)V

    .line 38
    .line 39
    .line 40
    iget p0, p0, Lh80/h;->b:F

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/View;->setY(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 52
    .line 53
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 54
    .line 55
    const/high16 v4, 0x3f000000    # 0.5f

    .line 56
    .line 57
    if-ne p0, v3, :cond_3

    .line 58
    .line 59
    iget-object p0, v0, Lh80/z;->w:Landroid/view/View;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-float p0, p0

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    mul-float/2addr v6, v4

    .line 74
    sub-float/2addr p0, v6

    .line 75
    invoke-virtual {v0, p0}, Landroid/view/View;->setX(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lk80/d1;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3, v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string p0, "mCoverQT"

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    throw p0

    .line 92
    :cond_3
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 93
    .line 94
    if-ne p0, v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    neg-int p0, p0

    .line 101
    int-to-float p0, p0

    .line 102
    mul-float/2addr p0, v4

    .line 103
    invoke-virtual {v0, p0}, Landroid/view/View;->setX(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lk80/d1;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3, v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    new-instance p0, Lh80/v;

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lh80/v;-><init>(Lh80/z;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setOnMainViewActionListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnMainViewActionListener;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_2
    return-void
.end method
