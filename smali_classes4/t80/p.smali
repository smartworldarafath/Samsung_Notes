.class public final Lt80/p;
.super Lt80/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    invoke-super {p0}, Lt80/u;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt80/u;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lt80/p;->l(Z)V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "1"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "0"

    .line 21
    .line 22
    :goto_0
    const-string v0, "401"

    .line 23
    .line 24
    const-string v1, "3430"

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lt80/u;->l(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt80/u;->c:Ls80/c;

    .line 5
    .line 6
    iget-object v0, v0, Ls80/c;->x:Lv70/f;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lv70/f;->e(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lt80/u;->c:Ls80/c;

    .line 16
    .line 17
    iget-object p1, p1, Ls80/c;->x:Lv70/f;

    .line 18
    .line 19
    invoke-interface {p1}, Lv70/f;->i()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lt80/u;->b:Ll50/b;

    .line 23
    .line 24
    iget-object p1, p1, Ll50/b;->g:Lg20/x;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lg20/x;->k(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 30
    .line 31
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 32
    .line 33
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 p1, 0x10

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Lq00/s;->D(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lt80/u;->c:Ls80/c;

    .line 44
    .line 45
    iget-object p1, p1, Ls80/c;->x:Lv70/f;

    .line 46
    .line 47
    invoke-interface {p1}, Lv70/f;->c()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 51
    .line 52
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 53
    .line 54
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v0, v1}, Lq00/s;->D(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
