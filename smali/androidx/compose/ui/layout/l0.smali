.class public interface abstract Landroidx/compose/ui/layout/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public a(Landroidx/compose/ui/layout/w;Landroidx/compose/ui/layout/w;)J
    .locals 2

    .line 1
    sget v0, Landroidx/compose/ui/layout/n0;->a:I

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/l0;->b(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p2}, Landroidx/compose/ui/layout/l0;->b(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p2, p1, Landroidx/compose/ui/layout/k0;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/ui/layout/k0;

    .line 18
    .line 19
    invoke-virtual {p1, p0, v0, v1}, Landroidx/compose/ui/layout/k0;->N(Landroidx/compose/ui/layout/w;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    instance-of p2, p0, Landroidx/compose/ui/layout/k0;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    check-cast p0, Landroidx/compose/ui/layout/k0;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/layout/k0;->N(Landroidx/compose/ui/layout/w;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    xor-long/2addr p0, v0

    .line 40
    return-wide p0

    .line 41
    :cond_1
    invoke-interface {p1, p1, v0, v1}, Landroidx/compose/ui/layout/w;->N(Landroidx/compose/ui/layout/w;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public abstract b(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;
.end method

.method public abstract e(Landroidx/compose/ui/layout/b1;)Landroidx/compose/ui/layout/w;
.end method
