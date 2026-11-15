.class public final Lab0/a;
.super Lv60/m;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final w()I
    .locals 0

    .line 1
    const p0, 0x7f0f0037

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lv60/b;->h:Ly60/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ly60/a;->b(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final y(Lr7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly30/w;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 10
    .line 11
    const v0, 0x7f0a008a

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final z(Lr7/b;)V
    .locals 0

    .line 1
    return-void
.end method
