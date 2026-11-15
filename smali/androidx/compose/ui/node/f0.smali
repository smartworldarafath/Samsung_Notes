.class public final Landroidx/compose/ui/node/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/f;
.implements Landroidx/compose/ui/graphics/drawscope/d;


# instance fields
.field public final a:Landroidx/compose/ui/graphics/drawscope/b;

.field public b:Landroidx/compose/ui/node/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/graphics/drawscope/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final C(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lv1/c;->C(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/b;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public final I()Lrr/b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 4
    .line 5
    return-object p0
.end method

.method public final K()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->K()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final L(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lv1/c;->L(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final S(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lv1/c;->S(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final T(Landroidx/compose/ui/graphics/r;JJFLandroidx/compose/ui/graphics/drawscope/e;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Landroidx/compose/ui/graphics/drawscope/b;->T(Landroidx/compose/ui/graphics/r;JJFLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z(Landroidx/compose/ui/graphics/f;JFLandroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/n;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Landroidx/compose/ui/graphics/drawscope/b;->Z(Landroidx/compose/ui/graphics/f;JFLandroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/n;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->b:Landroidx/compose/ui/node/n;

    .line 10
    .line 11
    if-eqz p0, :cond_f

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, Landroidx/compose/ui/n;

    .line 15
    .line 16
    iget-object v2, v1, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x4

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget v4, v2, Landroidx/compose/ui/n;->d:I

    .line 26
    .line 27
    and-int/2addr v4, v10

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    .line 32
    .line 33
    iget v4, v2, Landroidx/compose/ui/n;->c:I

    .line 34
    .line 35
    and-int/lit8 v5, v4, 0x2

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    and-int/lit8 v4, v4, 0x4

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget-object v2, v2, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    :goto_1
    move-object v2, v9

    .line 49
    :goto_2
    if-eqz v2, :cond_d

    .line 50
    .line 51
    move-object p0, v9

    .line 52
    :goto_3
    if-eqz v2, :cond_c

    .line 53
    .line 54
    instance-of v1, v2, Landroidx/compose/ui/node/n;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Landroidx/compose/ui/node/n;

    .line 60
    .line 61
    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 62
    .line 63
    iget-object v1, v1, Lrr/b;->c:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v8, v1

    .line 66
    check-cast v8, Landroidx/compose/ui/graphics/layer/a;

    .line 67
    .line 68
    invoke-static {v7, v10}, Landroidx/compose/ui/node/k;->s(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/node/b1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-wide v1, v6, Landroidx/compose/ui/layout/c1;->c:J

    .line 73
    .line 74
    invoke-static {v1, v2}, Lyd0/b2;->J(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iget-object v1, v6, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroidx/compose/ui/platform/s;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getSharedDrawScope()Landroidx/compose/ui/node/f0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/node/f0;->b(Landroidx/compose/ui/graphics/t;JLandroidx/compose/ui/node/b1;Landroidx/compose/ui/node/n;Landroidx/compose/ui/graphics/layer/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    iget v1, v2, Landroidx/compose/ui/n;->c:I

    .line 98
    .line 99
    and-int/2addr v1, v10

    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    instance-of v1, v2, Landroidx/compose/ui/node/j;

    .line 103
    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    move-object v1, v2

    .line 107
    check-cast v1, Landroidx/compose/ui/node/j;

    .line 108
    .line 109
    iget-object v1, v1, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    move v5, v4

    .line 113
    :goto_4
    const/4 v6, 0x1

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    iget v7, v1, Landroidx/compose/ui/n;->c:I

    .line 117
    .line 118
    and-int/2addr v7, v10

    .line 119
    if-eqz v7, :cond_9

    .line 120
    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    if-ne v5, v6, :cond_6

    .line 124
    .line 125
    move-object v2, v1

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    if-nez p0, :cond_7

    .line 128
    .line 129
    new-instance p0, Landroidx/compose/runtime/collection/e;

    .line 130
    .line 131
    const/16 v6, 0x10

    .line 132
    .line 133
    new-array v6, v6, [Landroidx/compose/ui/n;

    .line 134
    .line 135
    invoke-direct {p0, v6, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    :cond_7
    if-eqz v2, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v2, v9

    .line 144
    :cond_8
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_5
    iget-object v1, v1, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    if-ne v5, v6, :cond_b

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_b
    :goto_6
    invoke-static {p0}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_3

    .line 158
    :cond_c
    return-void

    .line 159
    :cond_d
    invoke-static {p0, v10}, Landroidx/compose/ui/node/k;->s(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/node/b1;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v1, v1, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 168
    .line 169
    if-ne v2, v1, :cond_e

    .line 170
    .line 171
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 172
    .line 173
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_e
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 177
    .line 178
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroidx/compose/ui/graphics/layer/a;

    .line 181
    .line 182
    invoke-virtual {p0, v3, v0}, Landroidx/compose/ui/node/b1;->b1(Landroidx/compose/ui/graphics/t;Landroidx/compose/ui/graphics/layer/a;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    .line 187
    .line 188
    invoke-static {p0}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    throw p0
.end method

.method public final b(Landroidx/compose/ui/graphics/t;JLandroidx/compose/ui/node/b1;Landroidx/compose/ui/node/n;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/f0;->b:Landroidx/compose/ui/node/n;

    .line 2
    .line 3
    iput-object p5, p0, Landroidx/compose/ui/node/f0;->b:Landroidx/compose/ui/node/n;

    .line 4
    .line 5
    iget-object v1, p4, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 10
    .line 11
    iget-object v3, v2, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 12
    .line 13
    invoke-virtual {v3}, Lrr/b;->k()Lv1/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lrr/b;->m()Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v2}, Lrr/b;->p()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    iget-object v8, v2, Lrr/b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Landroidx/compose/ui/graphics/layer/a;

    .line 34
    .line 35
    invoke-virtual {v2, p4}, Lrr/b;->z(Lv1/c;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2, p3}, Lrr/b;->B(J)V

    .line 45
    .line 46
    .line 47
    iput-object p6, v2, Lrr/b;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p1}, Landroidx/compose/ui/graphics/t;->save()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-interface {p5, p0}, Landroidx/compose/ui/node/n;->u(Landroidx/compose/ui/graphics/drawscope/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Landroidx/compose/ui/graphics/t;->g()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lrr/b;->z(Lv1/c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6, v7}, Lrr/b;->B(J)V

    .line 68
    .line 69
    .line 70
    iput-object v8, v2, Lrr/b;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v0, p0, Landroidx/compose/ui/node/f0;->b:Landroidx/compose/ui/node/n;

    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    invoke-interface {p1}, Landroidx/compose/ui/graphics/t;->g()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lrr/b;->z(Lv1/c;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6, v7}, Lrr/b;->B(J)V

    .line 89
    .line 90
    .line 91
    iput-object v8, v2, Lrr/b;->c:Ljava/lang/Object;

    .line 92
    .line 93
    throw p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/b;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lv1/c;->d0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Landroidx/compose/ui/graphics/r;JJJFLandroidx/compose/ui/graphics/drawscope/e;)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    iget-object p0, v0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v2, p2, v1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v5, p2, v3

    .line 22
    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-long v9, p4, v1

    .line 33
    .line 34
    long-to-int v6, v9

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-float v9, v6, v2

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-long v5, p4, v3

    .line 46
    .line 47
    long-to-int v5, v5

    .line 48
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-float v10, v5, v2

    .line 53
    .line 54
    shr-long v1, p6, v1

    .line 55
    .line 56
    long-to-int v1, v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    and-long v1, p6, v3

    .line 62
    .line 63
    long-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    const/4 v6, 0x1

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x3

    .line 71
    move-object v1, p1

    .line 72
    move/from16 v3, p8

    .line 73
    .line 74
    move-object/from16 v2, p9

    .line 75
    .line 76
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/b;->b(Landroidx/compose/ui/graphics/r;Landroidx/compose/ui/graphics/drawscope/e;FLandroidx/compose/ui/graphics/n;II)Landroidx/compose/ui/graphics/g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object/from16 p8, p1

    .line 81
    .line 82
    move p2, v7

    .line 83
    move/from16 p3, v8

    .line 84
    .line 85
    move/from16 p4, v9

    .line 86
    .line 87
    move/from16 p5, v10

    .line 88
    .line 89
    move/from16 p6, v11

    .line 90
    .line 91
    move/from16 p7, v12

    .line 92
    .line 93
    move-object p1, p0

    .line 94
    invoke-interface/range {p1 .. p8}, Landroidx/compose/ui/graphics/t;->l(FFFFFFLandroidx/compose/ui/graphics/g;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final f0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lv1/c;->f0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g0(Landroidx/compose/ui/graphics/f;JJJFLandroidx/compose/ui/graphics/n;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p10}, Landroidx/compose/ui/graphics/drawscope/b;->g0(Landroidx/compose/ui/graphics/f;JJJFLandroidx/compose/ui/graphics/n;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/b;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lv1/c;->h(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final j(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/e;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/ui/graphics/drawscope/b;->j(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lv1/c;->m(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lv1/c;->n(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final p0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/b;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final r(JJJJLandroidx/compose/ui/graphics/drawscope/e;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p10}, Landroidx/compose/ui/graphics/drawscope/b;->r(JJJJLandroidx/compose/ui/graphics/drawscope/e;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(JJJFLandroidx/compose/ui/graphics/drawscope/e;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p9}, Landroidx/compose/ui/graphics/drawscope/b;->t(JJJFLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Landroidx/compose/ui/graphics/l0;JFLandroidx/compose/ui/graphics/drawscope/e;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/graphics/drawscope/b;->z(Landroidx/compose/ui/graphics/l0;JFLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
