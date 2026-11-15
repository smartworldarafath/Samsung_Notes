.class public final Landroidx/compose/foundation/k;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/n;
.implements Landroidx/compose/ui/node/e1;
.implements Landroidx/compose/ui/node/t1;


# instance fields
.field public A:J

.field public H:Landroidx/compose/ui/graphics/s0;

.field public M:J

.field public P:Landroidx/compose/ui/unit/LayoutDirection;

.field public Q:Landroidx/compose/ui/graphics/a0;

.field public S:Landroidx/compose/ui/graphics/s0;

.field public U:Landroidx/compose/ui/graphics/a0;


# virtual methods
.method public final Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/k;->M:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/k;->P:Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/k;->Q:Landroidx/compose/ui/graphics/a0;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/foundation/k;->S:Landroidx/compose/ui/graphics/s0;

    .line 14
    .line 15
    invoke-static {p0}, Landroidx/compose/ui/node/k;->l(Landroidx/compose/ui/node/n;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u(Landroidx/compose/ui/graphics/drawscope/d;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/k;->H:Landroidx/compose/ui/graphics/s0;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-wide v1, v0, Landroidx/compose/foundation/k;->A:J

    .line 10
    .line 11
    sget-wide v3, Landroidx/compose/ui/graphics/u;->h:J

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-wide v3, v0, Landroidx/compose/foundation/k;->A:J

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x7e

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->U(Landroidx/compose/ui/graphics/drawscope/f;JJLandroidx/compose/ui/graphics/drawscope/i;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/ui/node/f0;

    .line 35
    .line 36
    iget-object v2, v1, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 37
    .line 38
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-wide v5, v0, Landroidx/compose/foundation/k;->M:J

    .line 43
    .line 44
    invoke-static {v3, v4, v5, v6}, La1/e;->a(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v0, Landroidx/compose/foundation/k;->P:Landroidx/compose/ui/unit/LayoutDirection;

    .line 55
    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    iget-object v3, v0, Landroidx/compose/foundation/k;->S:Landroidx/compose/ui/graphics/s0;

    .line 59
    .line 60
    iget-object v4, v0, Landroidx/compose/foundation/k;->H:Landroidx/compose/ui/graphics/s0;

    .line 61
    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget-object v3, v0, Landroidx/compose/foundation/k;->Q:Landroidx/compose/ui/graphics/a0;

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    move-object v10, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v3, Landroidx/compose/foundation/j;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v3, v0, v1, v4}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3}, Landroidx/compose/ui/node/k;->r(Landroidx/compose/ui/n;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Landroidx/compose/foundation/k;->U:Landroidx/compose/ui/graphics/a0;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    iput-object v4, v0, Landroidx/compose/foundation/k;->U:Landroidx/compose/ui/graphics/a0;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    iput-object v10, v0, Landroidx/compose/foundation/k;->Q:Landroidx/compose/ui/graphics/a0;

    .line 91
    .line 92
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iput-wide v2, v0, Landroidx/compose/foundation/k;->M:J

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Landroidx/compose/foundation/k;->P:Landroidx/compose/ui/unit/LayoutDirection;

    .line 103
    .line 104
    iget-object v1, v0, Landroidx/compose/foundation/k;->H:Landroidx/compose/ui/graphics/s0;

    .line 105
    .line 106
    iput-object v1, v0, Landroidx/compose/foundation/k;->S:Landroidx/compose/ui/graphics/s0;

    .line 107
    .line 108
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-wide v1, v0, Landroidx/compose/foundation/k;->A:J

    .line 112
    .line 113
    sget-wide v3, Landroidx/compose/ui/graphics/u;->h:J

    .line 114
    .line 115
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    iget-wide v11, v0, Landroidx/compose/foundation/k;->A:J

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/16 v15, 0x3c

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    move-object/from16 v9, p1

    .line 128
    .line 129
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/graphics/a0;->m(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/a0;JFLandroidx/compose/ui/graphics/drawscope/i;I)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_2
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Landroidx/compose/ui/node/f0;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->a()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final u0(Landroidx/compose/ui/semantics/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/k;->H:Landroidx/compose/ui/graphics/s0;

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/w;->c(Landroidx/compose/ui/semantics/y;Landroidx/compose/ui/graphics/s0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
