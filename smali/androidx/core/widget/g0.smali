.class public final Landroidx/core/widget/g0;
.super Landroid/widget/ImageView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroidx/core/widget/f0;


# virtual methods
.method public final getLocationInWindow([I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/core/widget/g0;->a:Landroidx/core/widget/f0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, La30/r;

    .line 9
    .line 10
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/core/widget/d0;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/core/widget/c0;->getLocationInWindow([I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget v2, p1, v1

    .line 24
    .line 25
    aget v3, v0, v1

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    aput v2, p1, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aget v2, p1, v1

    .line 32
    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    .line 36
    .line 37
    invoke-interface {p0}, Landroidx/core/widget/c0;->u()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-int/2addr v0, p0

    .line 42
    add-int/2addr v0, v2

    .line 43
    aput v0, p1, v1

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public getWindowLocationProvider()Landroidx/core/widget/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/widget/g0;->a:Landroidx/core/widget/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWindowLocationProvider(Landroidx/core/widget/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/widget/g0;->a:Landroidx/core/widget/f0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/core/widget/g0;->a:Landroidx/core/widget/f0;

    .line 6
    .line 7
    :cond_0
    return-void
.end method
