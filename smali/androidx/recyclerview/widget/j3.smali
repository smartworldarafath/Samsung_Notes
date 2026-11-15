.class public final Landroidx/recyclerview/widget/j3;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic d:Landroidx/recyclerview/widget/k3;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/k3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/j3;->d:Landroidx/recyclerview/widget/k3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Landroidx/recyclerview/widget/k3;)V
    .locals 1

    .line 1
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 12
    .line 13
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/n3;->f(FLjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Landroidx/recyclerview/widget/k3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/j3;->d:Landroidx/recyclerview/widget/k3;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/k3;->g:Landroidx/recyclerview/widget/i3;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Landroidx/recyclerview/widget/k3;IIZ)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/k3;->b(II)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/recyclerview/widget/j3;->d:Landroidx/recyclerview/widget/k3;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/recyclerview/widget/k3;->g:Landroidx/recyclerview/widget/i3;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p4, :cond_1

    .line 16
    .line 17
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->f:Landroidx/recyclerview/widget/i3;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 34
    .line 35
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/n3;->f(FLjava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
