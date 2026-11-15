.class public final Lh80/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;


# instance fields
.field public final synthetic a:Lh80/z;


# direct methods
.method public constructor <init>(Lh80/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh80/p;->a:Lh80/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 2
    .line 3
    iget-object p0, p0, Lh80/p;->a:Lh80/z;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lh80/z;->setDockingType(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh80/z;->d:Lk80/d1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lk80/d1;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lh80/z;->e0:Lh80/a0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    div-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    rsub-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    div-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    const/4 v4, 0x0

    .line 42
    sub-float/2addr v4, v3

    .line 43
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lk50/b;->b()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-float/2addr v3, v4

    .line 52
    iget v4, p0, Lh80/z;->V:F

    .line 53
    .line 54
    add-float/2addr v3, v4

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    div-int/lit8 v6, v6, 0x2

    .line 68
    .line 69
    sub-int/2addr v5, v6

    .line 70
    int-to-float v5, v5

    .line 71
    sub-float/2addr v5, v4

    .line 72
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string v7, "getContext(...)"

    .line 81
    .line 82
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lk50/b;->e(Landroid/content/Context;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    sub-float/2addr v5, v4

    .line 94
    invoke-static {v2, v3, v5}, Lnd/n;->f(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v0, v1, v2, v3, v3}, Lh80/a0;->c(FFLandroidx/dynamicanimation/animation/f;Lh80/y;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lh80/z;->d0:Lh80/j;

    .line 103
    .line 104
    const-wide/16 v1, 0xc8

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final onAnimationStart()V
    .locals 0

    .line 1
    return-void
.end method
