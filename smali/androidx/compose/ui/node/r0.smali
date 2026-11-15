.class public final Landroidx/compose/ui/node/r0;
.super Landroidx/compose/ui/layout/c1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/layout/o0;
.implements Landroidx/compose/ui/node/b;
.implements Landroidx/compose/ui/node/u0;


# instance fields
.field public A:F

.field public H:Z

.field public M:Ljava/lang/Object;

.field public P:Z

.field public Q:Z

.field public S:Z

.field public U:Z

.field public V:Z

.field public final X:Landroidx/compose/ui/node/e0;

.field public final Y:Landroidx/compose/runtime/collection/e;

.field public Z:Z

.field public a0:Z

.field public b0:J

.field public final c0:Lkotlin/jvm/functions/Function0;

.field public final d0:Lkotlin/jvm/functions/Function0;

.field public e0:F

.field public f0:Z

.field public final g:Landroidx/compose/ui/node/h0;

.field public g0:Lro0/k;

.field public h0:J

.field public i:Z

.field public i0:F

.field public final j0:Lkotlin/jvm/functions/Function0;

.field public k0:Z

.field public p:I

.field public q:I

.field public v:Z

.field public w:Z

.field public x:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public y:J

.field public z:Lro0/k;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/h0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/c1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/ui/node/r0;->p:I

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/ui/node/r0;->q:I

    .line 12
    .line 13
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/compose/ui/node/r0;->x:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/compose/ui/node/r0;->y:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Landroidx/compose/ui/node/r0;->H:Z

    .line 23
    .line 24
    new-instance v2, Landroidx/compose/ui/node/e0;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Landroidx/compose/ui/node/e0;-><init>(Landroidx/compose/ui/node/b;I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Landroidx/compose/ui/node/r0;->X:Landroidx/compose/ui/node/e0;

    .line 31
    .line 32
    new-instance v2, Landroidx/compose/runtime/collection/e;

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    new-array v3, v3, [Landroidx/compose/ui/node/r0;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Landroidx/compose/ui/node/r0;->Y:Landroidx/compose/runtime/collection/e;

    .line 43
    .line 44
    iput-boolean p1, p0, Landroidx/compose/ui/node/r0;->Z:Z

    .line 45
    .line 46
    const/16 p1, 0xf

    .line 47
    .line 48
    invoke-static {v4, v4, p1}, Lv1/b;->b(III)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p0, Landroidx/compose/ui/node/r0;->b0:J

    .line 53
    .line 54
    new-instance p1, Landroidx/compose/ui/node/MeasurePassDelegate$performMeasureBlock$1;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/MeasurePassDelegate$performMeasureBlock$1;-><init>(Landroidx/compose/ui/node/r0;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Landroidx/compose/ui/node/r0;->c0:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    new-instance p1, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;-><init>(Landroidx/compose/ui/node/r0;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Landroidx/compose/ui/node/r0;->d0:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iput-wide v0, p0, Landroidx/compose/ui/node/r0;->h0:J

    .line 69
    .line 70
    new-instance p1, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;-><init>(Landroidx/compose/ui/node/r0;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Landroidx/compose/ui/node/r0;->j0:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/r0;->a0:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/r0;->X:Landroidx/compose/ui/node/e0;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->i()V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/compose/ui/node/r0;->U:Z

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, v2, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v4, v1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v1, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 25
    .line 26
    move v5, v3

    .line 27
    :goto_0
    if-ge v5, v1, :cond_4

    .line 28
    .line 29
    aget-object v6, v4, v5

    .line 30
    .line 31
    check-cast v6, Landroidx/compose/ui/node/d0;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroidx/compose/ui/node/d0;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-object v8, v6, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v6}, Landroidx/compose/ui/node/d0;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    sget-object v9, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 46
    .line 47
    if-ne v7, v9, :cond_3

    .line 48
    .line 49
    iget-object v7, v8, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 50
    .line 51
    iget-boolean v9, v7, Landroidx/compose/ui/node/r0;->v:Z

    .line 52
    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    iget-wide v9, v7, Landroidx/compose/ui/layout/c1;->d:J

    .line 56
    .line 57
    new-instance v7, Lv1/a;

    .line 58
    .line 59
    invoke-direct {v7, v9, v10}, Lv1/a;-><init>(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v7, 0x0

    .line 64
    :goto_1
    if-eqz v7, :cond_2

    .line 65
    .line 66
    iget-object v9, v6, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 67
    .line 68
    sget-object v10, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 69
    .line 70
    if-ne v9, v10, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6}, Landroidx/compose/ui/node/d0;->f()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v6, v8, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 76
    .line 77
    iget-wide v7, v7, Lv1/a;->a:J

    .line 78
    .line 79
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/node/r0;->q0(J)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v6, v3

    .line 85
    :goto_2
    if-eqz v6, :cond_3

    .line 86
    .line 87
    iget-object v6, v2, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 88
    .line 89
    const/4 v7, 0x7

    .line 90
    invoke-static {v6, v3, v7}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-boolean v1, p0, Landroidx/compose/ui/node/r0;->V:Z

    .line 97
    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->G()Landroidx/compose/ui/node/s;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-boolean v1, v1, Landroidx/compose/ui/node/j0;->w:Z

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    iget-boolean v1, p0, Landroidx/compose/ui/node/r0;->U:Z

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    :cond_5
    iput-boolean v3, p0, Landroidx/compose/ui/node/r0;->U:Z

    .line 113
    .line 114
    iget-object v1, v2, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 115
    .line 116
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 117
    .line 118
    iput-object v4, v2, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/h0;->g(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v2, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 124
    .line 125
    invoke-static {v4}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Landroidx/compose/ui/platform/s;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/compose/ui/platform/s;->getSnapshotObserver()Landroidx/compose/ui/node/m1;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v6, v5, Landroidx/compose/ui/node/m1;->e:Lro0/k;

    .line 136
    .line 137
    iget-object v5, v5, Landroidx/compose/ui/node/m1;->a:Landroidx/compose/runtime/snapshots/v;

    .line 138
    .line 139
    iget-object v7, p0, Landroidx/compose/ui/node/r0;->d0:Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    invoke-virtual {v5, v4, v6, v7}, Landroidx/compose/runtime/snapshots/v;->d(Ljava/lang/Object;Lro0/k;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v2, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 145
    .line 146
    iput-boolean v3, p0, Landroidx/compose/ui/node/r0;->V:Z

    .line 147
    .line 148
    :cond_6
    iget-boolean v1, v0, Landroidx/compose/ui/node/a;->b:Z

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->f()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->h()V

    .line 159
    .line 160
    .line 161
    :cond_7
    iput-boolean v3, p0, Landroidx/compose/ui/node/r0;->a0:Z

    .line 162
    .line 163
    return-void
.end method

.method public final F(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/d0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m0;->F(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->k0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/r;->F(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final G()Landroidx/compose/ui/node/s;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/compose/ui/node/s;

    .line 10
    .line 11
    return-object p0
.end method

.method public final J(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/d0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m0;->J(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->k0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/r;->J(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final M(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/d0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m0;->M(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->k0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/r;->M(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final P(J)Landroidx/compose/ui/layout/c1;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 15
    .line 16
    invoke-static {v1}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/d0;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Landroidx/compose/ui/node/m0;->v:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/node/m0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/compose/ui/node/r0;->x:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 43
    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    iget-boolean v0, v0, Landroidx/compose/ui/node/d0;->g0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 52
    .line 53
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-object v0, v1, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/node/q0;->a:[I

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aget v0, v2, v0

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    if-eq v0, v2, :cond_5

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-ne v0, v2, :cond_4

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, v1, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_5
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 98
    .line 99
    :goto_1
    iput-object v0, p0, Landroidx/compose/ui/node/r0;->x:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    iput-object v3, p0, Landroidx/compose/ui/node/r0;->x:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 103
    .line 104
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/r0;->q0(J)Z

    .line 105
    .line 106
    .line 107
    return-object p0
.end method

.method public final Q()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->Q()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final R()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->R()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final W(JFLro0/k;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Landroidx/compose/ui/node/r0;->Q:Z

    .line 9
    .line 10
    iget-wide v4, p0, Landroidx/compose/ui/node/r0;->y:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, Lv1/j;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/compose/ui/node/r0;->z:Lro0/k;

    .line 20
    .line 21
    if-ne p4, v4, :cond_0

    .line 22
    .line 23
    iget-boolean v4, p0, Landroidx/compose/ui/node/r0;->k0:Z

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-boolean v4, v0, Landroidx/compose/ui/node/h0;->k:Z

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-boolean v4, v0, Landroidx/compose/ui/node/h0;->j:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iget-boolean v4, p0, Landroidx/compose/ui/node/r0;->k0:Z

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    :cond_1
    iput-boolean v3, p0, Landroidx/compose/ui/node/r0;->U:Z

    .line 44
    .line 45
    iput-boolean v5, p0, Landroidx/compose/ui/node/r0;->k0:Z

    .line 46
    .line 47
    :cond_2
    iget-object v4, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    iget-object v6, v4, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    .line 52
    .line 53
    iget-object v4, v4, Landroidx/compose/ui/node/m0;->H:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 54
    .line 55
    sget-object v7, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->IsNotPlaced:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 56
    .line 57
    if-ne v4, v7, :cond_4

    .line 58
    .line 59
    iget-object v4, v6, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 60
    .line 61
    invoke-static {v4}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/d0;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iput-boolean v3, v6, Landroidx/compose/ui/node/h0;->c:Z

    .line 69
    .line 70
    :cond_4
    :goto_1
    iget-object v4, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {v4}, Landroidx/compose/ui/node/m0;->c0()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ne v4, v3, :cond_8

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v3, v3, Landroidx/compose/ui/node/j0;->x:Landroidx/compose/ui/layout/j0;

    .line 89
    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    :cond_5
    invoke-static {v2}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroidx/compose/ui/platform/s;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroidx/compose/ui/platform/s;->getPlacementScope()Landroidx/compose/ui/layout/b1;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_6
    iget-object v4, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    iget-object v2, v2, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 114
    .line 115
    iput v5, v2, Landroidx/compose/ui/node/h0;->h:I

    .line 116
    .line 117
    :cond_7
    const v2, 0x7fffffff

    .line 118
    .line 119
    .line 120
    iput v2, v4, Landroidx/compose/ui/node/m0;->q:I

    .line 121
    .line 122
    const/16 v2, 0x20

    .line 123
    .line 124
    shr-long v5, p1, v2

    .line 125
    .line 126
    long-to-int v2, v5

    .line 127
    const-wide v5, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v5, p1

    .line 133
    long-to-int v5, v5

    .line 134
    invoke-static {v3, v4, v2, v5}, Landroidx/compose/ui/layout/b1;->i(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    iget-boolean v0, v0, Landroidx/compose/ui/node/m0;->w:Z

    .line 142
    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    const-string v0, "Error: Placement happened before lookahead."

    .line 146
    .line 147
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/r0;->m0(JFLro0/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/d0;->a0(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    throw p0
.end method

.method public final a()Landroidx/compose/ui/node/a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->X:Landroidx/compose/ui/node/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->i0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/compose/ui/node/r0;->Z:Z

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/ui/node/r0;->Y:Landroidx/compose/runtime/collection/e;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Landroidx/compose/ui/node/d0;

    .line 36
    .line 37
    iget v7, v2, Landroidx/compose/runtime/collection/e;->c:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v6, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 42
    .line 43
    iget-object v6, v6, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 50
    .line 51
    iget-object v6, v6, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 52
    .line 53
    iget-object v7, v2, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    aput-object v6, v7, v5

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroidx/compose/runtime/collection/b;

    .line 67
    .line 68
    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 69
    .line 70
    iget v0, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 71
    .line 72
    iget v1, v2, Landroidx/compose/runtime/collection/e;->c:I

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/collection/e;->m(II)V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Landroidx/compose/ui/node/r0;->Z:Z

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public final e(Lro0/k;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    check-cast v2, Landroidx/compose/ui/node/d0;

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 21
    .line 22
    iget-object v2, v2, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->M:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Landroidx/compose/ui/node/j0;->q:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Landroidx/compose/ui/node/j0;->q:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Landroidx/compose/ui/node/r0;->k0:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/r0;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Landroidx/compose/ui/node/r0;->P:Z

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 9
    .line 10
    iget-object v3, v2, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/compose/ui/node/s;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/node/b1;->Y0()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroidx/compose/ui/spatial/e;->e(Landroidx/compose/ui/node/d0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->r()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x6

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, v2, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 48
    .line 49
    iget-boolean p0, p0, Landroidx/compose/ui/node/h0;->e:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Landroidx/compose/ui/node/d0;->V(Landroidx/compose/ui/node/d0;ZI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object p0, v3, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroidx/compose/ui/node/b1;

    .line 59
    .line 60
    iget-object v0, v3, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroidx/compose/ui/node/s;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 65
    .line 66
    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget-boolean v1, p0, Landroidx/compose/ui/node/b1;->n0:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->U0()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 89
    .line 90
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_2
    if-ge v1, p0, :cond_5

    .line 94
    .line 95
    aget-object v2, v0, v1

    .line 96
    .line 97
    check-cast v2, Landroidx/compose/ui/node/d0;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->w()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const v4, 0x7fffffff

    .line 104
    .line 105
    .line 106
    if-eq v3, v4, :cond_4

    .line 107
    .line 108
    iget-object v3, v2, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 109
    .line 110
    iget-object v3, v3, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroidx/compose/ui/node/r0;->h0()V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Landroidx/compose/ui/node/d0;->Y(Landroidx/compose/ui/node/d0;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    return-void
.end method

.method public final j0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/r0;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/node/r0;->P:Z

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 13
    .line 14
    invoke-static {v1}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/compose/ui/platform/s;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p0}, Landroidx/compose/ui/spatial/e;->f(Landroidx/compose/ui/node/d0;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 28
    .line 29
    iget-object v2, v1, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroidx/compose/ui/node/b1;

    .line 32
    .line 33
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/ui/node/s;

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 38
    .line 39
    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/compose/ui/node/b1;->Z0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/compose/ui/node/b1;->e1()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v2, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v1, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 61
    .line 62
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 63
    .line 64
    :goto_1
    if-ge v0, p0, :cond_1

    .line 65
    .line 66
    aget-object v2, v1, v0

    .line 67
    .line 68
    check-cast v2, Landroidx/compose/ui/node/d0;

    .line 69
    .line 70
    iget-object v2, v2, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 71
    .line 72
    iget-object v2, v2, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/compose/ui/node/r0;->j0()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-void
.end method

.method public final k0()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 19
    .line 20
    sget-object v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 25
    .line 26
    iget-object v1, v1, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 27
    .line 28
    sget-object v2, Landroidx/compose/ui/node/q0;->a:[I

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    aget v1, v2, v1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq v1, v2, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 49
    .line 50
    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final l0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/r0;->f0:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 5
    .line 6
    iget-object v2, v1, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->G()Landroidx/compose/ui/node/s;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Landroidx/compose/ui/node/b1;->d0:F

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 19
    .line 20
    iget-object v4, v1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 21
    .line 22
    iget-object v5, v4, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Landroidx/compose/ui/node/b1;

    .line 25
    .line 26
    iget-object v4, v4, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Landroidx/compose/ui/node/s;

    .line 29
    .line 30
    :goto_0
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 33
    .line 34
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v5, Landroidx/compose/ui/node/y;

    .line 38
    .line 39
    iget v6, v5, Landroidx/compose/ui/node/b1;->d0:F

    .line 40
    .line 41
    add-float/2addr v3, v6

    .line 42
    iget-object v5, v5, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v4, p0, Landroidx/compose/ui/node/r0;->e0:F

    .line 46
    .line 47
    cmpg-float v4, v3, v4

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput v3, p0, Landroidx/compose/ui/node/r0;->e0:F

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->P()V

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->D()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->G()Landroidx/compose/ui/node/s;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-boolean v3, v3, Landroidx/compose/ui/node/j0;->w:Z

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-nez v3, :cond_8

    .line 72
    .line 73
    iget-boolean v3, p0, Landroidx/compose/ui/node/r0;->P:Z

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-object v5, p0, Landroidx/compose/ui/node/r0;->X:Landroidx/compose/ui/node/e0;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->h0()V

    .line 86
    .line 87
    .line 88
    :cond_5
    if-nez v3, :cond_7

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->D()V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-boolean v1, p0, Landroidx/compose/ui/node/r0;->i:Z

    .line 96
    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroidx/compose/ui/node/d0;->W(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    iget-object v1, v1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 106
    .line 107
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Landroidx/compose/ui/node/s;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroidx/compose/ui/node/b1;->Y0()V

    .line 112
    .line 113
    .line 114
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 115
    .line 116
    iget-object v1, v2, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 117
    .line 118
    iget-boolean v2, p0, Landroidx/compose/ui/node/r0;->i:Z

    .line 119
    .line 120
    if-nez v2, :cond_b

    .line 121
    .line 122
    iget-object v2, v1, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 123
    .line 124
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 125
    .line 126
    if-ne v2, v3, :cond_b

    .line 127
    .line 128
    iget v2, p0, Landroidx/compose/ui/node/r0;->q:I

    .line 129
    .line 130
    const v3, 0x7fffffff

    .line 131
    .line 132
    .line 133
    if-ne v2, v3, :cond_9

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    .line 137
    .line 138
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget v2, v1, Landroidx/compose/ui/node/h0;->i:I

    .line 142
    .line 143
    iput v2, p0, Landroidx/compose/ui/node/r0;->q:I

    .line 144
    .line 145
    add-int/2addr v2, v0

    .line 146
    iput v2, v1, Landroidx/compose/ui/node/h0;->i:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_a
    iput v4, p0, Landroidx/compose/ui/node/r0;->q:I

    .line 150
    .line 151
    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->B()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final m0(JFLro0/k;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 6
    .line 7
    iget-boolean v1, v1, Landroidx/compose/ui/node/d0;->s0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v1}, Lj1/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 17
    .line 18
    iput-object v1, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 19
    .line 20
    iput-wide p1, p0, Landroidx/compose/ui/node/r0;->y:J

    .line 21
    .line 22
    iput p3, p0, Landroidx/compose/ui/node/r0;->A:F

    .line 23
    .line 24
    iput-object p4, p0, Landroidx/compose/ui/node/r0;->z:Lro0/k;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Landroidx/compose/ui/node/r0;->f0:Z

    .line 28
    .line 29
    invoke-static {v2}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-boolean v4, p0, Landroidx/compose/ui/node/r0;->U:Z

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iget-boolean v4, p0, Landroidx/compose/ui/node/r0;->P:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v1, Landroidx/compose/ui/layout/c1;->f:J

    .line 46
    .line 47
    invoke-static {p1, p2, v2, v3}, Lv1/j;->c(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {v1, p1, p2, p3, p4}, Landroidx/compose/ui/node/b1;->c1(JFLro0/k;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->l0()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v4, p0, Landroidx/compose/ui/node/r0;->X:Landroidx/compose/ui/node/e0;

    .line 59
    .line 60
    iput-boolean v1, v4, Landroidx/compose/ui/node/a;->e:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/h0;->f(Z)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Landroidx/compose/ui/node/r0;->g0:Lro0/k;

    .line 66
    .line 67
    iput-wide p1, p0, Landroidx/compose/ui/node/r0;->h0:J

    .line 68
    .line 69
    iput p3, p0, Landroidx/compose/ui/node/r0;->i0:F

    .line 70
    .line 71
    check-cast v3, Landroidx/compose/ui/platform/s;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/compose/ui/platform/s;->getSnapshotObserver()Landroidx/compose/ui/node/m1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p1, Landroidx/compose/ui/node/m1;->f:Lro0/k;

    .line 78
    .line 79
    iget-object p1, p1, Landroidx/compose/ui/node/m1;->a:Landroidx/compose/runtime/snapshots/v;

    .line 80
    .line 81
    iget-object p3, p0, Landroidx/compose/ui/node/r0;->j0:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-virtual {p1, v2, p2, p3}, Landroidx/compose/runtime/snapshots/v;->d(Ljava/lang/Object;Lro0/k;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 87
    .line 88
    iput-object p1, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-boolean p1, p1, Landroidx/compose/ui/node/j0;->w:Z

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-boolean p1, v0, Landroidx/compose/ui/node/h0;->k:Z

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    iget-boolean p1, v0, Landroidx/compose/ui/node/h0;->j:Z

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->requestLayout()V

    .line 107
    .line 108
    .line 109
    :cond_3
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Landroidx/compose/ui/node/r0;->w:Z

    .line 111
    .line 112
    return-void
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/node/r0;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final q0(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Landroidx/compose/ui/node/d0;->s0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lj1/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Landroidx/compose/ui/node/d0;->g0:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Landroidx/compose/ui/node/d0;->g0:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v4, v6

    .line 44
    :goto_2
    iput-boolean v4, v2, Landroidx/compose/ui/node/d0;->g0:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, p0, Landroidx/compose/ui/layout/c1;->d:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, Lv1/a;->b(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    check-cast v3, Landroidx/compose/ui/platform/s;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v7}, Landroidx/compose/ui/platform/s;->i(Landroidx/compose/ui/node/d0;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->Z()V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_4
    :goto_3
    iget-object v3, p0, Landroidx/compose/ui/node/r0;->X:Landroidx/compose/ui/node/e0;

    .line 71
    .line 72
    iput-boolean v7, v3, Landroidx/compose/ui/node/a;->d:Z

    .line 73
    .line 74
    sget-object v3, Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;->INSTANCE:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/r0;->e(Lro0/k;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v6, p0, Landroidx/compose/ui/node/r0;->v:Z

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-wide v3, v3, Landroidx/compose/ui/layout/c1;->c:J

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/c1;->Y(J)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 91
    .line 92
    sget-object v8, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 93
    .line 94
    if-ne v5, v8, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const-string v5, "layout state is not idle before measure starts"

    .line 98
    .line 99
    invoke-static {v5}, Lj1/a;->c(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_4
    iput-wide p1, p0, Landroidx/compose/ui/node/r0;->b0:J

    .line 103
    .line 104
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Measuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 105
    .line 106
    iput-object p1, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 107
    .line 108
    iput-boolean v7, p0, Landroidx/compose/ui/node/r0;->S:Z

    .line 109
    .line 110
    invoke-static {v2}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Landroidx/compose/ui/platform/s;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroidx/compose/ui/platform/s;->getSnapshotObserver()Landroidx/compose/ui/node/m1;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object v5, p0, Landroidx/compose/ui/node/r0;->c0:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    iget-object v9, p2, Landroidx/compose/ui/node/m1;->c:Lro0/k;

    .line 123
    .line 124
    iget-object p2, p2, Landroidx/compose/ui/node/m1;->a:Landroidx/compose/runtime/snapshots/v;

    .line 125
    .line 126
    invoke-virtual {p2, v2, v9, v5}, Landroidx/compose/runtime/snapshots/v;->d(Ljava/lang/Object;Lro0/k;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 130
    .line 131
    if-ne p2, p1, :cond_6

    .line 132
    .line 133
    iput-boolean v6, p0, Landroidx/compose/ui/node/r0;->U:Z

    .line 134
    .line 135
    iput-boolean v6, p0, Landroidx/compose/ui/node/r0;->V:Z

    .line 136
    .line 137
    iput-object v8, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 138
    .line 139
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-wide p1, p1, Landroidx/compose/ui/layout/c1;->c:J

    .line 144
    .line 145
    invoke-static {p1, p2, v3, v4}, Lv1/l;->b(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget p1, p1, Landroidx/compose/ui/layout/c1;->a:I

    .line 156
    .line 157
    iget p2, p0, Landroidx/compose/ui/layout/c1;->a:I

    .line 158
    .line 159
    if-ne p1, p2, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget p1, p1, Landroidx/compose/ui/layout/c1;->b:I

    .line 166
    .line 167
    iget p2, p0, Landroidx/compose/ui/layout/c1;->b:I

    .line 168
    .line 169
    if-eq p1, p2, :cond_7

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    move v6, v7

    .line 173
    :cond_8
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget p1, p1, Landroidx/compose/ui/layout/c1;->a:I

    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iget p2, p2, Landroidx/compose/ui/layout/c1;->b:I

    .line 184
    .line 185
    int-to-long v2, p1

    .line 186
    const/16 p1, 0x20

    .line 187
    .line 188
    shl-long/2addr v2, p1

    .line 189
    int-to-long p1, p2

    .line 190
    const-wide v4, 0xffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long/2addr p1, v4

    .line 196
    or-long/2addr p1, v2

    .line 197
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/c1;->X(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    return v6

    .line 201
    :goto_6
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/d0;->a0(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    const/4 p0, 0x0

    .line 205
    throw p0
.end method

.method public final r0()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget p0, p0, Landroidx/compose/ui/node/h0;->l:I

    .line 14
    .line 15
    if-lez p0, :cond_2

    .line 16
    .line 17
    iget-object p0, v1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 18
    .line 19
    iget-boolean v0, p0, Landroidx/compose/ui/node/h0;->j:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Landroidx/compose/ui/node/h0;->k:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 29
    .line 30
    iget-boolean p0, p0, Landroidx/compose/ui/node/r0;->U:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/d0;->W(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 44
    .line 45
    :goto_0
    if-ge v2, p0, :cond_2

    .line 46
    .line 47
    aget-object v1, v0, v2

    .line 48
    .line 49
    check-cast v1, Landroidx/compose/ui/node/d0;

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 52
    .line 53
    iget-object v1, v1, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/compose/ui/node/r0;->r0()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/node/d0;->t0:Landroidx/compose/ui/node/a0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/d0;->W(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/d0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m0;->u(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->k0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/r;->u(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final w()Landroidx/compose/ui/node/b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
