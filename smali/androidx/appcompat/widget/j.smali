.class public final Landroidx/appcompat/widget/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroidx/appcompat/widget/h;

.field public final synthetic b:Landroidx/appcompat/widget/o;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/o;Landroidx/appcompat/widget/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/j;->b:Landroidx/appcompat/widget/o;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/appcompat/widget/j;->a:Landroidx/appcompat/widget/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/j;->b:Landroidx/appcompat/widget/o;

    .line 2
    .line 3
    iget-object v1, v0, Lp/d;->c:Lp/m;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lp/m;->f:Lp/k;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v1}, Lp/k;->g(Lp/m;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lp/d;->p:Lp/y;

    .line 15
    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    iget-object v2, v0, Lp/d;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ne v5, v4, :cond_1

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v5, v3

    .line 37
    :goto_0
    const v6, 0x7f070c0d

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    neg-int v6, v6

    .line 47
    :cond_2
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 52
    .line 53
    const/16 v7, 0x1b9

    .line 54
    .line 55
    if-gt v5, v7, :cond_3

    .line 56
    .line 57
    const v3, 0x7f070bfe

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :cond_3
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Landroidx/appcompat/widget/j;->a:Landroidx/appcompat/widget/h;

    .line 73
    .line 74
    invoke-virtual {p0, v6, v3}, Lp/u;->f(II)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iput-object p0, v0, Landroidx/appcompat/widget/o;->S:Landroidx/appcompat/widget/h;

    .line 81
    .line 82
    iget-object v1, p0, Landroidx/appcompat/widget/h;->A:Landroidx/appcompat/widget/o;

    .line 83
    .line 84
    iput-boolean v4, v1, Landroidx/appcompat/widget/o;->c0:Z

    .line 85
    .line 86
    iget-object p0, p0, Landroidx/appcompat/widget/h;->z:Landroid/view/View;

    .line 87
    .line 88
    invoke-static {p0, v4}, Landroidx/appcompat/widget/o;->p(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    :cond_4
    const/4 p0, 0x0

    .line 92
    iput-object p0, v0, Landroidx/appcompat/widget/o;->V:Landroidx/appcompat/widget/j;

    .line 93
    .line 94
    return-void
.end method
