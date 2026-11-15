.class public final Landroidx/compose/ui/spatial/c;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/n;


# instance fields
.field public A:Landroid/graphics/Paint;

.field public H:Ljava/lang/Object;


# virtual methods
.method public final D0()V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroidx/compose/ui/spatial/RectListDebuggerModifierNode$onAttach$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Landroidx/compose/ui/spatial/RectListDebuggerModifierNode$onAttach$1;-><init>(Landroidx/compose/ui/spatial/c;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/ui/spatial/e;->d:Landroidx/collection/i0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Landroidx/compose/ui/spatial/c;->H:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Landroidx/compose/ui/spatial/c;->H:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->g(ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/spatial/e;->d:Landroidx/collection/i0;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroidx/collection/i0;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final u(Landroidx/compose/ui/graphics/drawscope/d;)V
    .locals 12

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/compose/ui/spatial/e;->b:Leh/b;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/node/f0;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/t;)Landroid/graphics/Canvas;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v6, p0, Landroidx/compose/ui/spatial/c;->A:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget-object p0, v0, Leh/b;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, [J

    .line 32
    .line 33
    iget p1, v0, Leh/b;->b:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    array-length v2, p0

    .line 37
    add-int/lit8 v2, v2, -0x2

    .line 38
    .line 39
    if-ge v0, v2, :cond_0

    .line 40
    .line 41
    if-ge v0, p1, :cond_0

    .line 42
    .line 43
    aget-wide v2, p0, v0

    .line 44
    .line 45
    add-int/lit8 v4, v0, 0x1

    .line 46
    .line 47
    aget-wide v4, p0, v4

    .line 48
    .line 49
    add-int/lit8 v7, v0, 0x2

    .line 50
    .line 51
    aget-wide v7, p0, v7

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    shr-long v8, v2, v7

    .line 56
    .line 57
    long-to-int v8, v8

    .line 58
    long-to-int v2, v2

    .line 59
    shr-long v9, v4, v7

    .line 60
    .line 61
    long-to-int v3, v9

    .line 62
    long-to-int v4, v4

    .line 63
    int-to-float v5, v8

    .line 64
    int-to-float v2, v2

    .line 65
    int-to-float v3, v3

    .line 66
    int-to-float v4, v4

    .line 67
    move v11, v3

    .line 68
    move v3, v2

    .line 69
    move v2, v5

    .line 70
    move v5, v4

    .line 71
    move v4, v11

    .line 72
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-void
.end method
