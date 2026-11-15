.class public final Landroidx/compose/ui/node/c;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/w;
.implements Landroidx/compose/ui/node/n;
.implements Landroidx/compose/ui/node/t1;
.implements Landroidx/compose/ui/node/p1;
.implements Landroidx/compose/ui/modifier/c;
.implements Landroidx/compose/ui/node/n1;
.implements Landroidx/compose/ui/node/v;
.implements Landroidx/compose/ui/node/o;
.implements Landroidx/compose/ui/focus/f;
.implements Landroidx/compose/ui/focus/u;
.implements Landroidx/compose/ui/focus/z;
.implements Landroidx/compose/ui/node/l1;
.implements Landroidx/compose/ui/draw/e;


# instance fields
.field public A:Landroidx/compose/ui/m;

.field public H:Ljava/util/HashSet;


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/input/pointer/r;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/r;->d:Landroidx/compose/ui/input/pointer/q;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/q;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->l(Landroidx/compose/ui/node/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/c;->L0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Landroidx/compose/ui/n;->c:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->z()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final L0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 11
    .line 12
    iget v1, p0, Landroidx/compose/ui/n;->c:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, v2}, Landroidx/compose/ui/node/k;->s(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/node/b1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/compose/ui/node/b1;->U0()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v1, p0, Landroidx/compose/ui/n;->c:I

    .line 29
    .line 30
    and-int/2addr v1, v2

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/node/d;->a:Lro0/k;

    .line 34
    .line 35
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 40
    .line 41
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/ui/node/u1;

    .line 44
    .line 45
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, v1, Landroidx/compose/ui/node/u1;->A:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/compose/ui/n;->p:Landroidx/compose/ui/node/b1;

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Landroidx/compose/ui/node/y;

    .line 61
    .line 62
    invoke-virtual {v3, p0}, Landroidx/compose/ui/node/y;->m1(Landroidx/compose/ui/node/w;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    check-cast v1, Landroidx/compose/ui/platform/g1;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/ui/platform/g1;->invalidate()V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-nez p1, :cond_3

    .line 75
    .line 76
    invoke-static {p0, v2}, Landroidx/compose/ui/node/k;->s(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/node/b1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroidx/compose/ui/node/b1;->U0()V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->F()V

    .line 88
    .line 89
    .line 90
    :cond_3
    instance-of p1, v0, Landroidx/compose/foundation/lazy/y;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    move-object p1, v0

    .line 95
    check-cast p1, Landroidx/compose/foundation/lazy/y;

    .line 96
    .line 97
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object p1, p1, Landroidx/compose/foundation/lazy/y;->a:Landroidx/compose/foundation/lazy/z;

    .line 102
    .line 103
    iput-object v1, p1, Landroidx/compose/foundation/lazy/z;->l:Landroidx/compose/ui/layout/e1;

    .line 104
    .line 105
    :cond_4
    iget p1, p0, Landroidx/compose/ui/n;->c:I

    .line 106
    .line 107
    and-int/lit8 v1, p1, 0x10

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    instance-of v1, v0, Landroidx/compose/ui/input/pointer/r;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    check-cast v0, Landroidx/compose/ui/input/pointer/r;

    .line 116
    .line 117
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/r;->d:Landroidx/compose/ui/input/pointer/q;

    .line 118
    .line 119
    iget-object v1, p0, Landroidx/compose/ui/n;->p:Landroidx/compose/ui/node/b1;

    .line 120
    .line 121
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/q;->a:Landroidx/compose/ui/layout/w;

    .line 122
    .line 123
    :cond_5
    and-int/lit8 p1, p1, 0x8

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->z()V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public final M(Landroidx/compose/ui/focus/c0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string p1, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {p1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final M0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/c;->H:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getSnapshotObserver()Landroidx/compose/ui/node/m1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Landroidx/compose/ui/node/d;->a:Lro0/k;

    .line 21
    .line 22
    new-instance v2, Landroidx/compose/ui/node/BackwardsCompatNode$updateModifierLocalConsumer$1;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Landroidx/compose/ui/node/BackwardsCompatNode$updateModifierLocalConsumer$1;-><init>(Landroidx/compose/ui/node/c;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Landroidx/compose/ui/node/m1;->a:Landroidx/compose/runtime/snapshots/v;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/runtime/snapshots/v;->d(Ljava/lang/Object;Lro0/k;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/animation/h;

    .line 9
    .line 10
    return-object p0
.end method

.method public final V(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string p3, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {p0, p3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/input/pointer/r;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/r;->d:Landroidx/compose/ui/input/pointer/q;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/q;->c(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()Lv1/c;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->s(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/node/b1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-wide v0, p0, Landroidx/compose/ui/layout/c1;->c:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lyd0/b2;->J(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    instance-of v0, v0, Landroidx/compose/ui/input/pointer/r;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->A()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/layout/r;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h0(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/layout/r;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final j0(Landroidx/compose/ui/focus/q;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string p1, "applyFocusProperties called on wrong node"

    .line 4
    .line 5
    invoke-static {p1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final k(Landroidx/compose/ui/layout/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/layout/r;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final m0(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/layout/r;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/input/pointer/r;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/r;->d:Landroidx/compose/ui/input/pointer/q;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q()Landroidx/compose/ui/modifier/a;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/modifier/a;->a:Landroidx/compose/ui/modifier/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0(Landroidx/compose/ui/layout/r0;Landroidx/compose/ui/layout/o0;J)Landroidx/compose/ui/layout/q0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final s0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/input/pointer/r;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/r;->d:Landroidx/compose/ui/input/pointer/q;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(Landroidx/compose/ui/graphics/drawscope/d;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/draw/j;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/node/f0;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u0(Landroidx/compose/ui/semantics/y;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 6
    .line 7
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/compose/ui/semantics/o;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/compose/ui/semantics/o;->y0()Landroidx/compose/ui/semantics/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Landroidx/compose/ui/semantics/l;

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 26
    .line 27
    iget-boolean v3, v0, Landroidx/compose/ui/semantics/l;->c:Z

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iput-boolean v4, v1, Landroidx/compose/ui/semantics/l;->c:Z

    .line 33
    .line 34
    :cond_0
    iget-boolean v3, v0, Landroidx/compose/ui/semantics/l;->d:Z

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iput-boolean v4, v1, Landroidx/compose/ui/semantics/l;->d:Z

    .line 39
    .line 40
    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 41
    .line 42
    iget-object v1, v0, Landroidx/collection/m0;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, v0, Landroidx/collection/m0;->c:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/collection/m0;->a:[J

    .line 47
    .line 48
    array-length v4, v0

    .line 49
    add-int/lit8 v4, v4, -0x2

    .line 50
    .line 51
    if-ltz v4, :cond_8

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_0
    aget-wide v7, v0, v6

    .line 55
    .line 56
    not-long v9, v7

    .line 57
    const/4 v11, 0x7

    .line 58
    shl-long/2addr v9, v11

    .line 59
    and-long/2addr v9, v7

    .line 60
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v9, v11

    .line 66
    cmp-long v9, v9, v11

    .line 67
    .line 68
    if-eqz v9, :cond_7

    .line 69
    .line 70
    sub-int v9, v6, v4

    .line 71
    .line 72
    not-int v9, v9

    .line 73
    ushr-int/lit8 v9, v9, 0x1f

    .line 74
    .line 75
    const/16 v10, 0x8

    .line 76
    .line 77
    rsub-int/lit8 v9, v9, 0x8

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v9, :cond_6

    .line 81
    .line 82
    const-wide/16 v12, 0xff

    .line 83
    .line 84
    and-long/2addr v12, v7

    .line 85
    const-wide/16 v14, 0x80

    .line 86
    .line 87
    cmp-long v12, v12, v14

    .line 88
    .line 89
    if-gez v12, :cond_5

    .line 90
    .line 91
    shl-int/lit8 v12, v6, 0x3

    .line 92
    .line 93
    add-int/2addr v12, v11

    .line 94
    aget-object v13, v1, v12

    .line 95
    .line 96
    aget-object v12, v3, v12

    .line 97
    .line 98
    check-cast v13, Landroidx/compose/ui/semantics/x;

    .line 99
    .line 100
    invoke-virtual {v2, v13}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-nez v14, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2, v13, v12}, Landroidx/collection/m0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    instance-of v14, v12, Landroidx/compose/ui/semantics/a;

    .line 111
    .line 112
    if-eqz v14, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2, v13}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const-string v15, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    .line 119
    .line 120
    invoke-static {v14, v15}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v14, Landroidx/compose/ui/semantics/a;

    .line 124
    .line 125
    new-instance v15, Landroidx/compose/ui/semantics/a;

    .line 126
    .line 127
    iget-object v5, v14, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v5, :cond_3

    .line 130
    .line 131
    move-object v5, v12

    .line 132
    check-cast v5, Landroidx/compose/ui/semantics/a;

    .line 133
    .line 134
    iget-object v5, v5, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 135
    .line 136
    :cond_3
    iget-object v14, v14, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 137
    .line 138
    if-nez v14, :cond_4

    .line 139
    .line 140
    check-cast v12, Landroidx/compose/ui/semantics/a;

    .line 141
    .line 142
    iget-object v14, v12, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 143
    .line 144
    :cond_4
    invoke-direct {v15, v5, v14}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/e;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v13, v15}, Landroidx/collection/m0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    .line 151
    add-int/lit8 v11, v11, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    if-ne v9, v10, :cond_8

    .line 155
    .line 156
    :cond_7
    if-eq v6, v4, :cond_8

    .line 157
    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_8
    return-void
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/n;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public final x0(Landroidx/compose/ui/node/b1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->A:Landroidx/compose/ui/m;

    .line 2
    .line 3
    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
