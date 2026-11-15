.class public final Ldb0/b;
.super Lz10/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lq00/d;


# instance fields
.field public v:Ldb0/a;


# virtual methods
.method public final A(Lc60/d;Lc60/d;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lz10/d;->A(Lc60/d;Lc60/d;)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Ldb0/a;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p1, Ldb0/a;

    .line 9
    .line 10
    iput-object p1, p0, Ldb0/b;->v:Ldb0/a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-super {p0}, Lz10/d;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 5
    .line 6
    iget-object v1, v0, Ls50/a;->i:Lb20/p;

    .line 7
    .line 8
    invoke-virtual {v1}, Lb20/a;->A()Lq00/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p0}, Lq00/e;->a(Lq00/d;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldb0/b;->v:Ldb0/a;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Ls50/a;->i:Lb20/p;

    .line 20
    .line 21
    invoke-virtual {v1}, Lb20/a;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, v0, Ls50/a;->i:Lb20/p;

    .line 26
    .line 27
    invoke-virtual {v2}, Lb20/a;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v0, v0, Ls50/a;->i:Lb20/p;

    .line 32
    .line 33
    invoke-virtual {v0}, Lb20/a;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    check-cast p0, Lhb0/b;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2, v0}, Lhb0/b;->B0(IZZ)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final o(Landroid/app/Activity;ZZ)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lz10/d;->o(Landroid/app/Activity;ZZ)V

    .line 7
    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Ls50/a;->i:Lb20/p;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final t(IZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldb0/b;->v:Ldb0/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lhb0/b;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lhb0/b;->B0(IZZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
