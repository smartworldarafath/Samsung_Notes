.class public final Lgx/k;
.super Lgx/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Lgx/j;

.field public g:La30/s;


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgx/a;->i()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lgx/k;->g:La30/s;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lgx/k;->g:La30/s;

    .line 14
    .line 15
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, La30/s;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lgx/k;->g:La30/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgx/a;->i()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lgx/k;->g:La30/s;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e(Lgx/z;Lgx/a0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lgx/a;->e(Lgx/z;Lgx/a0;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lgx/j;

    .line 5
    .line 6
    invoke-interface {p1}, Lgx/z;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, v0}, Lgx/j;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lgx/k;->f:Lgx/j;

    .line 15
    .line 16
    return-void
.end method
