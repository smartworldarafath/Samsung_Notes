.class public Ld80/a;
.super Ld80/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 2
    .line 3
    check-cast v0, Ld80/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld80/t;->e0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/n;->d:Lg80/s2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg80/s2;->hide()Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ld80/n;->c:Lq00/s;

    .line 14
    .line 15
    invoke-virtual {p0}, Lq00/s;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 2
    .line 3
    check-cast v0, Ld80/t;

    .line 4
    .line 5
    iget-object v1, v0, Ld80/t;->q:Ld80/p;

    .line 6
    .line 7
    const/high16 v2, 0x40000

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ld80/p;->b(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Ld80/t;->p0(IZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Ld80/n;->d:Lg80/s2;

    .line 21
    .line 22
    invoke-virtual {v1}, Lg80/s2;->hide()Z

    .line 23
    .line 24
    .line 25
    iget v1, p0, Ld80/n;->e:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Ld80/t;->p0(IZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ld80/t;->d:Lf50/j;

    .line 32
    .line 33
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Ld80/n;->a:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->s(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final n(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
