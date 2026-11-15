.class public final Landroidx/compose/ui/graphics/vector/g0;
.super Landroidx/compose/ui/graphics/painter/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Landroidx/compose/runtime/e1;

.field public final f:Landroidx/compose/runtime/e1;

.field public final g:Landroidx/compose/ui/graphics/vector/a0;

.field public final h:Landroidx/compose/runtime/e1;

.field public i:F

.field public j:Landroidx/compose/ui/graphics/n;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La1/e;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, La1/e;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/g0;->e:Landroidx/compose/runtime/e1;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/g0;->f:Landroidx/compose/runtime/e1;

    .line 24
    .line 25
    new-instance v0, Landroidx/compose/ui/graphics/vector/a0;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/vector/a0;-><init>(Landroidx/compose/ui/graphics/vector/b;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroidx/compose/ui/graphics/vector/VectorPainter$vector$1$1;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorPainter$vector$1$1;-><init>(Landroidx/compose/ui/graphics/vector/g0;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Landroidx/compose/ui/graphics/vector/a0;->f:Lkotlin/jvm/internal/Lambda;

    .line 36
    .line 37
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/g0;->g:Landroidx/compose/ui/graphics/vector/a0;

    .line 38
    .line 39
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/g;->d:Landroidx/compose/runtime/g;

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroidx/compose/runtime/r;->F(Ljava/lang/Object;Landroidx/compose/runtime/r2;)Landroidx/compose/runtime/e1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/g0;->h:Landroidx/compose/runtime/e1;

    .line 48
    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput p1, p0, Landroidx/compose/ui/graphics/vector/g0;->i:F

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/graphics/vector/g0;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(Landroidx/compose/ui/graphics/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/g0;->j:Landroidx/compose/ui/graphics/n;

    .line 2
    .line 3
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/g0;->e:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La1/e;

    .line 10
    .line 11
    iget-wide v0, p0, La1/e;->a:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/g0;->j:Landroidx/compose/ui/graphics/n;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/g0;->g:Landroidx/compose/ui/graphics/vector/a0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Landroidx/compose/ui/graphics/vector/a0;->g:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/compose/ui/graphics/n;

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/g0;->f:Landroidx/compose/runtime/e1;

    .line 18
    .line 19
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->K()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lrr/b;->p()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v4}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v7}, Landroidx/compose/ui/graphics/t;->save()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v7, v4, Lrr/b;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/c;

    .line 63
    .line 64
    const/high16 v8, -0x40800000    # -1.0f

    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {v7, v8, v9, v2, v3}, Landroidx/compose/ui/graphics/drawscope/c;->O(FFJ)V

    .line 69
    .line 70
    .line 71
    iget v2, p0, Landroidx/compose/ui/graphics/vector/g0;->i:F

    .line 72
    .line 73
    invoke-virtual {v1, p1, v2, v0}, Landroidx/compose/ui/graphics/vector/a0;->e(Landroidx/compose/ui/graphics/drawscope/f;FLandroidx/compose/ui/graphics/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Landroidx/compose/ui/graphics/t;->g()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5, v6}, Lrr/b;->B(J)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-virtual {v4}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Landroidx/compose/ui/graphics/t;->g()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5, v6}, Lrr/b;->B(J)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    iget v2, p0, Landroidx/compose/ui/graphics/vector/g0;->i:F

    .line 100
    .line 101
    invoke-virtual {v1, p1, v2, v0}, Landroidx/compose/ui/graphics/vector/a0;->e(Landroidx/compose/ui/graphics/drawscope/f;FLandroidx/compose/ui/graphics/n;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/g0;->h:Landroidx/compose/runtime/e1;

    .line 105
    .line 106
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-void
.end method
