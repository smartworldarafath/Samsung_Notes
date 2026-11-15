.class public final Landroidx/compose/foundation/j1;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/w;
.implements Landroidx/compose/ui/node/t1;


# instance fields
.field public A:Landroidx/compose/foundation/m1;

.field public H:Z


# virtual methods
.method public final g(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/layout/r;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/j1;->H:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/r;->J(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final h0(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/layout/r;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/j1;->H:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/r;->F(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l0(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/layout/r;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/j1;->H:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/r;->M(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final m0(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/layout/r;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/j1;->H:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/r;->u(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final r0(Landroidx/compose/ui/layout/r0;Landroidx/compose/ui/layout/o0;J)Landroidx/compose/ui/layout/q0;
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/j1;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    :goto_0
    invoke-static {p3, p4, v0}, Landroidx/compose/foundation/i;->e(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/compose/foundation/j1;->H:Z

    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v7, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p3, p4}, Lv1/a;->g(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v7, v0

    .line 27
    :goto_1
    iget-boolean v0, p0, Landroidx/compose/foundation/j1;->H:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p3, p4}, Lv1/a;->h(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    move v5, v1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v4, 0x0

    .line 39
    move-wide v2, p3

    .line 40
    invoke-static/range {v2 .. v8}, Lv1/a;->a(JIIIII)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p3, p2, Landroidx/compose/ui/layout/c1;->a:I

    .line 49
    .line 50
    invoke-static {v2, v3}, Lv1/a;->h(J)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-le p3, p4, :cond_3

    .line 55
    .line 56
    move p3, p4

    .line 57
    :cond_3
    iget p4, p2, Landroidx/compose/ui/layout/c1;->b:I

    .line 58
    .line 59
    invoke-static {v2, v3}, Lv1/a;->g(J)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le p4, v0, :cond_4

    .line 64
    .line 65
    move p4, v0

    .line 66
    :cond_4
    iget v0, p2, Landroidx/compose/ui/layout/c1;->b:I

    .line 67
    .line 68
    sub-int/2addr v0, p4

    .line 69
    iget v1, p2, Landroidx/compose/ui/layout/c1;->a:I

    .line 70
    .line 71
    sub-int/2addr v1, p3

    .line 72
    iget-boolean v2, p0, Landroidx/compose/foundation/j1;->H:Z

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v0, v1

    .line 78
    :goto_2
    iget-object v1, p0, Landroidx/compose/foundation/j1;->A:Landroidx/compose/foundation/m1;

    .line 79
    .line 80
    iget-object v2, v1, Landroidx/compose/foundation/m1;->e:Landroidx/compose/runtime/d1;

    .line 81
    .line 82
    check-cast v2, Landroidx/compose/runtime/m2;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m2;->j(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/4 v3, 0x0

    .line 99
    :goto_3
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/foundation/m1;->f()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-le v5, v0, :cond_7

    .line 108
    .line 109
    iget-object v1, v1, Landroidx/compose/foundation/m1;->a:Landroidx/compose/runtime/d1;

    .line 110
    .line 111
    check-cast v1, Landroidx/compose/runtime/m2;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m2;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Landroidx/compose/foundation/j1;->A:Landroidx/compose/foundation/m1;

    .line 120
    .line 121
    iget-boolean v2, p0, Landroidx/compose/foundation/j1;->H:Z

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    move v2, p4

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    move v2, p3

    .line 128
    :goto_4
    iget-object v1, v1, Landroidx/compose/foundation/m1;->b:Landroidx/compose/runtime/d1;

    .line 129
    .line 130
    check-cast v1, Landroidx/compose/runtime/m2;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m2;->j(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Landroidx/compose/foundation/j1;->A:Landroidx/compose/foundation/m1;

    .line 136
    .line 137
    iget-boolean v2, p0, Landroidx/compose/foundation/j1;->H:Z

    .line 138
    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    iget v2, p2, Landroidx/compose/ui/layout/c1;->b:I

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    iget v2, p2, Landroidx/compose/ui/layout/c1;->a:I

    .line 145
    .line 146
    :goto_5
    iget-object v1, v1, Landroidx/compose/foundation/m1;->c:Landroidx/compose/runtime/d1;

    .line 147
    .line 148
    check-cast v1, Landroidx/compose/runtime/m2;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m2;->j(I)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Landroidx/compose/foundation/h1;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-direct {v1, p0, v0, p2, v2}, Landroidx/compose/foundation/h1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p3, p4, v1}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public final u0(Landroidx/compose/ui/semantics/y;)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/semantics/u;->m:Landroidx/compose/ui/semantics/x;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, v2}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroidx/compose/ui/semantics/j;

    .line 19
    .line 20
    new-instance v2, Landroidx/compose/foundation/i1;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v3}, Landroidx/compose/foundation/i1;-><init>(Landroidx/compose/foundation/j1;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/foundation/i1;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v3, p0, v4}, Landroidx/compose/foundation/i1;-><init>(Landroidx/compose/foundation/j1;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/semantics/j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p0, p0, Landroidx/compose/foundation/j1;->H:Z

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    sget-object p0, Landroidx/compose/ui/semantics/u;->v:Landroidx/compose/ui/semantics/x;

    .line 40
    .line 41
    const/16 v2, 0xd

    .line 42
    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0, v0}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget-object p0, Landroidx/compose/ui/semantics/u;->u:Landroidx/compose/ui/semantics/x;

    .line 53
    .line 54
    const/16 v2, 0xc

    .line 55
    .line 56
    aget-object v1, v1, v2

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p0, v0}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
