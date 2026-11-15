.class public final Landroidx/compose/animation/j;
.super Landroidx/compose/animation/p0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Landroidx/compose/animation/core/d1;

.field public H:Landroidx/compose/runtime/e1;

.field public M:Landroidx/compose/animation/k;

.field public P:J


# virtual methods
.method public final F0()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/d;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/animation/j;->P:J

    .line 4
    .line 5
    return-void
.end method

.method public final r0(Landroidx/compose/ui/layout/r0;Landroidx/compose/ui/layout/o0;J)Landroidx/compose/ui/layout/q0;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/layout/s;->b0()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 p4, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p3, p2, Landroidx/compose/ui/layout/c1;->a:I

    .line 19
    .line 20
    iget v2, p2, Landroidx/compose/ui/layout/c1;->b:I

    .line 21
    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long v2, v3, v5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p3, p0, Landroidx/compose/animation/j;->A:Landroidx/compose/animation/core/d1;

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    iget p3, p2, Landroidx/compose/ui/layout/c1;->a:I

    .line 34
    .line 35
    iget v2, p2, Landroidx/compose/ui/layout/c1;->b:I

    .line 36
    .line 37
    int-to-long v3, p3

    .line 38
    shl-long/2addr v3, p4

    .line 39
    int-to-long v5, v2

    .line 40
    and-long/2addr v5, v0

    .line 41
    or-long v2, v3, v5

    .line 42
    .line 43
    iput-wide v2, p0, Landroidx/compose/animation/j;->P:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v2, p2, Landroidx/compose/ui/layout/c1;->a:I

    .line 47
    .line 48
    iget v3, p2, Landroidx/compose/ui/layout/c1;->b:I

    .line 49
    .line 50
    int-to-long v4, v2

    .line 51
    shl-long/2addr v4, p4

    .line 52
    int-to-long v2, v3

    .line 53
    and-long/2addr v2, v0

    .line 54
    or-long/2addr v2, v4

    .line 55
    new-instance v4, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;

    .line 56
    .line 57
    invoke-direct {v4, p0, v2, v3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;-><init>(Landroidx/compose/animation/j;J)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$2;

    .line 61
    .line 62
    invoke-direct {v5, p0, v2, v3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$2;-><init>(Landroidx/compose/animation/j;J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v4, v5}, Landroidx/compose/animation/core/d1;->a(Lro0/k;Lro0/k;)Landroidx/compose/animation/core/c1;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object v2, p0, Landroidx/compose/animation/j;->M:Landroidx/compose/animation/k;

    .line 70
    .line 71
    iput-object p3, v2, Landroidx/compose/animation/k;->e:Landroidx/compose/animation/core/c1;

    .line 72
    .line 73
    invoke-virtual {p3}, Landroidx/compose/animation/core/c1;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lv1/l;

    .line 78
    .line 79
    iget-wide v2, v2, Lv1/l;->a:J

    .line 80
    .line 81
    invoke-virtual {p3}, Landroidx/compose/animation/core/c1;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lv1/l;

    .line 86
    .line 87
    iget-wide v4, p3, Lv1/l;->a:J

    .line 88
    .line 89
    iput-wide v4, p0, Landroidx/compose/animation/j;->P:J

    .line 90
    .line 91
    :goto_0
    shr-long p3, v2, p4

    .line 92
    .line 93
    long-to-int p3, p3

    .line 94
    and-long/2addr v0, v2

    .line 95
    long-to-int p4, v0

    .line 96
    new-instance v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$1;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2, v2, v3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$1;-><init>(Landroidx/compose/animation/j;Landroidx/compose/ui/layout/c1;J)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
