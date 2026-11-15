.class public final Lt80/w;
.super Lt80/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final f()V
    .locals 1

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
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lt80/w;->l(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lt80/u;->l(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 7
    .line 8
    iget-object p0, p0, Ll50/b;->g:Lg20/x;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lg20/x;->k(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
