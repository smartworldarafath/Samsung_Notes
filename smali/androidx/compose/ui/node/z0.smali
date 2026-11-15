.class public final Landroidx/compose/ui/node/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/a1;


# direct methods
.method public static final g(IJ)I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/node/v1;->b:I

    .line 2
    .line 3
    mul-int/lit8 p0, p0, 0xf

    .line 4
    .line 5
    shr-long p0, p1, p0

    .line 6
    .line 7
    long-to-int p0, p0

    .line 8
    and-int/lit16 p0, p0, 0x7fff

    .line 9
    .line 10
    return p0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public b(Landroidx/compose/ui/n;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(Landroidx/compose/ui/node/q;Landroidx/compose/ui/node/d0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(Landroidx/compose/ui/node/d0;JLandroidx/compose/ui/node/q;IZ)V
    .locals 7

    .line 1
    iget-object p0, p1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/node/b1;

    .line 6
    .line 7
    sget-object p5, Landroidx/compose/ui/node/b1;->p0:Lro0/k;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Landroidx/compose/ui/node/b1;->K0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Landroidx/compose/ui/node/b1;

    .line 17
    .line 18
    sget-object v1, Landroidx/compose/ui/node/b1;->u0:Landroidx/compose/ui/node/z0;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v4, p4

    .line 22
    move v6, p6

    .line 23
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/b1;->S0(Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Landroidx/compose/ui/node/d0;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Landroidx/compose/ui/semantics/l;->d:Z

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    xor-int/lit8 p0, p1, 0x1

    .line 15
    .line 16
    return p0
.end method

.method public f(Landroidx/compose/ui/n;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p0, p1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/node/d0;Z)Landroidx/compose/ui/semantics/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroidx/compose/ui/semantics/m;->h(Landroidx/compose/ui/semantics/r;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
