.class public final Lh80/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;


# instance fields
.field public final synthetic a:Lh80/z;

.field public final synthetic b:Lk80/o1;

.field public final synthetic c:Lk80/w;


# direct methods
.method public constructor <init>(Lh80/z;Lk80/o1;Lk80/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh80/r;->a:Lh80/z;

    .line 5
    .line 6
    iput-object p2, p0, Lh80/r;->b:Lk80/o1;

    .line 7
    .line 8
    iput-object p3, p0, Lh80/r;->c:Lk80/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh80/r;->a:Lh80/z;

    .line 2
    .line 3
    iget-object v1, v0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lh80/r;->b:Lk80/o1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    check-cast v4, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v4, v3

    .line 28
    :goto_1
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iput-object v3, v1, Lk80/o1;->f:Lk80/n1;

    .line 36
    .line 37
    iget-object v4, v1, Lk80/o1;->c:Lk80/e0;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget-object v5, v4, Lk80/e0;->v:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iput-object v3, v4, Lk80/e0;->d:Lp6/c;

    .line 47
    .line 48
    iput-object v3, v1, Lk80/o1;->y:Lk80/l1;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const-string p0, "mPenListAdapter"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v3

    .line 57
    :cond_4
    :goto_2
    iput-object v3, v0, Lh80/z;->i:Lk80/o1;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lh80/z;->setPenListType(I)V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, v0, Lh80/z;->y:Z

    .line 63
    .line 64
    iget-object p0, p0, Lh80/r;->c:Lk80/w;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    iput v1, p0, Lk80/w;->P:I

    .line 70
    .line 71
    :cond_5
    iget-object p0, v0, Lh80/z;->q:Lj80/f;

    .line 72
    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lj80/f;->z:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 81
    .line 82
    .line 83
    iput-object v3, v0, Lh80/z;->q:Lj80/f;

    .line 84
    .line 85
    :cond_6
    invoke-virtual {v0}, Lh80/z;->getPresenter()Lk50/b;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object v0, v0, Lh80/z;->i0:Lf80/a;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lk50/b;->n(Lf80/a;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final onAnimationStart()V
    .locals 0

    .line 1
    return-void
.end method
