.class public final Lh80/q;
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
    iput-object p1, p0, Lh80/q;->a:Lh80/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 9

    .line 1
    iget-object p0, p0, Lh80/q;->a:Lh80/z;

    .line 2
    .line 3
    iget v0, p0, Lh80/z;->V:F

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lh80/z;->setDockingType(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lh80/z;->d:Lk80/d1;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lk80/d1;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v1, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lh80/z;->e0:Lh80/a0;

    .line 22
    .line 23
    iget-object v2, p0, Lh80/z;->w:Landroid/view/View;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    div-int/lit8 v4, v4, 0x2

    .line 37
    .line 38
    sub-int/2addr v2, v4

    .line 39
    int-to-float v2, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    div-int/lit8 v5, v5, 0x2

    .line 49
    .line 50
    int-to-float v5, v5

    .line 51
    const/4 v6, 0x0

    .line 52
    sub-float/2addr v6, v5

    .line 53
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Lk50/b;->b()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-float/2addr v5, v6

    .line 62
    add-float/2addr v5, v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    div-int/lit8 v7, v7, 0x2

    .line 76
    .line 77
    sub-int/2addr v6, v7

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr v6, v0

    .line 80
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v8, "getContext(...)"

    .line 89
    .line 90
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Lk50/b;->e(Landroid/content/Context;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    sub-float/2addr v6, v0

    .line 102
    invoke-static {v4, v5, v6}, Lnd/n;->f(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v1, v2, v0, v3, v3}, Lh80/a0;->c(FFLandroidx/dynamicanimation/animation/f;Lh80/y;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lh80/z;->d0:Lh80/j;

    .line 110
    .line 111
    const-wide/16 v1, 0xc8

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    const-string p0, "mCoverQT"

    .line 118
    .line 119
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3
.end method

.method public final onAnimationStart()V
    .locals 0

    .line 1
    return-void
.end method
