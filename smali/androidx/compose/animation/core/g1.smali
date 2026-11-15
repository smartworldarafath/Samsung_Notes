.class public final Landroidx/compose/animation/core/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/u2;


# instance fields
.field public final a:Landroidx/compose/animation/core/p1;

.field public final b:Landroidx/compose/runtime/e1;

.field public final c:Landroidx/compose/runtime/e1;

.field public final d:Landroidx/compose/runtime/e1;

.field public final f:Landroidx/compose/runtime/e1;

.field public final g:Landroidx/compose/runtime/c1;

.field public i:Z

.field public final p:Landroidx/compose/runtime/e1;

.field public q:Landroidx/compose/animation/core/o;

.field public final v:Landroidx/compose/runtime/o2;

.field public w:Z

.field public final x:Landroidx/compose/animation/core/r0;

.field public final synthetic y:Landroidx/compose/animation/core/i1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/i1;Ljava/lang/Object;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/p1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/g1;->y:Landroidx/compose/animation/core/i1;

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/compose/animation/core/g1;->a:Landroidx/compose/animation/core/p1;

    .line 7
    .line 8
    invoke-static {p2}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/compose/animation/core/g1;->b:Landroidx/compose/runtime/e1;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v1, v2, v0}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Landroidx/compose/animation/core/g1;->c:Landroidx/compose/runtime/e1;

    .line 26
    .line 27
    new-instance v3, Landroidx/compose/animation/core/y0;

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Landroidx/compose/animation/core/z;

    .line 37
    .line 38
    check-cast p1, Landroidx/compose/runtime/q2;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    move-object v6, p2

    .line 45
    move-object v8, p3

    .line 46
    move-object v5, p4

    .line 47
    invoke-direct/range {v3 .. v8}, Landroidx/compose/animation/core/y0;-><init>(Landroidx/compose/animation/core/i;Landroidx/compose/animation/core/p1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/o;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Landroidx/compose/animation/core/g1;->d:Landroidx/compose/runtime/e1;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Landroidx/compose/animation/core/g1;->f:Landroidx/compose/runtime/e1;

    .line 63
    .line 64
    const/high16 p1, -0x40800000    # -1.0f

    .line 65
    .line 66
    invoke-static {p1}, Landroidx/compose/runtime/r;->C(F)Landroidx/compose/runtime/c1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Landroidx/compose/animation/core/g1;->g:Landroidx/compose/runtime/c1;

    .line 71
    .line 72
    invoke-static {v6}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Landroidx/compose/animation/core/g1;->p:Landroidx/compose/runtime/e1;

    .line 77
    .line 78
    iput-object v8, p0, Landroidx/compose/animation/core/g1;->q:Landroidx/compose/animation/core/o;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->a()Landroidx/compose/animation/core/y0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroidx/compose/animation/core/y0;->e()J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    invoke-static {p1, p2}, Landroidx/compose/runtime/r;->E(J)Landroidx/compose/runtime/o2;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Landroidx/compose/animation/core/g1;->v:Landroidx/compose/runtime/o2;

    .line 93
    .line 94
    sget-object p1, Landroidx/compose/animation/core/y1;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Float;

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-interface {v5}, Landroidx/compose/animation/core/p1;->c()Lro0/k;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2, v6}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Landroidx/compose/animation/core/o;

    .line 117
    .line 118
    invoke-virtual {p2}, Landroidx/compose/animation/core/o;->b()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    const/4 p4, 0x0

    .line 123
    :goto_0
    if-ge p4, p3, :cond_0

    .line 124
    .line 125
    invoke-virtual {p2, p1, p4}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 p4, p4, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    iget-object p1, p0, Landroidx/compose/animation/core/g1;->a:Landroidx/compose/animation/core/p1;

    .line 132
    .line 133
    invoke-interface {p1}, Landroidx/compose/animation/core/p1;->i()Lro0/k;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1, p2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_1
    const/4 p1, 0x3

    .line 142
    invoke-static {v1, v1, v2, p1}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Landroidx/compose/animation/core/g1;->x:Landroidx/compose/animation/core/r0;

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/animation/core/y0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/g1;->d:Landroidx/compose/runtime/e1;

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
    check-cast p0, Landroidx/compose/animation/core/y0;

    .line 10
    .line 11
    return-object p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/g1;->g:Landroidx/compose/runtime/c1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/k2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/k2;->i()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->d()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/compose/animation/core/g1;->w:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->a()Landroidx/compose/animation/core/y0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Landroidx/compose/animation/core/y0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->a()Landroidx/compose/animation/core/y0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Landroidx/compose/animation/core/y0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->a()Landroidx/compose/animation/core/y0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Landroidx/compose/animation/core/y0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/g1;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->a()Landroidx/compose/animation/core/y0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/y0;->g(J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/g1;->f(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->a()Landroidx/compose/animation/core/y0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/y0;->i(J)Landroidx/compose/animation/core/o;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Landroidx/compose/animation/core/g1;->q:Landroidx/compose/animation/core/o;

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/g1;->p:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/Object;Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/g1;->b:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Landroidx/compose/animation/core/g1;->v:Landroidx/compose/runtime/o2;

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/compose/animation/core/g1;->d:Landroidx/compose/runtime/e1;

    .line 17
    .line 18
    iget-object v5, p0, Landroidx/compose/animation/core/g1;->x:Landroidx/compose/animation/core/r0;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v4, Landroidx/compose/animation/core/y0;

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/animation/core/g1;->q:Landroidx/compose/animation/core/o;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/animation/core/o;->c()Landroidx/compose/animation/core/o;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget-object v6, p0, Landroidx/compose/animation/core/g1;->a:Landroidx/compose/animation/core/p1;

    .line 31
    .line 32
    move-object v8, p1

    .line 33
    move-object v7, p1

    .line 34
    invoke-direct/range {v4 .. v9}, Landroidx/compose/animation/core/y0;-><init>(Landroidx/compose/animation/core/i;Landroidx/compose/animation/core/p1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/o;)V

    .line 35
    .line 36
    .line 37
    check-cast v3, Landroidx/compose/runtime/q2;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Landroidx/compose/animation/core/g1;->i:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->a()Landroidx/compose/animation/core/y0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroidx/compose/animation/core/y0;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/o2;->i(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v1, p0, Landroidx/compose/animation/core/g1;->c:Landroidx/compose/runtime/e1;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget-boolean v4, p0, Landroidx/compose/animation/core/g1;->w:Z

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    check-cast v4, Landroidx/compose/runtime/q2;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroidx/compose/animation/core/z;

    .line 73
    .line 74
    instance-of v4, v4, Landroidx/compose/animation/core/r0;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v5, v1

    .line 85
    check-cast v5, Landroidx/compose/animation/core/z;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v5, v1

    .line 95
    check-cast v5, Landroidx/compose/animation/core/z;

    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/compose/animation/core/g1;->y:Landroidx/compose/animation/core/i1;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    iget-object v4, v1, Landroidx/compose/animation/core/i1;->h:Landroidx/compose/runtime/e1;

    .line 104
    .line 105
    const-wide/16 v12, 0x0

    .line 106
    .line 107
    cmp-long v6, v6, v12

    .line 108
    .line 109
    if-gtz v6, :cond_3

    .line 110
    .line 111
    move-object v7, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->e()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    new-instance v8, Landroidx/compose/animation/core/s0;

    .line 118
    .line 119
    invoke-direct {v8, v5, v6, v7}, Landroidx/compose/animation/core/s0;-><init>(Landroidx/compose/animation/core/z;J)V

    .line 120
    .line 121
    .line 122
    move-object v7, v8

    .line 123
    :goto_1
    new-instance v6, Landroidx/compose/animation/core/y0;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-object v11, p0, Landroidx/compose/animation/core/g1;->q:Landroidx/compose/animation/core/o;

    .line 130
    .line 131
    iget-object v8, p0, Landroidx/compose/animation/core/g1;->a:Landroidx/compose/animation/core/p1;

    .line 132
    .line 133
    move-object v9, p1

    .line 134
    invoke-direct/range {v6 .. v11}, Landroidx/compose/animation/core/y0;-><init>(Landroidx/compose/animation/core/i;Landroidx/compose/animation/core/p1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/o;)V

    .line 135
    .line 136
    .line 137
    check-cast v3, Landroidx/compose/runtime/q2;

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->a()Landroidx/compose/animation/core/y0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroidx/compose/animation/core/y0;->e()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-virtual {v2, v5, v6}, Landroidx/compose/runtime/o2;->i(J)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    iput-boolean v0, p0, Landroidx/compose/animation/core/g1;->i:Z

    .line 155
    .line 156
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    move-object v2, v4

    .line 159
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 160
    .line 161
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->g()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    iget-object p0, v1, Landroidx/compose/animation/core/i1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    :goto_2
    if-ge v0, v1, :cond_4

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroidx/compose/animation/core/g1;

    .line 183
    .line 184
    iget-object v3, v2, Landroidx/compose/animation/core/g1;->v:Landroidx/compose/runtime/o2;

    .line 185
    .line 186
    iget-object v5, v3, Landroidx/compose/runtime/o2;->b:Landroidx/compose/runtime/n2;

    .line 187
    .line 188
    invoke-static {v5, v3}, Landroidx/compose/runtime/snapshots/l;->t(Landroidx/compose/runtime/snapshots/c0;Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/c0;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Landroidx/compose/runtime/n2;

    .line 193
    .line 194
    iget-wide v5, v3, Landroidx/compose/runtime/n2;->c:J

    .line 195
    .line 196
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    invoke-virtual {v2}, Landroidx/compose/animation/core/g1;->e()V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v0, v0, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    check-cast v4, Landroidx/compose/runtime/q2;

    .line 209
    .line 210
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/g1;->p:Landroidx/compose/runtime/e1;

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
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/g1;->b:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/animation/core/g1;->c:Landroidx/compose/runtime/e1;

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->a()Landroidx/compose/animation/core/y0;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p3, p3, Landroidx/compose/animation/core/y0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p3, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->a()Landroidx/compose/animation/core/y0;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object p3, p3, Landroidx/compose/animation/core/y0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p3, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/g1;->g(Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final i(Ljava/lang/Object;Landroidx/compose/animation/core/z;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/animation/core/g1;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/g1;->b:Landroidx/compose/runtime/e1;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v2, -0x40800000    # -1.0f

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->d()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    cmpg-float v1, v1, v2

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Landroidx/compose/animation/core/g1;->c:Landroidx/compose/runtime/e1;

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->d()F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 56
    .line 57
    cmpg-float p2, p2, v0

    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    move-object p2, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object p2, p0, Landroidx/compose/animation/core/g1;->p:Landroidx/compose/runtime/e1;

    .line 64
    .line 65
    check-cast p2, Landroidx/compose/runtime/q2;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_1
    iget-object v1, p0, Landroidx/compose/animation/core/g1;->f:Landroidx/compose/runtime/e1;

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Landroidx/compose/runtime/q2;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x1

    .line 87
    xor-int/2addr v3, v4

    .line 88
    invoke-virtual {p0, p2, v3}, Landroidx/compose/animation/core/g1;->g(Ljava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->d()F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    cmpg-float p2, p2, v0

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v4, v3

    .line 102
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 107
    .line 108
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->d()F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/4 v1, 0x0

    .line 116
    cmpl-float p2, p2, v1

    .line 117
    .line 118
    if-ltz p2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->a()Landroidx/compose/animation/core/y0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroidx/compose/animation/core/y0;->e()J

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->a()Landroidx/compose/animation/core/y0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    long-to-float p1, p1

    .line 133
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->d()F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    mul-float/2addr p2, p1

    .line 138
    float-to-long p1, p2

    .line 139
    invoke-virtual {v0, p1, p2}, Landroidx/compose/animation/core/y0;->g(J)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/g1;->f(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->d()F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    cmpg-float p2, p2, v0

    .line 152
    .line 153
    if-nez p2, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/g1;->f(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_3
    iput-boolean v3, p0, Landroidx/compose/animation/core/g1;->i:Z

    .line 159
    .line 160
    iget-object p0, p0, Landroidx/compose/animation/core/g1;->g:Landroidx/compose/runtime/c1;

    .line 161
    .line 162
    check-cast p0, Landroidx/compose/runtime/k2;

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/k2;->j(F)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "current value: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/animation/core/g1;->p:Landroidx/compose/runtime/e1;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", target: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/animation/core/g1;->b:Landroidx/compose/runtime/e1;

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", spec: "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Landroidx/compose/animation/core/g1;->c:Landroidx/compose/runtime/e1;

    .line 41
    .line 42
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/compose/animation/core/z;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
