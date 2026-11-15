.class public final Lyo/a;
.super Ld80/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final j()V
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
    iget p0, p0, Ld80/n;->e:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p0, v1}, Ld80/t;->p0(IZ)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Ld80/t;->d:Lf50/j;

    .line 32
    .line 33
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->q()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
