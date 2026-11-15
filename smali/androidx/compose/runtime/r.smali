.class public abstract Landroidx/compose/runtime/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Landroidx/compose/runtime/c0;

.field public static final c:Landroidx/compose/foundation/lazy/layout/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/r;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/runtime/c0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/runtime/r;->b:Landroidx/compose/runtime/c0;

    .line 14
    .line 15
    new-instance v0, Landroidx/compose/foundation/lazy/layout/a;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/compose/runtime/r;->c:Landroidx/compose/foundation/lazy/layout/a;

    .line 22
    .line 23
    return-void
.end method

.method public static final A()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Invalid applier"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static final B(Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static final C(F)Landroidx/compose/runtime/c1;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final D(I)Landroidx/compose/runtime/d1;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final E(J)Landroidx/compose/runtime/o2;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final F(Ljava/lang/Object;Landroidx/compose/runtime/r2;)Landroidx/compose/runtime/e1;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/q2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/r2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/g;->i:Landroidx/compose/runtime/g;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Landroidx/compose/runtime/q2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/r2;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public static final I(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final J(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)Landroidx/compose/runtime/e1;
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v1, Landroidx/compose/runtime/e1;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    if-ne v3, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v3, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$1$1;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {v3, p2, v1, p1}, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$1$1;-><init>(Lro0/o;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    check-cast v3, Lro0/o;

    .line 43
    .line 44
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 45
    .line 46
    invoke-static {p0, p1, v3}, Landroidx/compose/runtime/r;->h(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public static final K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/runtime/r1;->b()Landroidx/compose/runtime/y2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    check-cast v0, Landroidx/compose/runtime/y2;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Landroidx/compose/runtime/y2;->a(Landroidx/compose/runtime/n1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final L(Landroidx/compose/runtime/l;Lro0/k;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/x2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Landroidx/compose/runtime/x2;-><init>(Lro0/k;I)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 8
    .line 9
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/i0;->b(Ljava/lang/Object;Lro0/o;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final M(Landroidx/compose/runtime/l;)Landroidx/compose/runtime/g0;
    .locals 8

    .line 1
    move-object v1, p0

    .line 2
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 3
    .line 4
    const/16 p0, 0xce

    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/m;->e:Landroidx/compose/runtime/h1;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Landroidx/compose/runtime/i0;->U(ILandroidx/compose/runtime/h1;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, v1, Landroidx/compose/runtime/i0;->S:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v1, Landroidx/compose/runtime/i0;->I:Landroidx/compose/runtime/composer/gapbuffer/k;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/compose/runtime/composer/gapbuffer/k;->z(Landroidx/compose/runtime/composer/gapbuffer/k;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->D()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Landroidx/compose/runtime/b2;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Landroidx/compose/runtime/b2;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-nez p0, :cond_2

    .line 33
    .line 34
    new-instance p0, Landroidx/compose/runtime/e2;

    .line 35
    .line 36
    new-instance v7, Landroidx/compose/runtime/f0;

    .line 37
    .line 38
    new-instance v0, Landroidx/compose/runtime/g0;

    .line 39
    .line 40
    iget-wide v2, v1, Landroidx/compose/runtime/i0;->T:J

    .line 41
    .line 42
    iget-boolean v4, v1, Landroidx/compose/runtime/i0;->q:Z

    .line 43
    .line 44
    iget-boolean v5, v1, Landroidx/compose/runtime/i0;->C:Z

    .line 45
    .line 46
    iget-object v6, v1, Landroidx/compose/runtime/i0;->h:Landroidx/compose/runtime/q;

    .line 47
    .line 48
    iget-object v6, v6, Landroidx/compose/runtime/q;->S:Lip/a;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v6}, Landroidx/compose/runtime/g0;-><init>(Landroidx/compose/runtime/i0;JZZLip/a;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v7, v0}, Landroidx/compose/runtime/f0;-><init>(Landroidx/compose/runtime/g0;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    invoke-direct {p0, v7, v0}, Landroidx/compose/runtime/m0;-><init>(Landroidx/compose/runtime/a2;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/i0;->k0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/b2;->d()Landroidx/compose/runtime/a2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.GapComposer.CompositionContextHolder"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p0, Landroidx/compose/runtime/f0;

    .line 73
    .line 74
    iget-object p0, p0, Landroidx/compose/runtime/f0;->a:Landroidx/compose/runtime/g0;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Landroidx/compose/runtime/g0;->f:Landroidx/compose/runtime/e1;

    .line 81
    .line 82
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public static final N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Landroidx/compose/runtime/e1;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final O(Landroidx/compose/runtime/composer/gapbuffer/k;ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/k;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/k;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 10
    .line 11
    aput-object v1, p0, p1

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p1, "Slot table is out of sync (expected "

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ", got "

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x29

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Landroidx/compose/runtime/m;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V
    .locals 1

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/compose/runtime/i0;->S:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/i0;->b(Ljava/lang/Object;Lro0/o;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final S(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/e2;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, v1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1;-><init>(Landroidx/compose/runtime/h2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lkotlinx/coroutines/flow/e2;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/e2;-><init>(Lro0/o;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static final T(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/v2;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/v2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/runtime/r1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final U(I)I
    .locals 3

    .line 1
    const v0, 0x12492492

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x24924924

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    const v2, -0x36db6db7

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, v2

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    or-int/2addr v2, v0

    .line 16
    or-int/2addr p0, v2

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public static final W([Landroidx/appcompat/widget/z;Landroidx/compose/runtime/n1;Landroidx/compose/runtime/n1;)Landroidx/compose/runtime/internal/j;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/runtime/internal/j;->d:Landroidx/compose/runtime/internal/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/j;->c()Landroidx/compose/runtime/internal/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v4, v3, Landroidx/appcompat/widget/z;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroidx/compose/runtime/r1;

    .line 16
    .line 17
    iget-boolean v5, v3, Landroidx/appcompat/widget/z;->e:Z

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Landroidx/compose/runtime/y2;

    .line 32
    .line 33
    invoke-virtual {v4, v3, v5}, Landroidx/compose/runtime/r1;->c(Landroidx/appcompat/widget/z;Landroidx/compose/runtime/y2;)Landroidx/compose/runtime/y2;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v4, v3}, Lu0/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/i;->c()Landroidx/compose/runtime/internal/j;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final X(Lro0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/r;->x(Lkotlin/coroutines/h;)Landroidx/compose/runtime/u0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/compose/runtime/v0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Landroidx/compose/runtime/v0;-><init>(Lro0/k;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Landroidx/compose/runtime/u0;->y(Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V
    .locals 11

    .line 1
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, -0x8ed3d8b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Landroidx/compose/runtime/i0;->x:Landroidx/compose/runtime/o0;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0xc9

    .line 16
    .line 17
    sget-object v3, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/h1;

    .line 18
    .line 19
    invoke-virtual {p2, v2, v3}, Landroidx/compose/runtime/i0;->U(ILandroidx/compose/runtime/h1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Landroidx/compose/runtime/y2;

    .line 43
    .line 44
    :goto_0
    iget-object v3, p0, Landroidx/appcompat/widget/z;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroidx/compose/runtime/r1;

    .line 47
    .line 48
    invoke-virtual {v3, p0, v2}, Landroidx/compose/runtime/r1;->c(Landroidx/appcompat/widget/z;Landroidx/compose/runtime/y2;)Landroidx/compose/runtime/y2;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-boolean v6, p2, Landroidx/compose/runtime/i0;->S:Z

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    iget-boolean v2, p0, Landroidx/appcompat/widget/z;->e:Z

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    :cond_2
    check-cast v1, Landroidx/compose/runtime/internal/j;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v5}, Landroidx/compose/runtime/internal/j;->d(Landroidx/compose/runtime/r1;Landroidx/compose/runtime/y2;)Landroidx/compose/runtime/internal/j;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    iput-boolean v7, p2, Landroidx/compose/runtime/i0;->J:Z

    .line 84
    .line 85
    :cond_4
    move v2, v8

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    iget-object v6, p2, Landroidx/compose/runtime/i0;->G:Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 88
    .line 89
    iget v9, v6, Landroidx/compose/runtime/composer/gapbuffer/g;->g:I

    .line 90
    .line 91
    iget-object v10, v6, Landroidx/compose/runtime/composer/gapbuffer/g;->b:[I

    .line 92
    .line 93
    invoke-virtual {v6, v9, v10}, Landroidx/compose/runtime/composer/gapbuffer/g;->b(I[I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string v9, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 98
    .line 99
    invoke-static {v6, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v6, Landroidx/compose/runtime/n1;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->A()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    :cond_6
    iget-boolean v9, p0, Landroidx/appcompat/widget/z;->e:Z

    .line 113
    .line 114
    if-nez v9, :cond_a

    .line 115
    .line 116
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    if-eqz v2, :cond_8

    .line 124
    .line 125
    iget-boolean v2, p2, Landroidx/compose/runtime/i0;->w:Z

    .line 126
    .line 127
    if-nez v2, :cond_8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    iget-boolean v2, p2, Landroidx/compose/runtime/i0;->w:Z

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    move-object v1, v6

    .line 136
    goto :goto_3

    .line 137
    :cond_a
    :goto_2
    check-cast v1, Landroidx/compose/runtime/internal/j;

    .line 138
    .line 139
    invoke-virtual {v1, v3, v5}, Landroidx/compose/runtime/internal/j;->d(Landroidx/compose/runtime/r1;Landroidx/compose/runtime/y2;)Landroidx/compose/runtime/internal/j;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_3
    iget-boolean v2, p2, Landroidx/compose/runtime/i0;->y:Z

    .line 144
    .line 145
    if-nez v2, :cond_b

    .line 146
    .line 147
    if-eq v6, v1, :cond_4

    .line 148
    .line 149
    :cond_b
    move v2, v7

    .line 150
    :goto_4
    if-eqz v2, :cond_c

    .line 151
    .line 152
    iget-boolean v3, p2, Landroidx/compose/runtime/i0;->S:Z

    .line 153
    .line 154
    if-nez v3, :cond_c

    .line 155
    .line 156
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/i0;->J(Landroidx/compose/runtime/n1;)V

    .line 157
    .line 158
    .line 159
    :cond_c
    iget-boolean v3, p2, Landroidx/compose/runtime/i0;->w:Z

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/o0;->c(I)V

    .line 162
    .line 163
    .line 164
    iput-boolean v2, p2, Landroidx/compose/runtime/i0;->w:Z

    .line 165
    .line 166
    iput-object v1, p2, Landroidx/compose/runtime/i0;->K:Landroidx/compose/runtime/n1;

    .line 167
    .line 168
    const/16 v2, 0xca

    .line 169
    .line 170
    sget-object v3, Landroidx/compose/runtime/m;->c:Landroidx/compose/runtime/h1;

    .line 171
    .line 172
    invoke-virtual {p2, v2, v8, v3, v1}, Landroidx/compose/runtime/i0;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    shr-int/lit8 v1, p3, 0x3

    .line 176
    .line 177
    and-int/lit8 v1, v1, 0xe

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {p1, p2, v1}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/compose/runtime/o0;->b()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_d
    move v7, v8

    .line 200
    :goto_5
    iput-boolean v7, p2, Landroidx/compose/runtime/i0;->w:Z

    .line 201
    .line 202
    iput-object v4, p2, Landroidx/compose/runtime/i0;->K:Landroidx/compose/runtime/n1;

    .line 203
    .line 204
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_e

    .line 209
    .line 210
    new-instance v0, Landroidx/compose/animation/core/b1;

    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/animation/core/b1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p2, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 217
    .line 218
    :cond_e
    return-void
.end method

.method public static final b([Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V
    .locals 8

    .line 1
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x18bf8a0a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Landroidx/compose/runtime/i0;->x:Landroidx/compose/runtime/o0;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0xc9

    .line 16
    .line 17
    sget-object v3, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/h1;

    .line 18
    .line 19
    invoke-virtual {p2, v2, v3}, Landroidx/compose/runtime/i0;->U(ILandroidx/compose/runtime/h1;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p2, Landroidx/compose/runtime/i0;->S:Z

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Landroidx/compose/runtime/internal/j;->d:Landroidx/compose/runtime/internal/j;

    .line 29
    .line 30
    invoke-static {p0, v1, v2}, Landroidx/compose/runtime/r;->W([Landroidx/appcompat/widget/z;Landroidx/compose/runtime/n1;Landroidx/compose/runtime/n1;)Landroidx/compose/runtime/internal/j;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p2, v1, v2}, Landroidx/compose/runtime/i0;->i0(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/internal/j;)Landroidx/compose/runtime/internal/j;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-boolean v3, p2, Landroidx/compose/runtime/i0;->J:Z

    .line 39
    .line 40
    :cond_0
    :goto_0
    move v2, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v2, p2, Landroidx/compose/runtime/i0;->G:Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 43
    .line 44
    iget v5, v2, Landroidx/compose/runtime/composer/gapbuffer/g;->g:I

    .line 45
    .line 46
    invoke-virtual {v2, v5, v4}, Landroidx/compose/runtime/composer/gapbuffer/g;->h(II)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 51
    .line 52
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v2, Landroidx/compose/runtime/n1;

    .line 56
    .line 57
    iget-object v6, p2, Landroidx/compose/runtime/i0;->G:Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 58
    .line 59
    iget v7, v6, Landroidx/compose/runtime/composer/gapbuffer/g;->g:I

    .line 60
    .line 61
    invoke-virtual {v6, v7, v3}, Landroidx/compose/runtime/composer/gapbuffer/g;->h(II)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v6, Landroidx/compose/runtime/n1;

    .line 69
    .line 70
    invoke-static {p0, v1, v6}, Landroidx/compose/runtime/r;->W([Landroidx/appcompat/widget/z;Landroidx/compose/runtime/n1;Landroidx/compose/runtime/n1;)Landroidx/compose/runtime/internal/j;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->A()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    iget-boolean v7, p2, Landroidx/compose/runtime/i0;->y:Z

    .line 81
    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget v1, p2, Landroidx/compose/runtime/i0;->l:I

    .line 92
    .line 93
    iget-object v5, p2, Landroidx/compose/runtime/i0;->G:Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 94
    .line 95
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/gapbuffer/g;->s()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    add-int/2addr v5, v1

    .line 100
    iput v5, p2, Landroidx/compose/runtime/i0;->l:I

    .line 101
    .line 102
    move-object v1, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    :goto_1
    invoke-virtual {p2, v1, v5}, Landroidx/compose/runtime/i0;->i0(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/internal/j;)Landroidx/compose/runtime/internal/j;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-boolean v5, p2, Landroidx/compose/runtime/i0;->y:Z

    .line 109
    .line 110
    if-nez v5, :cond_4

    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_0

    .line 117
    .line 118
    :cond_4
    move v2, v3

    .line 119
    :goto_2
    if-eqz v2, :cond_5

    .line 120
    .line 121
    iget-boolean v5, p2, Landroidx/compose/runtime/i0;->S:Z

    .line 122
    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/i0;->J(Landroidx/compose/runtime/n1;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-boolean v5, p2, Landroidx/compose/runtime/i0;->w:Z

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/o0;->c(I)V

    .line 131
    .line 132
    .line 133
    iput-boolean v2, p2, Landroidx/compose/runtime/i0;->w:Z

    .line 134
    .line 135
    iput-object v1, p2, Landroidx/compose/runtime/i0;->K:Landroidx/compose/runtime/n1;

    .line 136
    .line 137
    const/16 v2, 0xca

    .line 138
    .line 139
    sget-object v5, Landroidx/compose/runtime/m;->c:Landroidx/compose/runtime/h1;

    .line 140
    .line 141
    invoke-virtual {p2, v2, v4, v5, v1}, Landroidx/compose/runtime/i0;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    shr-int/lit8 v1, p3, 0x3

    .line 145
    .line 146
    and-int/lit8 v1, v1, 0xe

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {p1, p2, v1}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/compose/runtime/o0;->b()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move v3, v4

    .line 169
    :goto_3
    iput-boolean v3, p2, Landroidx/compose/runtime/i0;->w:Z

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    iput-object v0, p2, Landroidx/compose/runtime/i0;->K:Landroidx/compose/runtime/n1;

    .line 173
    .line 174
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-eqz p2, :cond_7

    .line 179
    .line 180
    new-instance v0, Landroidx/compose/animation/core/b1;

    .line 181
    .line 182
    const/4 v1, 0x3

    .line 183
    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/animation/core/b1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p2, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 187
    .line 188
    :cond_7
    return-void
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V
    .locals 0

    .line 1
    check-cast p3, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    or-int/2addr p0, p1

    .line 12
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 19
    .line 20
    if-ne p1, p0, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance p1, Landroidx/compose/runtime/a0;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroidx/compose/runtime/a0;-><init>(Lro0/k;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast p1, Landroidx/compose/runtime/a0;

    .line 31
    .line 32
    return-void
.end method

.method public static final g(Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V
    .locals 1

    .line 1
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 14
    .line 15
    if-ne v0, p0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroidx/compose/runtime/a0;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroidx/compose/runtime/a0;-><init>(Lro0/k;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    check-cast v0, Landroidx/compose/runtime/a0;

    .line 26
    .line 27
    return-void
.end method

.method public static final h(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V
    .locals 2

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/runtime/i0;->R:Lkotlin/coroutines/h;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 16
    .line 17
    if-ne v1, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v1, Landroidx/compose/runtime/s0;

    .line 20
    .line 21
    invoke-direct {v1, v0, p2}, Landroidx/compose/runtime/s0;-><init>(Lkotlin/coroutines/h;Lro0/o;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast v1, Landroidx/compose/runtime/s0;

    .line 28
    .line 29
    return-void
.end method

.method public static final i(Ljava/lang/Object;Ljava/lang/Object;Lro0/o;Landroidx/compose/runtime/l;)V
    .locals 1

    .line 1
    check-cast p3, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    iget-object v0, p3, Landroidx/compose/runtime/i0;->R:Lkotlin/coroutines/h;

    .line 4
    .line 5
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    or-int/2addr p0, p1

    .line 14
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 21
    .line 22
    if-ne p1, p0, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance p1, Landroidx/compose/runtime/s0;

    .line 25
    .line 26
    invoke-direct {p1, v0, p2}, Landroidx/compose/runtime/s0;-><init>(Lkotlin/coroutines/h;Lro0/o;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast p1, Landroidx/compose/runtime/s0;

    .line 33
    .line 34
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/runtime/i0;->M:Lr0/b;

    .line 4
    .line 5
    iget-object p1, p1, Lr0/b;->b:Lr0/a;

    .line 6
    .line 7
    iget-object p1, p1, Lr0/a;->e:Lr0/l0;

    .line 8
    .line 9
    sget-object v0, Lr0/b0;->d:Lr0/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lr0/l0;->E(Lr0/j0;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0, p0}, Lyd0/e2;->E(Lr0/l0;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final k(Ljava/util/List;II)V
    .locals 1

    .line 1
    invoke-static {p1, p0}, Landroidx/compose/runtime/r;->w(ILjava/util/List;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    neg-int p1, p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/runtime/p0;

    .line 21
    .line 22
    iget v0, v0, Landroidx/compose/runtime/p0;->b:I

    .line 23
    .line 24
    if-ge v0, p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/compose/runtime/p0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static final l(Lkotlinx/coroutines/flow/h;Ljava/lang/Object;Lkotlin/coroutines/h;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/e1;
    .locals 4

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 6
    .line 7
    :cond_0
    move-object p4, p3

    .line 8
    check-cast p4, Landroidx/compose/runtime/i0;

    .line 9
    .line 10
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    or-int/2addr p5, v0

    .line 19
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    sget-object v2, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 25
    .line 26
    if-nez p5, :cond_1

    .line 27
    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$collectAsState$1$1;

    .line 31
    .line 32
    invoke-direct {v0, p2, p0, v1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$collectAsState$1$1;-><init>(Lkotlin/coroutines/h;Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/c;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    check-cast v0, Lro0/o;

    .line 39
    .line 40
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    if-ne p5, v2, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    invoke-virtual {p4, p5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    check-cast p5, Landroidx/compose/runtime/e1;

    .line 54
    .line 55
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    if-ne v3, v2, :cond_5

    .line 66
    .line 67
    :cond_4
    new-instance v3, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$3$1;

    .line 68
    .line 69
    invoke-direct {v3, v0, p5, v1}, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$3$1;-><init>(Lro0/o;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    check-cast v3, Lro0/o;

    .line 76
    .line 77
    invoke-static {p0, p2, v3, p3}, Landroidx/compose/runtime/r;->i(Ljava/lang/Object;Ljava/lang/Object;Lro0/o;Landroidx/compose/runtime/l;)V

    .line 78
    .line 79
    .line 80
    return-object p5
.end method

.method public static final m(Landroidx/compose/runtime/composer/gapbuffer/g;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/g;->l(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/g;->b:[I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/g;->n(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    mul-int/lit8 v2, p2, 0x5

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x3

    .line 22
    .line 23
    aget v2, v1, v2

    .line 24
    .line 25
    add-int/2addr v2, p2

    .line 26
    :goto_0
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/r;->m(Landroidx/compose/runtime/composer/gapbuffer/g;Ljava/util/ArrayList;I)V

    .line 29
    .line 30
    .line 31
    mul-int/lit8 p2, v0, 0x5

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x3

    .line 34
    .line 35
    aget p2, v1, p2

    .line 36
    .line 37
    add-int/2addr v0, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public static final o(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/l;)Lkotlinx/coroutines/a0;
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/w;->b:Lkotlinx/coroutines/w;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlinx/coroutines/c0;->d()Lkotlinx/coroutines/e1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "CoroutineContext supplied to rememberCoroutineScope may not include a parent job"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lkotlinx/coroutines/t;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/t;-><init>(Ljava/lang/Throwable;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/k1;->d0(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/compose/runtime/i0;->R:Lkotlin/coroutines/h;

    .line 37
    .line 38
    new-instance v0, Landroidx/compose/runtime/d2;

    .line 39
    .line 40
    invoke-direct {v0, p1, p0}, Landroidx/compose/runtime/d2;-><init>(Lkotlin/coroutines/h;Lkotlin/coroutines/h;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static final r()Landroidx/compose/runtime/collection/e;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/s2;->b:Lcom/google/common/reflect/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/reflect/x;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroidx/compose/runtime/collection/e;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Landroidx/compose/runtime/h0;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/x;->L(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final u(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/z;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/s2;->a:Lcom/google/common/reflect/x;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/runtime/z;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/g;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final w(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroidx/compose/runtime/p0;

    .line 19
    .line 20
    iget v3, v3, Landroidx/compose/runtime/p0;->b:I

    .line 21
    .line 22
    invoke-static {v3, p0}, Lkotlin/jvm/internal/g;->h(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lez v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v2, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    neg-int p0, v1

    .line 40
    return p0
.end method

.method public static final x(Lkotlin/coroutines/h;)Landroidx/compose/runtime/u0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/g;->c:Landroidx/compose/runtime/g;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/runtime/u0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static final y(Landroidx/compose/runtime/l;Ljava/lang/Integer;Lro0/o;)V
    .locals 1

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/compose/runtime/i0;->S:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/i0;->b(Ljava/lang/Object;Lro0/o;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final z(Landroidx/compose/runtime/l;Lro0/k;)V
    .locals 2

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/compose/runtime/i0;->S:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/runtime/x2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Landroidx/compose/runtime/x2;-><init>(Lro0/k;I)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/i0;->b(Ljava/lang/Object;Lro0/o;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract v(Landroidx/compose/runtime/internal/k;)V
.end method
