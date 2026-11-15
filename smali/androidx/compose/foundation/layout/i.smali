.class final Landroidx/compose/foundation/layout/i;
.super Landroidx/compose/ui/node/t0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/t0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/i;",
        "Landroidx/compose/ui/node/t0;",
        "Landroidx/compose/foundation/layout/j;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final c()Landroidx/compose/ui/n;
    .locals 1

    .line 1
    new-instance p0, Landroidx/compose/foundation/layout/j;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Landroidx/compose/foundation/layout/j;->A:Landroidx/compose/ui/e;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Landroidx/compose/foundation/layout/j;->H:Z

    .line 12
    .line 13
    return-object p0
.end method

.method public final d(Landroidx/compose/ui/n;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/j;

    .line 2
    .line 3
    sget-object p0, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 4
    .line 5
    iput-object p0, p1, Landroidx/compose/foundation/layout/j;->A:Landroidx/compose/ui/e;

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    iput-boolean p0, p1, Landroidx/compose/foundation/layout/j;->H:Z

    .line 9
    .line 10
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Landroidx/compose/foundation/layout/i;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/layout/i;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    sget-object p0, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 17
    .line 18
    invoke-virtual {p0, p0}, Landroidx/compose/ui/e;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    return v0

    .line 25
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    invoke-static {p0, v0, v1}, La4/a;->b(FII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, p0

    .line 19
    return v0
.end method
