.class public final Landroidx/compose/ui/node/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/ui/node/d0;

.field public final b:Landroidx/compose/ui/node/m;

.field public c:Z

.field public d:Z

.field public final e:Lyl/a;

.field public final f:Landroidx/compose/runtime/collection/e;

.field public final g:J

.field public final h:Landroidx/compose/runtime/collection/e;

.field public i:Lv1/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/d0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/p0;->a:Landroidx/compose/ui/node/d0;

    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/node/m;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/compose/ui/node/m;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 12
    .line 13
    new-instance p1, Lyl/a;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {p1, v0}, Lyl/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/ui/node/p0;->e:Lyl/a;

    .line 20
    .line 21
    new-instance p1, Landroidx/compose/runtime/collection/e;

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    new-array v1, v0, [Landroidx/compose/ui/node/j1;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/compose/ui/node/p0;->f:Landroidx/compose/runtime/collection/e;

    .line 32
    .line 33
    const-wide/16 v3, 0x1

    .line 34
    .line 35
    iput-wide v3, p0, Landroidx/compose/ui/node/p0;->g:J

    .line 36
    .line 37
    new-instance p1, Landroidx/compose/runtime/collection/e;

    .line 38
    .line 39
    new-array v0, v0, [Landroidx/compose/ui/node/n0;

    .line 40
    .line 41
    invoke-direct {p1, v0, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/compose/ui/node/p0;->h:Landroidx/compose/runtime/collection/e;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/p0;Landroidx/compose/ui/node/d0;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/p0;->a:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    iget-boolean v1, p1, Landroidx/compose/ui/node/d0;->s0:Z

    .line 4
    .line 5
    iget-object v2, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/p0;->k(Landroidx/compose/ui/node/d0;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_d

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/compose/ui/node/p0;->i:Lv1/a;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_4

    .line 28
    .line 29
    iget-boolean p2, v2, Landroidx/compose/ui/node/h0;->e:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p1, v1}, Landroidx/compose/ui/node/p0;->c(Landroidx/compose/ui/node/d0;Lv1/a;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-boolean p2, v2, Landroidx/compose/ui/node/h0;->f:Z

    .line 40
    .line 41
    if-eqz p2, :cond_c

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->K()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_c

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->L()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->r()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-static {p1, v1}, Landroidx/compose/ui/node/p0;->d(Landroidx/compose/ui/node/d0;Lv1/a;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move p2, v3

    .line 72
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->q()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_b

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-eq p1, v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_b

    .line 86
    .line 87
    invoke-virtual {v4}, Landroidx/compose/ui/node/d0;->J()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ne v4, v1, :cond_b

    .line 92
    .line 93
    iget-object v4, v2, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 94
    .line 95
    iget-boolean v4, v4, Landroidx/compose/ui/node/r0;->Q:Z

    .line 96
    .line 97
    if-eqz v4, :cond_b

    .line 98
    .line 99
    :cond_6
    if-ne p1, v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p1, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 102
    .line 103
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 104
    .line 105
    if-ne v0, v4, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->g()V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v0, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 117
    .line 118
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroidx/compose/ui/node/s;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->x:Landroidx/compose/ui/layout/j0;

    .line 125
    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    :cond_8
    invoke-static {p1}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getPlacementScope()Landroidx/compose/ui/layout/b1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_9
    iget-object v2, v2, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 139
    .line 140
    invoke-static {v0, v2, v3, v3}, Landroidx/compose/ui/layout/b1;->o(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->T()V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/node/p0;->e:Lyl/a;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v2, p1, Landroidx/compose/ui/node/d0;->r0:I

    .line 153
    .line 154
    if-lez v2, :cond_b

    .line 155
    .line 156
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Landroidx/compose/runtime/collection/e;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p1, Landroidx/compose/ui/node/d0;->q0:Z

    .line 164
    .line 165
    :cond_b
    move v3, p2

    .line 166
    :cond_c
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/p0;->e()V

    .line 167
    .line 168
    .line 169
    :cond_d
    :goto_4
    return v3
.end method

.method public static c(Landroidx/compose/ui/node/d0;Lv1/a;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lv1/a;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/node/m0;->r0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Landroidx/compose/ui/node/m0;->y:Lv1/a;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Lv1/a;->a:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/m0;->r0(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/d0;->V(Landroidx/compose/ui/node/d0;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/d0;->U(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static d(Landroidx/compose/ui/node/d0;Lv1/a;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 15
    .line 16
    iget-wide v1, p1, Lv1/a;->a:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/r0;->q0(J)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/node/d0;->Q(Landroidx/compose/ui/node/d0;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {v0, v3, p0}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 46
    .line 47
    .line 48
    return p1

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 54
    .line 55
    if-ne p0, v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/d0;->W(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return p1
.end method

.method public static i(Landroidx/compose/ui/node/d0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/compose/ui/node/h0;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/ui/node/m0;->M:Landroidx/compose/ui/node/e0;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->f()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static j(Landroidx/compose/ui/node/d0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/compose/ui/node/r0;->X:Landroidx/compose/ui/node/e0;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Measuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->J()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static k(Landroidx/compose/ui/node/d0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 11
    .line 12
    iget-boolean v1, v1, Landroidx/compose/ui/node/r0;->Q:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/compose/ui/node/p0;->j(Landroidx/compose/ui/node/d0;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->K()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Landroidx/compose/ui/node/p0;->i(Landroidx/compose/ui/node/d0;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->X:Landroidx/compose/ui/node/e0;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->f()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/compose/ui/node/m0;->M:Landroidx/compose/ui/node/e0;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->f()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/p0;->e:Lyl/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/runtime/collection/e;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/node/p0;->a:Landroidx/compose/ui/node/d0;

    .line 10
    .line 11
    iget v1, p0, Landroidx/compose/ui/node/d0;->r0:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->h()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Landroidx/compose/ui/node/d0;->q0:Z

    .line 23
    .line 24
    :cond_0
    iget-object p0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroidx/compose/runtime/collection/e;

    .line 27
    .line 28
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lyl/a;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/p0;->h:Landroidx/compose/runtime/collection/e;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/ui/node/n0;

    .line 15
    .line 16
    iget-object v4, v3, Landroidx/compose/ui/node/n0;->a:Landroidx/compose/ui/node/d0;

    .line 17
    .line 18
    iget-boolean v5, v3, Landroidx/compose/ui/node/n0;->c:Z

    .line 19
    .line 20
    iget-object v6, v3, Landroidx/compose/ui/node/n0;->a:Landroidx/compose/ui/node/d0;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/ui/node/d0;->I()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v3, Landroidx/compose/ui/node/n0;->b:Z

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-static {v6, v5, v4}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v6, v5, v4}, Landroidx/compose/ui/node/d0;->V(Landroidx/compose/ui/node/d0;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final f(Landroidx/compose/ui/node/d0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Landroidx/compose/runtime/collection/e;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/node/d0;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->K()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Landroidx/compose/ui/node/d0;->s0:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroidx/compose/ui/node/m;->b(Landroidx/compose/ui/node/d0;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->L()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/p0;->f(Landroidx/compose/ui/node/d0;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final g(Landroidx/compose/ui/node/d0;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/p0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 13
    .line 14
    iget-boolean v0, v0, Landroidx/compose/ui/node/h0;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->r()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/p0;->h(Landroidx/compose/ui/node/d0;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h(Landroidx/compose/ui/node/d0;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/ui/node/d0;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/ui/node/d0;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 24
    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    iget-object v5, v3, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 28
    .line 29
    iget-object v5, v5, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 30
    .line 31
    iget-object v5, v5, Landroidx/compose/ui/node/r0;->X:Landroidx/compose/ui/node/e0;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/compose/ui/node/d0;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 47
    .line 48
    if-eq v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v5, v3, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 51
    .line 52
    iget-object v5, v5, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    iget-object v5, v5, Landroidx/compose/ui/node/m0;->M:Landroidx/compose/ui/node/e0;

    .line 57
    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v4, :cond_7

    .line 65
    .line 66
    :cond_1
    :goto_1
    invoke-static {v3}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/d0;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, v3, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    iget-boolean v5, v6, Landroidx/compose/ui/node/h0;->e:Z

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Landroidx/compose/ui/node/m;->b(Landroidx/compose/ui/node/d0;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/p0;->o(Landroidx/compose/ui/node/d0;Z)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/p0;->g(Landroidx/compose/ui/node/d0;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-boolean v4, v6, Landroidx/compose/ui/node/h0;->e:Z

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/node/d0;->r()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_3
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2}, Landroidx/compose/ui/node/p0;->o(Landroidx/compose/ui/node/d0;Z)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-boolean v4, v6, Landroidx/compose/ui/node/h0;->e:Z

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/ui/node/d0;->r()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_4
    if-nez v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v3, p2}, Landroidx/compose/ui/node/p0;->h(Landroidx/compose/ui/node/d0;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-eqz p2, :cond_9

    .line 127
    .line 128
    iget-object v0, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 129
    .line 130
    iget-boolean v0, v0, Landroidx/compose/ui/node/h0;->e:Z

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->r()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_5
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/p0;->o(Landroidx/compose/ui/node/d0;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function0;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/node/p0;->a:Landroidx/compose/ui/node/d0;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 14
    .line 15
    invoke-static {v3}, Lj1/a;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->J()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 25
    .line 26
    invoke-static {v3}, Lj1/a;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v3, v1, Landroidx/compose/ui/node/p0;->c:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 34
    .line 35
    invoke-static {v3}, Lj1/a;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v3, v1, Landroidx/compose/ui/node/p0;->i:Lv1/a;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_e

    .line 43
    .line 44
    iput-boolean v5, v1, Landroidx/compose/ui/node/p0;->c:Z

    .line 45
    .line 46
    iput-boolean v5, v1, Landroidx/compose/ui/node/p0;->d:Z

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v6, v0, Landroidx/compose/ui/node/m;->a:Lp6/a;

    .line 53
    .line 54
    if-eqz v3, :cond_c

    .line 55
    .line 56
    move v3, v4

    .line 57
    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Landroidx/compose/ui/node/m;->c:Lp6/a;

    .line 58
    .line 59
    iget-object v8, v0, Landroidx/compose/ui/node/m;->b:Lp6/a;

    .line 60
    .line 61
    iget-object v9, v6, Lp6/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Landroidx/compose/ui/node/SortedSet;

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_5

    .line 70
    .line 71
    iget-object v7, v6, Lp6/a;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Landroidx/compose/ui/node/SortedSet;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Landroidx/compose/ui/node/d0;

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Lp6/a;->x(Landroidx/compose/ui/node/d0;)Z

    .line 82
    .line 83
    .line 84
    iget-object v8, v7, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    move v8, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v8, v4

    .line 91
    :goto_1
    move v9, v4

    .line 92
    goto :goto_3

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_5
    iget-object v9, v8, Lp6/a;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Landroidx/compose/ui/node/SortedSet;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_7

    .line 105
    .line 106
    iget-object v7, v8, Lp6/a;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Landroidx/compose/ui/node/SortedSet;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Landroidx/compose/ui/node/d0;

    .line 115
    .line 116
    invoke-virtual {v8, v7}, Lp6/a;->x(Landroidx/compose/ui/node/d0;)Z

    .line 117
    .line 118
    .line 119
    iget-object v8, v7, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 120
    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    move v8, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move v8, v4

    .line 126
    :goto_2
    move v9, v5

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    iget-object v8, v7, Lp6/a;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, Landroidx/compose/ui/node/SortedSet;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_b

    .line 137
    .line 138
    iget-object v8, v7, Lp6/a;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v8, Landroidx/compose/ui/node/SortedSet;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Landroidx/compose/ui/node/d0;

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Lp6/a;->x(Landroidx/compose/ui/node/d0;)Z

    .line 149
    .line 150
    .line 151
    move v9, v5

    .line 152
    move-object v7, v8

    .line 153
    move v8, v4

    .line 154
    :goto_3
    if-eqz v9, :cond_8

    .line 155
    .line 156
    invoke-static {v1, v7, v8}, Landroidx/compose/ui/node/p0;->a(Landroidx/compose/ui/node/p0;Landroidx/compose/ui/node/d0;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    invoke-virtual {v1, v7, v8}, Landroidx/compose/ui/node/p0;->o(Landroidx/compose/ui/node/d0;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    iget-object v9, v7, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 166
    .line 167
    iget-boolean v9, v9, Landroidx/compose/ui/node/h0;->f:Z

    .line 168
    .line 169
    if-eqz v9, :cond_9

    .line 170
    .line 171
    sget-object v9, Landroidx/compose/ui/node/Invalidation;->LookaheadPlacement:Landroidx/compose/ui/node/Invalidation;

    .line 172
    .line 173
    invoke-virtual {v0, v7, v9}, Landroidx/compose/ui/node/m;->a(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/node/Invalidation;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/node/d0;->q()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_a

    .line 181
    .line 182
    sget-object v9, Landroidx/compose/ui/node/Invalidation;->Placement:Landroidx/compose/ui/node/Invalidation;

    .line 183
    .line 184
    invoke-virtual {v0, v7, v9}, Landroidx/compose/ui/node/m;->a(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/node/Invalidation;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_4
    if-ne v7, v2, :cond_3

    .line 188
    .line 189
    if-eqz v8, :cond_3

    .line 190
    .line 191
    move v3, v5

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_b
    if-eqz p1, :cond_d

    .line 195
    .line 196
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_c
    move v3, v4

    .line 201
    :cond_d
    :goto_5
    iput-boolean v4, v1, Landroidx/compose/ui/node/p0;->c:Z

    .line 202
    .line 203
    iput-boolean v4, v1, Landroidx/compose/ui/node/p0;->d:Z

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    iput-boolean v4, v1, Landroidx/compose/ui/node/p0;->c:Z

    .line 209
    .line 210
    iput-boolean v4, v1, Landroidx/compose/ui/node/p0;->d:Z

    .line 211
    .line 212
    throw v0

    .line 213
    :cond_e
    move v3, v4

    .line 214
    :goto_7
    iget-object v0, v1, Landroidx/compose/ui/node/p0;->f:Landroidx/compose/runtime/collection/e;

    .line 215
    .line 216
    iget-object v1, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 217
    .line 218
    iget v2, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 219
    .line 220
    move v6, v4

    .line 221
    :goto_8
    if-ge v6, v2, :cond_1b

    .line 222
    .line 223
    aget-object v7, v1, v6

    .line 224
    .line 225
    check-cast v7, Landroidx/compose/ui/node/j1;

    .line 226
    .line 227
    check-cast v7, Landroidx/compose/ui/node/d0;

    .line 228
    .line 229
    iget-object v7, v7, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 230
    .line 231
    iget-object v8, v7, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v8, Landroidx/compose/ui/node/s;

    .line 234
    .line 235
    const/high16 v9, 0x400000

    .line 236
    .line 237
    invoke-static {v9}, Landroidx/compose/ui/node/c1;->g(I)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_f

    .line 242
    .line 243
    iget-object v11, v8, Landroidx/compose/ui/node/s;->v0:Landroidx/compose/ui/node/u1;

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_f
    iget-object v11, v8, Landroidx/compose/ui/node/s;->v0:Landroidx/compose/ui/node/u1;

    .line 247
    .line 248
    iget-object v11, v11, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 249
    .line 250
    if-nez v11, :cond_10

    .line 251
    .line 252
    goto/16 :goto_10

    .line 253
    .line 254
    :cond_10
    :goto_9
    sget-object v12, Landroidx/compose/ui/node/b1;->p0:Lro0/k;

    .line 255
    .line 256
    invoke-virtual {v8, v10}, Landroidx/compose/ui/node/b1;->P0(Z)Landroidx/compose/ui/n;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    :goto_a
    if-eqz v8, :cond_1a

    .line 261
    .line 262
    iget v10, v8, Landroidx/compose/ui/n;->d:I

    .line 263
    .line 264
    and-int/2addr v10, v9

    .line 265
    if-eqz v10, :cond_1a

    .line 266
    .line 267
    iget v10, v8, Landroidx/compose/ui/n;->c:I

    .line 268
    .line 269
    and-int/2addr v10, v9

    .line 270
    if-eqz v10, :cond_19

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    move-object v12, v8

    .line 274
    move-object v13, v10

    .line 275
    :goto_b
    if-eqz v12, :cond_19

    .line 276
    .line 277
    instance-of v14, v12, Landroidx/compose/ui/node/v;

    .line 278
    .line 279
    if-eqz v14, :cond_12

    .line 280
    .line 281
    check-cast v12, Landroidx/compose/ui/node/v;

    .line 282
    .line 283
    iget-object v14, v7, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v14, Landroidx/compose/ui/node/s;

    .line 286
    .line 287
    invoke-interface {v12, v14}, Landroidx/compose/ui/node/v;->k(Landroidx/compose/ui/layout/w;)V

    .line 288
    .line 289
    .line 290
    :cond_11
    move/from16 p0, v9

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_12
    iget v14, v12, Landroidx/compose/ui/n;->c:I

    .line 294
    .line 295
    and-int/2addr v14, v9

    .line 296
    if-eqz v14, :cond_11

    .line 297
    .line 298
    instance-of v14, v12, Landroidx/compose/ui/node/j;

    .line 299
    .line 300
    if-eqz v14, :cond_11

    .line 301
    .line 302
    move-object v14, v12

    .line 303
    check-cast v14, Landroidx/compose/ui/node/j;

    .line 304
    .line 305
    iget-object v14, v14, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 306
    .line 307
    move v15, v4

    .line 308
    :goto_c
    if-eqz v14, :cond_17

    .line 309
    .line 310
    move/from16 p0, v9

    .line 311
    .line 312
    iget v9, v14, Landroidx/compose/ui/n;->c:I

    .line 313
    .line 314
    and-int v9, v9, p0

    .line 315
    .line 316
    if-eqz v9, :cond_16

    .line 317
    .line 318
    add-int/lit8 v15, v15, 0x1

    .line 319
    .line 320
    if-ne v15, v5, :cond_13

    .line 321
    .line 322
    move-object v12, v14

    .line 323
    goto :goto_d

    .line 324
    :cond_13
    if-nez v13, :cond_14

    .line 325
    .line 326
    new-instance v13, Landroidx/compose/runtime/collection/e;

    .line 327
    .line 328
    const/16 v9, 0x10

    .line 329
    .line 330
    new-array v9, v9, [Landroidx/compose/ui/n;

    .line 331
    .line 332
    invoke-direct {v13, v9, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    :cond_14
    if-eqz v12, :cond_15

    .line 336
    .line 337
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object v12, v10

    .line 341
    :cond_15
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_16
    :goto_d
    iget-object v14, v14, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 345
    .line 346
    move/from16 v9, p0

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_17
    move/from16 p0, v9

    .line 350
    .line 351
    if-ne v15, v5, :cond_18

    .line 352
    .line 353
    :goto_e
    move/from16 v9, p0

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_18
    :goto_f
    invoke-static {v13}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    goto :goto_e

    .line 361
    :cond_19
    move/from16 p0, v9

    .line 362
    .line 363
    if-eq v8, v11, :cond_1a

    .line 364
    .line 365
    iget-object v8, v8, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 366
    .line 367
    move/from16 v9, p0

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_1a
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 371
    .line 372
    goto/16 :goto_8

    .line 373
    .line 374
    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 375
    .line 376
    .line 377
    return v3
.end method

.method public final m(Landroidx/compose/ui/node/d0;J)V
    .locals 12

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/d0;->s0:Z

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/p0;->a:Landroidx/compose/ui/node/d0;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const-string v2, "measureAndLayout called on root"

    .line 17
    .line 18
    invoke-static {v2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->I()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 28
    .line 29
    invoke-static {v2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->J()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 39
    .line 40
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-boolean v0, p0, Landroidx/compose/ui/node/p0;->c:Z

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 48
    .line 49
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/node/p0;->i:Lv1/a;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v0, :cond_b

    .line 57
    .line 58
    iput-boolean v2, p0, Landroidx/compose/ui/node/p0;->c:Z

    .line 59
    .line 60
    iput-boolean v3, p0, Landroidx/compose/ui/node/p0;->d:Z

    .line 61
    .line 62
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 63
    .line 64
    iget-object v4, v0, Landroidx/compose/ui/node/m;->a:Lp6/a;

    .line 65
    .line 66
    invoke-virtual {v4, p1}, Lp6/a;->x(Landroidx/compose/ui/node/d0;)Z

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Landroidx/compose/ui/node/m;->b:Lp6/a;

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Lp6/a;->x(Landroidx/compose/ui/node/d0;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Landroidx/compose/ui/node/m;->c:Lp6/a;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lp6/a;->x(Landroidx/compose/ui/node/d0;)Z

    .line 77
    .line 78
    .line 79
    new-instance v0, Lv1/a;

    .line 80
    .line 81
    invoke-direct {v0, p2, p3}, Lv1/a;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Landroidx/compose/ui/node/p0;->c(Landroidx/compose/ui/node/d0;Lv1/a;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    iget-boolean v0, v1, Landroidx/compose/ui/node/h0;->f:Z

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->K()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->L()V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/p0;->f(Landroidx/compose/ui/node/d0;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 118
    .line 119
    if-ne v0, v4, :cond_7

    .line 120
    .line 121
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->f()V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object v0, v1, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 125
    .line 126
    invoke-virtual {v0, p2, p3}, Landroidx/compose/ui/node/r0;->q0(J)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-eqz p2, :cond_9

    .line 135
    .line 136
    if-eqz p3, :cond_9

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 143
    .line 144
    if-ne p2, v0, :cond_8

    .line 145
    .line 146
    const/4 p2, 0x3

    .line 147
    invoke-static {p3, v3, p2}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 156
    .line 157
    if-ne p2, v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {p3, v3}, Landroidx/compose/ui/node/d0;->W(Z)V

    .line 160
    .line 161
    .line 162
    :cond_9
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->q()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_a

    .line 167
    .line 168
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->J()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_a

    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->T()V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Landroidx/compose/ui/node/p0;->e:Lyl/a;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget p3, p1, Landroidx/compose/ui/node/d0;->r0:I

    .line 183
    .line 184
    if-lez p3, :cond_a

    .line 185
    .line 186
    iget-object p2, p2, Lyl/a;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p2, Landroidx/compose/runtime/collection/e;

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-boolean v2, p1, Landroidx/compose/ui/node/d0;->q0:Z

    .line 194
    .line 195
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/p0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    iput-boolean v3, p0, Landroidx/compose/ui/node/p0;->c:Z

    .line 199
    .line 200
    iput-boolean v3, p0, Landroidx/compose/ui/node/p0;->d:Z

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    iput-boolean v3, p0, Landroidx/compose/ui/node/p0;->c:Z

    .line 206
    .line 207
    iput-boolean v3, p0, Landroidx/compose/ui/node/p0;->d:Z

    .line 208
    .line 209
    throw p1

    .line 210
    :cond_b
    :goto_3
    iget-object p0, p0, Landroidx/compose/ui/node/p0;->f:Landroidx/compose/runtime/collection/e;

    .line 211
    .line 212
    iget-object p1, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 213
    .line 214
    iget p2, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 215
    .line 216
    move p3, v3

    .line 217
    :goto_4
    if-ge p3, p2, :cond_17

    .line 218
    .line 219
    aget-object v0, p1, p3

    .line 220
    .line 221
    check-cast v0, Landroidx/compose/ui/node/j1;

    .line 222
    .line 223
    check-cast v0, Landroidx/compose/ui/node/d0;

    .line 224
    .line 225
    iget-object v0, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 226
    .line 227
    iget-object v1, v0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Landroidx/compose/ui/node/s;

    .line 230
    .line 231
    const/high16 v4, 0x400000

    .line 232
    .line 233
    invoke-static {v4}, Landroidx/compose/ui/node/c1;->g(I)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_c

    .line 238
    .line 239
    iget-object v6, v1, Landroidx/compose/ui/node/s;->v0:Landroidx/compose/ui/node/u1;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_c
    iget-object v6, v1, Landroidx/compose/ui/node/s;->v0:Landroidx/compose/ui/node/u1;

    .line 243
    .line 244
    iget-object v6, v6, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 245
    .line 246
    if-nez v6, :cond_d

    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :cond_d
    :goto_5
    sget-object v7, Landroidx/compose/ui/node/b1;->p0:Lro0/k;

    .line 251
    .line 252
    invoke-virtual {v1, v5}, Landroidx/compose/ui/node/b1;->P0(Z)Landroidx/compose/ui/n;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :goto_6
    if-eqz v1, :cond_16

    .line 257
    .line 258
    iget v5, v1, Landroidx/compose/ui/n;->d:I

    .line 259
    .line 260
    and-int/2addr v5, v4

    .line 261
    if-eqz v5, :cond_16

    .line 262
    .line 263
    iget v5, v1, Landroidx/compose/ui/n;->c:I

    .line 264
    .line 265
    and-int/2addr v5, v4

    .line 266
    if-eqz v5, :cond_15

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    move-object v7, v1

    .line 270
    move-object v8, v5

    .line 271
    :goto_7
    if-eqz v7, :cond_15

    .line 272
    .line 273
    instance-of v9, v7, Landroidx/compose/ui/node/v;

    .line 274
    .line 275
    if-eqz v9, :cond_e

    .line 276
    .line 277
    check-cast v7, Landroidx/compose/ui/node/v;

    .line 278
    .line 279
    iget-object v9, v0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v9, Landroidx/compose/ui/node/s;

    .line 282
    .line 283
    invoke-interface {v7, v9}, Landroidx/compose/ui/node/v;->k(Landroidx/compose/ui/layout/w;)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_e
    iget v9, v7, Landroidx/compose/ui/n;->c:I

    .line 288
    .line 289
    and-int/2addr v9, v4

    .line 290
    if-eqz v9, :cond_14

    .line 291
    .line 292
    instance-of v9, v7, Landroidx/compose/ui/node/j;

    .line 293
    .line 294
    if-eqz v9, :cond_14

    .line 295
    .line 296
    move-object v9, v7

    .line 297
    check-cast v9, Landroidx/compose/ui/node/j;

    .line 298
    .line 299
    iget-object v9, v9, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 300
    .line 301
    move v10, v3

    .line 302
    :goto_8
    if-eqz v9, :cond_13

    .line 303
    .line 304
    iget v11, v9, Landroidx/compose/ui/n;->c:I

    .line 305
    .line 306
    and-int/2addr v11, v4

    .line 307
    if-eqz v11, :cond_12

    .line 308
    .line 309
    add-int/lit8 v10, v10, 0x1

    .line 310
    .line 311
    if-ne v10, v2, :cond_f

    .line 312
    .line 313
    move-object v7, v9

    .line 314
    goto :goto_9

    .line 315
    :cond_f
    if-nez v8, :cond_10

    .line 316
    .line 317
    new-instance v8, Landroidx/compose/runtime/collection/e;

    .line 318
    .line 319
    const/16 v11, 0x10

    .line 320
    .line 321
    new-array v11, v11, [Landroidx/compose/ui/n;

    .line 322
    .line 323
    invoke-direct {v8, v11, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    :cond_10
    if-eqz v7, :cond_11

    .line 327
    .line 328
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object v7, v5

    .line 332
    :cond_11
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_12
    :goto_9
    iget-object v9, v9, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_13
    if-ne v10, v2, :cond_14

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_14
    :goto_a
    invoke-static {v8}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    goto :goto_7

    .line 346
    :cond_15
    if-eq v1, v6, :cond_16

    .line 347
    .line 348
    iget-object v1, v1, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_16
    :goto_b
    add-int/lit8 p3, p3, 0x1

    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_17
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/node/p0;->a:Landroidx/compose/ui/node/d0;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 18
    .line 19
    invoke-static {v2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->J()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 29
    .line 30
    invoke-static {v2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Landroidx/compose/ui/node/p0;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 38
    .line 39
    invoke-static {v2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/node/p0;->i:Lv1/a;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Landroidx/compose/ui/node/p0;->c:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, Landroidx/compose/ui/node/p0;->d:Z

    .line 51
    .line 52
    :try_start_0
    iget-object v4, v0, Landroidx/compose/ui/node/m;->c:Lp6/a;

    .line 53
    .line 54
    iget-object v4, v4, Lp6/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Landroidx/compose/ui/node/SortedSet;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/compose/ui/node/m;->a:Lp6/a;

    .line 65
    .line 66
    iget-object v0, v0, Lp6/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroidx/compose/ui/node/SortedSet;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    move v0, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v0, v3

    .line 79
    :goto_0
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object v0, v1, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/node/p0;->q(Landroidx/compose/ui/node/d0;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/p0;->p(Landroidx/compose/ui/node/d0;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v3}, Landroidx/compose/ui/node/p0;->q(Landroidx/compose/ui/node/d0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    iput-boolean v3, p0, Landroidx/compose/ui/node/p0;->c:Z

    .line 98
    .line 99
    iput-boolean v3, p0, Landroidx/compose/ui/node/p0;->d:Z

    .line 100
    .line 101
    return-void

    .line 102
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    iput-boolean v3, p0, Landroidx/compose/ui/node/p0;->c:Z

    .line 105
    .line 106
    iput-boolean v3, p0, Landroidx/compose/ui/node/p0;->d:Z

    .line 107
    .line 108
    throw v0

    .line 109
    :cond_6
    return-void
.end method

.method public final o(Landroidx/compose/ui/node/d0;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/d0;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/p0;->k(Landroidx/compose/ui/node/d0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/node/p0;->a:Landroidx/compose/ui/node/d0;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/node/p0;->i:Lv1/a;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 27
    .line 28
    iget-boolean p2, p2, Landroidx/compose/ui/node/h0;->e:Z

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-static {p1, v0}, Landroidx/compose/ui/node/p0;->c(Landroidx/compose/ui/node/d0;Lv1/a;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->r()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroidx/compose/ui/node/p0;->d(Landroidx/compose/ui/node/d0;Lv1/a;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/p0;->e()V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_2
    return v1
.end method

.method public final p(Landroidx/compose/ui/node/d0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Landroidx/compose/runtime/collection/e;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/node/d0;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 25
    .line 26
    iget-object v3, v3, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 27
    .line 28
    iget-object v3, v3, Landroidx/compose/ui/node/r0;->X:Landroidx/compose/ui/node/e0;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/d0;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/p0;->q(Landroidx/compose/ui/node/d0;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/p0;->p(Landroidx/compose/ui/node/d0;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final q(Landroidx/compose/ui/node/d0;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/d0;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/p0;->a:Landroidx/compose/ui/node/d0;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/node/p0;->i:Lv1/a;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p1, p0}, Landroidx/compose/ui/node/p0;->c(Landroidx/compose/ui/node/d0;Lv1/a;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p1, p0}, Landroidx/compose/ui/node/p0;->d(Landroidx/compose/ui/node/d0;Lv1/a;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r(Landroidx/compose/ui/node/d0;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/node/o0;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_6

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq v0, v3, :cond_5

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-eq v0, v3, :cond_5

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-ne v0, v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object p2, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 39
    .line 40
    iget-object p2, p2, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 41
    .line 42
    iput-boolean v2, p2, Landroidx/compose/ui/node/r0;->S:Z

    .line 43
    .line 44
    iget-boolean p2, p1, Landroidx/compose/ui/node/d0;->s0:Z

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->J()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Landroidx/compose/ui/node/p0;->j(Landroidx/compose/ui/node/d0;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_6

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Landroidx/compose/ui/node/d0;->r()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-ne p2, v2, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 75
    .line 76
    sget-object v0, Landroidx/compose/ui/node/Invalidation;->Measurement:Landroidx/compose/ui/node/Invalidation;

    .line 77
    .line 78
    invoke-virtual {p2, p1, v0}, Landroidx/compose/ui/node/m;->a(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/node/Invalidation;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-boolean p0, p0, Landroidx/compose/ui/node/p0;->d:Z

    .line 82
    .line 83
    if-nez p0, :cond_6

    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 87
    .line 88
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_5
    new-instance v0, Landroidx/compose/ui/node/n0;

    .line 93
    .line 94
    invoke-direct {v0, p1, v1, p2}, Landroidx/compose/ui/node/n0;-><init>(Landroidx/compose/ui/node/d0;ZZ)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Landroidx/compose/ui/node/p0;->h:Landroidx/compose/runtime/collection/e;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_1
    return v1
.end method

.method public final s(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/p0;->i:Lv1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v0, Lv1/a;->a:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lv1/a;->b(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, Landroidx/compose/ui/node/p0;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "updateRootConstraints called while measuring"

    .line 20
    .line 21
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Lv1/a;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lv1/a;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/compose/ui/node/p0;->i:Lv1/a;

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/compose/ui/node/p0;->a:Landroidx/compose/ui/node/d0;

    .line 32
    .line 33
    iget-object p2, p1, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 34
    .line 35
    iget-object v0, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iput-boolean v1, v0, Landroidx/compose/ui/node/h0;->e:Z

    .line 41
    .line 42
    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 43
    .line 44
    iput-boolean v1, v0, Landroidx/compose/ui/node/r0;->S:Z

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/ui/node/Invalidation;->LookaheadMeasurement:Landroidx/compose/ui/node/Invalidation;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object p2, Landroidx/compose/ui/node/Invalidation;->Measurement:Landroidx/compose/ui/node/Invalidation;

    .line 52
    .line 53
    :goto_1
    iget-object p0, p0, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/m;->a(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/node/Invalidation;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method
