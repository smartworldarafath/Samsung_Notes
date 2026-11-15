.class public final Lj80/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$ToggleAnimationListener;


# instance fields
.field public final synthetic a:Lj80/e;


# direct methods
.method public constructor <init>(Lj80/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj80/d;->a:Lj80/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Lj80/d;->a:Lj80/e;

    .line 2
    .line 3
    iget v0, p0, Lj80/e;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Lj80/e;->g:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v2, p0, Lj80/e;->i:Lg80/r0;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lj80/e;->h:Landroidx/dynamicanimation/animation/k;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Landroidx/dynamicanimation/animation/l;

    .line 28
    .line 29
    invoke-direct {v3}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 30
    .line 31
    .line 32
    const/high16 v4, 0x3f400000    # 0.75f

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 35
    .line 36
    .line 37
    const/high16 v4, 0x43960000    # 300.0f

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Landroidx/dynamicanimation/animation/k;

    .line 43
    .line 44
    sget-object v5, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    .line 45
    .line 46
    invoke-direct {v4, v1, v5}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v4, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 50
    .line 51
    iput-object v4, p0, Lj80/e;->h:Landroidx/dynamicanimation/animation/k;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    const-wide/16 p0, 0x64

    .line 59
    .line 60
    invoke-virtual {v1, v2, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
