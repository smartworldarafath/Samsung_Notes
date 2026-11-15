.class public final Lm0/i;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/w;
.implements Landroidx/compose/ui/node/n;
.implements Landroidx/compose/ui/node/t1;


# instance fields
.field public A:Ljava/lang/String;

.field public H:Landroidx/compose/ui/text/m0;

.field public M:Landroidx/compose/ui/text/font/k;

.field public P:I

.field public Q:Z

.field public S:I

.field public U:I

.field public V:Ljava/util/HashMap;

.field public X:Lm0/c;

.field public Y:Lm0/g;

.field public Z:Lm0/h;


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final L0()Lm0/c;
    .locals 8

    .line 1
    iget-object v2, p0, Lm0/i;->H:Landroidx/compose/ui/text/m0;

    .line 2
    .line 3
    iget-object v0, p0, Lm0/i;->X:Lm0/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lm0/c;

    .line 8
    .line 9
    iget-object v1, p0, Lm0/i;->A:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lm0/i;->M:Landroidx/compose/ui/text/font/k;

    .line 12
    .line 13
    iget v4, p0, Lm0/i;->P:I

    .line 14
    .line 15
    iget-boolean v5, p0, Lm0/i;->Q:Z

    .line 16
    .line 17
    iget v6, p0, Lm0/i;->S:I

    .line 18
    .line 19
    iget v7, p0, Lm0/i;->U:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lm0/c;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/m0;Landroidx/compose/ui/text/font/k;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lm0/i;->X:Lm0/c;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lm0/i;->X:Lm0/c;

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final g(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/layout/r;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lm0/i;->Z:Lm0/h;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lm0/h;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lm0/h;->d:Lm0/c;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lm0/i;->L0()Lm0/c;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lm0/c;->d(Lv1/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lm0/c;->e(Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/p;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroidx/compose/ui/text/p;->c()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Landroidx/compose/foundation/text/p;->b(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final h0(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/layout/r;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lm0/i;->Z:Lm0/h;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lm0/h;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lm0/h;->d:Lm0/c;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lm0/i;->L0()Lm0/c;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lm0/c;->d(Lv1/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lm0/c;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final l0(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/layout/r;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lm0/i;->Z:Lm0/h;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lm0/h;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lm0/h;->d:Lm0/c;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lm0/i;->L0()Lm0/c;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lm0/c;->d(Lv1/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lm0/c;->e(Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/p;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroidx/compose/ui/text/p;->g()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Landroidx/compose/foundation/text/p;->b(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final m0(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/layout/r;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lm0/i;->Z:Lm0/h;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lm0/h;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lm0/h;->d:Lm0/c;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lm0/i;->L0()Lm0/c;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lm0/c;->d(Lv1/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lm0/c;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final r0(Landroidx/compose/ui/layout/r0;Landroidx/compose/ui/layout/o0;J)Landroidx/compose/ui/layout/q0;
    .locals 4

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lm0/i;->Z:Lm0/h;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lm0/h;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lm0/h;->d:Lm0/c;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lm0/i;->L0()Lm0/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lm0/c;->d(Lv1/c;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Lm0/c;->b(JLandroidx/compose/ui/unit/LayoutDirection;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Lm0/c;->n:Landroidx/compose/ui/text/p;

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Landroidx/compose/ui/text/p;->a()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p4, v0, Lm0/c;->j:Landroidx/compose/ui/text/a;

    .line 45
    .line 46
    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p4, p4, Landroidx/compose/ui/text/a;->d:Ln1/h;

    .line 50
    .line 51
    iget-wide v0, v0, Lm0/c;->l:J

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p0, p3}, Landroidx/compose/ui/node/k;->s(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/node/b1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroidx/compose/ui/node/b1;->U0()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lm0/i;->V:Ljava/util/HashMap;

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    new-instance v2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lm0/i;->V:Ljava/util/HashMap;

    .line 73
    .line 74
    :cond_4
    sget-object p3, Landroidx/compose/ui/layout/b;->a:Landroidx/compose/ui/layout/n;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p4, v3}, Ln1/h;->d(I)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object p3, Landroidx/compose/ui/layout/b;->b:Landroidx/compose/ui/layout/n;

    .line 93
    .line 94
    iget v3, p4, Ln1/h;->f:I

    .line 95
    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 97
    .line 98
    invoke-virtual {p4, v3}, Ln1/h;->d(I)F

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    const/16 p3, 0x20

    .line 114
    .line 115
    shr-long p3, v0, p3

    .line 116
    .line 117
    long-to-int p3, p3

    .line 118
    const-wide v2, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v0, v2

    .line 124
    long-to-int p4, v0

    .line 125
    invoke-static {p3, p3, p4, p4}, Lyd0/m1;->l(IIII)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p0, p0, Lm0/i;->V:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Landroidx/compose/foundation/layout/a0;

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    invoke-direct {v0, p2, v1}, Landroidx/compose/foundation/layout/a0;-><init>(Landroidx/compose/ui/layout/c1;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p3, p4, p0, v0}, Landroidx/compose/ui/layout/r0;->i0(IILjava/util/Map;Lro0/k;)Landroidx/compose/ui/layout/q0;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    throw p0
.end method

.method public final u(Landroidx/compose/ui/graphics/drawscope/d;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lm0/i;->Z:Lm0/h;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lm0/h;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lm0/h;->d:Lm0/c;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lm0/i;->L0()Lm0/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Lm0/c;->j:Landroidx/compose/ui/text/a;

    .line 28
    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/ui/node/f0;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 34
    .line 35
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-boolean p1, v0, Lm0/c;->k:Z

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-wide v3, v0, Lm0/c;->l:J

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    shr-long v5, v3, v0

    .line 50
    .line 51
    long-to-int v0, v5

    .line 52
    int-to-float v5, v0

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v3, v6

    .line 59
    long-to-int v0, v3

    .line 60
    int-to-float v6, v0

    .line 61
    invoke-interface {v2}, Landroidx/compose/ui/graphics/t;->save()V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/graphics/t;->b(FFFFI)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :try_start_0
    iget-object p0, p0, Lm0/i;->H:Landroidx/compose/ui/text/m0;

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 73
    .line 74
    iget-object v3, v0, Landroidx/compose/ui/text/e0;->m:Lu1/k;

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    sget-object v3, Lu1/k;->b:Lu1/k;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_5
    :goto_1
    iget-object v4, v0, Landroidx/compose/ui/text/e0;->n:Landroidx/compose/ui/graphics/r0;

    .line 86
    .line 87
    if-nez v4, :cond_6

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/graphics/r0;->d:Landroidx/compose/ui/graphics/r0;

    .line 90
    .line 91
    :cond_6
    iget-object v5, v0, Landroidx/compose/ui/text/e0;->o:Landroidx/compose/ui/graphics/drawscope/e;

    .line 92
    .line 93
    if-nez v5, :cond_7

    .line 94
    .line 95
    sget-object v5, Landroidx/compose/ui/graphics/drawscope/h;->b:Landroidx/compose/ui/graphics/drawscope/h;

    .line 96
    .line 97
    :cond_7
    iget-object v0, v0, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    .line 98
    .line 99
    invoke-interface {v0}, Lu1/n;->c()Landroidx/compose/ui/graphics/r;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-object p0, p0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 106
    .line 107
    iget-object p0, p0, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    .line 108
    .line 109
    invoke-interface {p0}, Lu1/n;->b()F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    iget-object v6, v1, Landroidx/compose/ui/text/a;->a:Lr1/c;

    .line 114
    .line 115
    iget-object v6, v6, Lr1/c;->i:Lr1/e;

    .line 116
    .line 117
    iget v7, v6, Lr1/e;->c:I

    .line 118
    .line 119
    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->c()F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->b()F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    int-to-long v10, v8

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    int-to-long v8, v8

    .line 137
    const/16 v12, 0x20

    .line 138
    .line 139
    shl-long/2addr v10, v12

    .line 140
    const-wide v12, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long/2addr v8, v12

    .line 146
    or-long/2addr v8, v10

    .line 147
    invoke-virtual {v6, v0, v8, v9, p0}, Lr1/e;->c(Landroidx/compose/ui/graphics/r;JF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v4}, Lr1/e;->f(Landroidx/compose/ui/graphics/r0;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v3}, Lr1/e;->g(Lu1/k;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v5}, Lr1/e;->e(Landroidx/compose/ui/graphics/drawscope/e;)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x3

    .line 160
    invoke-virtual {v6, p0}, Lr1/e;->b(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/a;->d(Landroidx/compose/ui/graphics/t;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v7}, Lr1/e;->b(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    sget-wide v6, Landroidx/compose/ui/graphics/u;->h:J

    .line 171
    .line 172
    const-wide/16 v8, 0x10

    .line 173
    .line 174
    cmp-long v0, v6, v8

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/text/m0;->b()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    cmp-long v0, v6, v8

    .line 184
    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/compose/ui/text/m0;->b()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    goto :goto_2

    .line 192
    :cond_a
    sget-wide v6, Landroidx/compose/ui/graphics/u;->b:J

    .line 193
    .line 194
    :goto_2
    iget-object p0, v1, Landroidx/compose/ui/text/a;->a:Lr1/c;

    .line 195
    .line 196
    iget-object p0, p0, Lr1/c;->i:Lr1/e;

    .line 197
    .line 198
    iget v0, p0, Lr1/e;->c:I

    .line 199
    .line 200
    invoke-virtual {p0, v6, v7}, Lr1/e;->d(J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v4}, Lr1/e;->f(Landroidx/compose/ui/graphics/r0;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v3}, Lr1/e;->g(Lu1/k;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v5}, Lr1/e;->e(Landroidx/compose/ui/graphics/drawscope/e;)V

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x3

    .line 213
    invoke-virtual {p0, v3}, Lr1/e;->b(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/a;->d(Landroidx/compose/ui/graphics/t;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lr1/e;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    :goto_3
    if-eqz p1, :cond_b

    .line 223
    .line 224
    invoke-interface {v2}, Landroidx/compose/ui/graphics/t;->g()V

    .line 225
    .line 226
    .line 227
    :cond_b
    :goto_4
    return-void

    .line 228
    :goto_5
    if-eqz p1, :cond_c

    .line 229
    .line 230
    invoke-interface {v2}, Landroidx/compose/ui/graphics/t;->g()V

    .line 231
    .line 232
    .line 233
    :cond_c
    throw p0

    .line 234
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 237
    .line 238
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lm0/i;->X:Lm0/c;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v0, ", textSubstitution="

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lm0/i;->Z:Lm0/h;

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const/16 p0, 0x29

    .line 257
    .line 258
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 266
    .line 267
    .line 268
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 269
    .line 270
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 271
    .line 272
    .line 273
    throw p0
.end method

.method public final u0(Landroidx/compose/ui/semantics/y;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm0/i;->Y:Lm0/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm0/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lm0/g;-><init>(Lm0/i;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lm0/i;->Y:Lm0/g;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Landroidx/compose/ui/text/e;

    .line 14
    .line 15
    iget-object v2, p0, Lm0/i;->A:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 21
    .line 22
    sget-object v2, Landroidx/compose/ui/semantics/u;->B:Landroidx/compose/ui/semantics/x;

    .line 23
    .line 24
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lm0/i;->Z:Lm0/h;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v1, Lm0/h;->c:Z

    .line 36
    .line 37
    sget-object v3, Landroidx/compose/ui/semantics/u;->D:Landroidx/compose/ui/semantics/x;

    .line 38
    .line 39
    sget-object v4, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 40
    .line 41
    const/16 v5, 0x11

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v3, v2}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroidx/compose/ui/text/e;

    .line 56
    .line 57
    iget-object v1, v1, Lm0/h;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Landroidx/compose/ui/semantics/u;->C:Landroidx/compose/ui/semantics/x;

    .line 63
    .line 64
    const/16 v3, 0x10

    .line 65
    .line 66
    aget-object v3, v4, v3

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v1, Lm0/g;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct {v1, p0, v2}, Lm0/g;-><init>(Lm0/i;I)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Landroidx/compose/ui/semantics/k;->l:Landroidx/compose/ui/semantics/x;

    .line 81
    .line 82
    new-instance v3, Landroidx/compose/ui/semantics/a;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, v4, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/e;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lm0/g;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, p0, v2}, Lm0/g;-><init>(Lm0/i;I)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Landroidx/compose/ui/semantics/k;->m:Landroidx/compose/ui/semantics/x;

    .line 98
    .line 99
    new-instance v3, Landroidx/compose/ui/semantics/a;

    .line 100
    .line 101
    invoke-direct {v3, v4, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/e;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lak/c;

    .line 108
    .line 109
    const/16 v2, 0x1a

    .line 110
    .line 111
    invoke-direct {v1, p0, v2}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Landroidx/compose/ui/semantics/k;->n:Landroidx/compose/ui/semantics/x;

    .line 115
    .line 116
    new-instance v2, Landroidx/compose/ui/semantics/a;

    .line 117
    .line 118
    invoke-direct {v2, v4, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/e;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p0, v2}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Landroidx/compose/ui/semantics/k;->a:Landroidx/compose/ui/semantics/x;

    .line 125
    .line 126
    new-instance v1, Landroidx/compose/ui/semantics/a;

    .line 127
    .line 128
    invoke-direct {v1, v4, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/e;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p0, v1}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
