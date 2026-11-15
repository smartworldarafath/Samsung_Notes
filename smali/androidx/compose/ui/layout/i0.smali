.class public final Landroidx/compose/ui/layout/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/j;


# instance fields
.field public A:I

.field public final H:Ljava/lang/String;

.field public final a:Landroidx/compose/ui/node/d0;

.field public b:Landroidx/compose/runtime/o;

.field public c:Landroidx/compose/ui/layout/o1;

.field public d:I

.field public f:I

.field public final g:Landroidx/collection/m0;

.field public final i:Landroidx/collection/m0;

.field public final p:Landroidx/compose/ui/layout/d0;

.field public final q:Landroidx/compose/ui/layout/a0;

.field public final v:Landroidx/collection/m0;

.field public final w:Landroidx/compose/ui/layout/n1;

.field public final x:Landroidx/collection/m0;

.field public final y:Landroidx/compose/runtime/collection/e;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/layout/o1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/layout/i0;->c:Landroidx/compose/ui/layout/o1;

    .line 7
    .line 8
    sget-object p1, Landroidx/collection/x0;->a:[J

    .line 9
    .line 10
    new-instance p1, Landroidx/collection/m0;

    .line 11
    .line 12
    invoke-direct {p1}, Landroidx/collection/m0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/compose/ui/layout/i0;->g:Landroidx/collection/m0;

    .line 16
    .line 17
    new-instance p1, Landroidx/collection/m0;

    .line 18
    .line 19
    invoke-direct {p1}, Landroidx/collection/m0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/ui/layout/i0;->i:Landroidx/collection/m0;

    .line 23
    .line 24
    new-instance p1, Landroidx/compose/ui/layout/d0;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/d0;-><init>(Landroidx/compose/ui/layout/i0;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/compose/ui/layout/i0;->p:Landroidx/compose/ui/layout/d0;

    .line 30
    .line 31
    new-instance p1, Landroidx/compose/ui/layout/a0;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/a0;-><init>(Landroidx/compose/ui/layout/i0;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/compose/ui/layout/i0;->q:Landroidx/compose/ui/layout/a0;

    .line 37
    .line 38
    new-instance p1, Landroidx/collection/m0;

    .line 39
    .line 40
    invoke-direct {p1}, Landroidx/collection/m0;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/compose/ui/layout/i0;->v:Landroidx/collection/m0;

    .line 44
    .line 45
    new-instance p1, Landroidx/compose/ui/layout/n1;

    .line 46
    .line 47
    invoke-direct {p1}, Landroidx/compose/ui/layout/n1;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Landroidx/compose/ui/layout/i0;->w:Landroidx/compose/ui/layout/n1;

    .line 51
    .line 52
    new-instance p1, Landroidx/collection/m0;

    .line 53
    .line 54
    invoke-direct {p1}, Landroidx/collection/m0;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Landroidx/compose/ui/layout/i0;->x:Landroidx/collection/m0;

    .line 58
    .line 59
    new-instance p1, Landroidx/compose/runtime/collection/e;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, p2, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Landroidx/compose/ui/layout/i0;->y:Landroidx/compose/runtime/collection/e;

    .line 70
    .line 71
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/compose/ui/layout/i0;->H:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method public static final d(Landroidx/compose/ui/layout/i0;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/layout/i0;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/ui/layout/i0;->v:Landroidx/collection/m0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroidx/collection/m0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/compose/ui/node/d0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget v3, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v3, "No pre-composed items to dispose"

    .line 23
    .line 24
    invoke-static {v3}, Lj1/a;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->p()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroidx/compose/runtime/collection/b;

    .line 32
    .line 33
    iget-object v3, v3, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/e;->j(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->p()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroidx/compose/runtime/collection/b;

    .line 44
    .line 45
    iget-object v4, v4, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 46
    .line 47
    iget v4, v4, Landroidx/compose/runtime/collection/e;->c:I

    .line 48
    .line 49
    iget v5, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 50
    .line 51
    sub-int/2addr v4, v5

    .line 52
    if-lt v3, v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    .line 56
    .line 57
    invoke-static {v4}, Lj1/a;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget v4, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 61
    .line 62
    add-int/2addr v4, v2

    .line 63
    iput v4, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 64
    .line 65
    iget v4, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 66
    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    iput v4, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 70
    .line 71
    iget-object v4, p0, Landroidx/compose/ui/layout/i0;->g:Landroidx/collection/m0;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroidx/compose/ui/layout/b0;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, Landroidx/compose/ui/layout/i0;->f(Landroidx/compose/ui/layout/b0;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->p()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroidx/compose/runtime/collection/b;

    .line 89
    .line 90
    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 91
    .line 92
    iget v1, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 93
    .line 94
    iget v4, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 95
    .line 96
    sub-int/2addr v1, v4

    .line 97
    iget v4, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 98
    .line 99
    sub-int/2addr v1, v4

    .line 100
    invoke-virtual {p0, v3, v1}, Landroidx/compose/ui/layout/i0;->k(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroidx/compose/ui/layout/i0;->h(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p0, p0, Landroidx/compose/ui/layout/i0;->y:Landroidx/compose/runtime/collection/e;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/e;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    const/4 p0, 0x6

    .line 115
    invoke-static {v0, v2, p0}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public static f(Landroidx/compose/ui/layout/b0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/b0;->f:Landroidx/compose/runtime/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/runtime/m1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/runtime/PausedCompositionState;->Cancelled:Landroidx/compose/runtime/PausedCompositionState;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/compose/runtime/m1;->k:Landroidx/compose/runtime/internal/k;

    .line 13
    .line 14
    iget-object v2, v1, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/collection/n0;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/collection/y0;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroidx/collection/n0;

    .line 28
    .line 29
    sget-object v4, Landroidx/collection/z0;->a:Landroidx/collection/n0;

    .line 30
    .line 31
    new-instance v4, Landroidx/collection/n0;

    .line 32
    .line 33
    invoke-direct {v4}, Landroidx/collection/n0;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v1, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, v1, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Landroidx/compose/runtime/collection/e;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/e;->h()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v3

    .line 47
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/k;->p()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Landroidx/compose/runtime/m1;->a:Landroidx/compose/runtime/q;

    .line 51
    .line 52
    iput-object v3, v0, Landroidx/compose/runtime/q;->M:Landroidx/compose/runtime/m1;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/compose/runtime/q;->U:Landroidx/compose/runtime/internal/k;

    .line 57
    .line 58
    iput-object v2, v1, Landroidx/compose/runtime/internal/k;->k:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    iput v1, v0, Landroidx/compose/runtime/q;->X:I

    .line 62
    .line 63
    :cond_1
    iput-object v3, p0, Landroidx/compose/ui/layout/b0;->f:Landroidx/compose/runtime/m1;

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/compose/ui/layout/b0;->c:Landroidx/compose/runtime/q;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/compose/runtime/q;->dispose()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-object v3, p0, Landroidx/compose/ui/layout/b0;->c:Landroidx/compose/runtime/q;

    .line 73
    .line 74
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/i0;->j(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 5
    .line 6
    iput-boolean v1, v2, Landroidx/compose/ui/node/d0;->P:Z

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/ui/layout/i0;->g:Landroidx/collection/m0;

    .line 9
    .line 10
    iget-object v3, v1, Landroidx/collection/m0;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, Landroidx/collection/m0;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Landroidx/compose/ui/layout/b0;

    .line 64
    .line 65
    iget-object v13, v13, Landroidx/compose/ui/layout/b0;->c:Landroidx/compose/runtime/q;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, Landroidx/compose/runtime/q;->dispose()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->R()V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, v2, Landroidx/compose/ui/node/d0;->P:Z

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/collection/m0;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Landroidx/compose/ui/layout/i0;->i:Landroidx/collection/m0;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/collection/m0;->a()V

    .line 94
    .line 95
    .line 96
    iput v6, v0, Landroidx/compose/ui/layout/i0;->A:I

    .line 97
    .line 98
    iput v6, v0, Landroidx/compose/ui/layout/i0;->z:I

    .line 99
    .line 100
    iget-object v1, v0, Landroidx/compose/ui/layout/i0;->v:Landroidx/collection/m0;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/collection/m0;->a()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/compose/ui/layout/i0;->i()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/i0;->j(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Landroidx/compose/ui/layout/b0;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/layout/b0;->f:Landroidx/compose/runtime/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    iget-object p0, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    iput-boolean v5, p0, Landroidx/compose/ui/node/d0;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m1;->c()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Lad0/a;

    .line 36
    .line 37
    const/16 v5, 0xb

    .line 38
    .line 39
    invoke-direct {p2, v5}, Lad0/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/m1;->e(Landroidx/compose/runtime/f2;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m1;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    iput-object v2, p1, Landroidx/compose/ui/layout/b0;->f:Landroidx/compose/runtime/m1;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Landroidx/compose/ui/node/d0;->P:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_3

    .line 62
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :goto_3
    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/Object;)Landroidx/compose/ui/layout/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroidx/compose/ui/layout/g0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Landroidx/compose/ui/layout/h0;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/layout/h0;-><init>(Landroidx/compose/ui/layout/i0;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final h(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->p()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Landroidx/compose/runtime/collection/b;

    .line 12
    .line 13
    iget-object v3, v2, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 14
    .line 15
    iget v3, v3, Landroidx/compose/runtime/collection/e;->c:I

    .line 16
    .line 17
    iget v4, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    const/4 v4, 0x1

    .line 21
    sub-int/2addr v3, v4

    .line 22
    if-gt p1, v3, :cond_7

    .line 23
    .line 24
    iget-object v5, p0, Landroidx/compose/ui/layout/i0;->w:Landroidx/compose/ui/layout/n1;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroidx/compose/ui/layout/n1;->clear()V

    .line 27
    .line 28
    .line 29
    if-gt p1, v3, :cond_0

    .line 30
    .line 31
    move v5, p1

    .line 32
    :goto_0
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Landroidx/compose/ui/node/d0;

    .line 37
    .line 38
    iget-object v7, p0, Landroidx/compose/ui/layout/i0;->g:Landroidx/collection/m0;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v6, Landroidx/compose/ui/layout/b0;

    .line 48
    .line 49
    iget-object v6, v6, Landroidx/compose/ui/layout/b0;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v7, p0, Landroidx/compose/ui/layout/i0;->w:Landroidx/compose/ui/layout/n1;

    .line 52
    .line 53
    iget-object v7, v7, Landroidx/compose/ui/layout/n1;->a:Landroidx/collection/j0;

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Landroidx/collection/j0;->b(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    if-eq v5, v3, :cond_0

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/layout/i0;->c:Landroidx/compose/ui/layout/o1;

    .line 64
    .line 65
    iget-object v5, p0, Landroidx/compose/ui/layout/i0;->w:Landroidx/compose/ui/layout/n1;

    .line 66
    .line 67
    invoke-interface {v2, v5}, Landroidx/compose/ui/layout/o1;->a(Landroidx/compose/ui/layout/n1;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v5, 0x0

    .line 82
    :goto_1
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move v7, v0

    .line 87
    :goto_2
    if-lt v3, p1, :cond_6

    .line 88
    .line 89
    :try_start_0
    move-object v8, v1

    .line 90
    check-cast v8, Landroidx/compose/runtime/collection/b;

    .line 91
    .line 92
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Landroidx/compose/ui/node/d0;

    .line 97
    .line 98
    iget-object v9, p0, Landroidx/compose/ui/layout/i0;->g:Landroidx/collection/m0;

    .line 99
    .line 100
    invoke-virtual {v9, v8}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast v9, Landroidx/compose/ui/layout/b0;

    .line 108
    .line 109
    iget-object v10, v9, Landroidx/compose/ui/layout/b0;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v11, p0, Landroidx/compose/ui/layout/i0;->w:Landroidx/compose/ui/layout/n1;

    .line 112
    .line 113
    iget-object v11, v11, Landroidx/compose/ui/layout/n1;->a:Landroidx/collection/j0;

    .line 114
    .line 115
    invoke-virtual {v11, v10}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_3

    .line 120
    .line 121
    iget v11, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 122
    .line 123
    add-int/2addr v11, v4

    .line 124
    iput v11, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 125
    .line 126
    iget-object v11, v9, Landroidx/compose/ui/layout/b0;->g:Landroidx/compose/runtime/e1;

    .line 127
    .line 128
    check-cast v11, Landroidx/compose/runtime/q2;

    .line 129
    .line 130
    invoke-virtual {v11}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_5

    .line 141
    .line 142
    iget-object v8, v8, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 143
    .line 144
    iget-object v11, v8, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 145
    .line 146
    sget-object v12, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 147
    .line 148
    iput-object v12, v11, Landroidx/compose/ui/node/r0;->x:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 149
    .line 150
    iget-object v8, v8, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 151
    .line 152
    if-eqz v8, :cond_2

    .line 153
    .line 154
    iput-object v12, v8, Landroidx/compose/ui/node/m0;->v:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 155
    .line 156
    :cond_2
    invoke-virtual {p0, v9, v0}, Landroidx/compose/ui/layout/i0;->m(Landroidx/compose/ui/layout/b0;Z)V

    .line 157
    .line 158
    .line 159
    iget-boolean v8, v9, Landroidx/compose/ui/layout/b0;->h:Z

    .line 160
    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    move v7, v4

    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    goto :goto_4

    .line 167
    :cond_3
    iget-object v11, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 168
    .line 169
    iput-boolean v4, v11, Landroidx/compose/ui/node/d0;->P:Z

    .line 170
    .line 171
    iget-object v12, p0, Landroidx/compose/ui/layout/i0;->g:Landroidx/collection/m0;

    .line 172
    .line 173
    invoke-virtual {v12, v8}, Landroidx/collection/m0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v8, v9, Landroidx/compose/ui/layout/b0;->c:Landroidx/compose/runtime/q;

    .line 177
    .line 178
    if-eqz v8, :cond_4

    .line 179
    .line 180
    invoke-virtual {v8}, Landroidx/compose/runtime/q;->dispose()V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v8, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 184
    .line 185
    invoke-virtual {v8, v3, v4}, Landroidx/compose/ui/node/d0;->S(II)V

    .line 186
    .line 187
    .line 188
    iput-boolean v0, v11, Landroidx/compose/ui/node/d0;->P:Z

    .line 189
    .line 190
    :cond_5
    :goto_3
    iget-object v8, p0, Landroidx/compose/ui/layout/i0;->i:Landroidx/collection/m0;

    .line 191
    .line 192
    invoke-virtual {v8, v10}, Landroidx/collection/m0;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    add-int/lit8 v3, v3, -0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_4
    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :cond_6
    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move v7, v0

    .line 207
    :goto_5
    if-eqz v7, :cond_9

    .line 208
    .line 209
    sget-object p1, Landroidx/compose/runtime/snapshots/l;->c:Ljava/lang/Object;

    .line 210
    .line 211
    monitor-enter p1

    .line 212
    :try_start_1
    sget-object v1, Landroidx/compose/runtime/snapshots/l;->j:Landroidx/compose/runtime/snapshots/a;

    .line 213
    .line 214
    iget-object v1, v1, Landroidx/compose/runtime/snapshots/b;->h:Landroidx/collection/n0;

    .line 215
    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    invoke-virtual {v1}, Landroidx/collection/y0;->c()Z

    .line 219
    .line 220
    .line 221
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    if-ne v1, v4, :cond_8

    .line 223
    .line 224
    move v0, v4

    .line 225
    :cond_8
    monitor-exit p1

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->a()V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :catchall_1
    move-exception p0

    .line 233
    monitor-exit p1

    .line 234
    throw p0

    .line 235
    :cond_9
    :goto_6
    invoke-virtual {p0}, Landroidx/compose/ui/layout/i0;->i()V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->p()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/runtime/collection/b;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 10
    .line 11
    iget v0, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/ui/layout/i0;->g:Landroidx/collection/m0;

    .line 14
    .line 15
    iget v2, v1, Landroidx/collection/m0;->e:I

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, v1, Landroidx/collection/m0;->e:I

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lj1/a;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v1, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 53
    .line 54
    sub-int v1, v0, v1

    .line 55
    .line 56
    iget v2, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    if-ltz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v1, "Incorrect state. Total children "

    .line 63
    .line 64
    const-string v2, ". Reusable children "

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ". Precomposed children "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/layout/i0;->v:Landroidx/collection/m0;

    .line 93
    .line 94
    iget v1, v0, Landroidx/collection/m0;->e:I

    .line 95
    .line 96
    iget v2, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 97
    .line 98
    if-ne v1, v2, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "Incorrect state. Precomposed children "

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget p0, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ". Map size "

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget p0, v0, Landroidx/collection/m0;->e:I

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final j(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/layout/i0;->v:Landroidx/collection/m0;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/collection/m0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->p()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Landroidx/compose/runtime/collection/b;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 19
    .line 20
    iget v2, v2, Landroidx/compose/runtime/collection/e;->c:I

    .line 21
    .line 22
    iget v3, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 23
    .line 24
    if-eq v3, v2, :cond_4

    .line 25
    .line 26
    iput v2, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_1
    if-ge v0, v2, :cond_3

    .line 45
    .line 46
    :try_start_0
    move-object v6, v1

    .line 47
    check-cast v6, Landroidx/compose/runtime/collection/b;

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Landroidx/compose/ui/node/d0;

    .line 54
    .line 55
    iget-object v7, p0, Landroidx/compose/ui/layout/i0;->g:Landroidx/collection/m0;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Landroidx/compose/ui/layout/b0;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-object v8, v7, Landroidx/compose/ui/layout/b0;->g:Landroidx/compose/runtime/e1;

    .line 66
    .line 67
    check-cast v8, Landroidx/compose/runtime/q2;

    .line 68
    .line 69
    invoke-virtual {v8}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    iget-object v6, v6, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 82
    .line 83
    iget-object v8, v6, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 84
    .line 85
    sget-object v9, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 86
    .line 87
    iput-object v9, v8, Landroidx/compose/ui/node/r0;->x:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 88
    .line 89
    iget-object v6, v6, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 90
    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    iput-object v9, v6, Landroidx/compose/ui/node/m0;->v:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0, v7, p1}, Landroidx/compose/ui/layout/i0;->m(Landroidx/compose/ui/layout/b0;Z)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Landroidx/compose/ui/layout/z;->a:Landroidx/compose/ui/layout/s0;

    .line 99
    .line 100
    iput-object v6, v7, Landroidx/compose/ui/layout/b0;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_3
    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_3
    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Landroidx/compose/ui/layout/i0;->i:Landroidx/collection/m0;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/collection/m0;->a()V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/layout/i0;->i()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final k(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Landroidx/compose/ui/node/d0;->P:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/node/d0;->M(III)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Landroidx/compose/ui/node/d0;->P:Z

    .line 11
    .line 12
    return-void
.end method

.method public final l(Ljava/lang/Object;Lro0/o;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/i0;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/ui/layout/i0;->i:Landroidx/collection/m0;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/ui/layout/i0;->x:Landroidx/collection/m0;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroidx/collection/m0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/ui/layout/i0;->v:Landroidx/collection/m0;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/i0;->o(Ljava/lang/Object;)Landroidx/compose/ui/node/d0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->p()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroidx/compose/runtime/collection/b;

    .line 46
    .line 47
    iget-object v4, v4, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/e;->j(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->p()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroidx/compose/runtime/collection/b;

    .line 58
    .line 59
    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 60
    .line 61
    iget v0, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, v4, v0}, Landroidx/compose/ui/layout/i0;->k(II)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 67
    .line 68
    add-int/2addr v0, v3

    .line 69
    iput v0, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->p()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroidx/compose/runtime/collection/b;

    .line 77
    .line 78
    iget-object v2, v2, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 79
    .line 80
    iget v2, v2, Landroidx/compose/runtime/collection/e;->c:I

    .line 81
    .line 82
    new-instance v4, Landroidx/compose/ui/node/d0;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {v4, v5}, Landroidx/compose/ui/node/d0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, v0, Landroidx/compose/ui/node/d0;->P:Z

    .line 89
    .line 90
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/node/d0;->C(ILandroidx/compose/ui/node/d0;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    iput-boolean v2, v0, Landroidx/compose/ui/node/d0;->P:Z

    .line 95
    .line 96
    iget v0, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 97
    .line 98
    add-int/2addr v0, v3

    .line 99
    iput v0, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 100
    .line 101
    move-object v2, v4

    .line 102
    :goto_0
    invoke-virtual {v1, p1, v2}, Landroidx/collection/m0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v2, Landroidx/compose/ui/node/d0;

    .line 106
    .line 107
    invoke-virtual {p0, v2, p1, p3, p2}, Landroidx/compose/ui/layout/i0;->n(Landroidx/compose/ui/node/d0;Ljava/lang/Object;ZLro0/o;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public final m(Landroidx/compose/ui/layout/b0;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Landroidx/compose/ui/layout/b0;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/compose/ui/layout/b0;->g:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Landroidx/compose/ui/layout/b0;->g:Landroidx/compose/runtime/e1;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p1, Landroidx/compose/ui/layout/b0;->f:Landroidx/compose/runtime/m1;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/compose/ui/layout/i0;->f(Landroidx/compose/ui/layout/b0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p0, p1, Landroidx/compose/ui/layout/b0;->c:Landroidx/compose/runtime/q;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/runtime/q;->m()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 44
    .line 45
    invoke-static {p0}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getOutOfFrameExecutor()Landroidx/compose/ui/node/h1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    new-instance p2, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$deactivateOutOfFrame$1;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$deactivateOutOfFrame$1;-><init>(Landroidx/compose/ui/layout/b0;)V

    .line 60
    .line 61
    .line 62
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 63
    .line 64
    iget-object p1, p0, Landroidx/compose/ui/platform/s;->q:Lkotlin/collections/m;

    .line 65
    .line 66
    invoke-virtual {p1}, Lkotlin/collections/m;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, p2}, Lkotlin/collections/m;->addLast(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->v:Landroidx/compose/ui/platform/l;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p1, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_4
    iget-boolean p0, p1, Landroidx/compose/ui/layout/b0;->h:Z

    .line 96
    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    iget-object p0, p1, Landroidx/compose/ui/layout/b0;->c:Landroidx/compose/runtime/q;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/runtime/q;->m()V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public final n(Landroidx/compose/ui/node/d0;Ljava/lang/Object;ZLro0/o;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/i0;->g:Landroidx/collection/m0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroidx/compose/ui/layout/b0;

    .line 11
    .line 12
    sget-object v3, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/runtime/internal/e;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Landroidx/compose/ui/layout/b0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, Landroidx/compose/ui/layout/b0;->b:Lro0/o;

    .line 20
    .line 21
    iput-object v2, v1, Landroidx/compose/ui/layout/b0;->c:Landroidx/compose/runtime/q;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v1, Landroidx/compose/ui/layout/b0;->g:Landroidx/compose/runtime/e1;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Landroidx/collection/m0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, Landroidx/compose/ui/layout/b0;

    .line 35
    .line 36
    iget-object p2, v1, Landroidx/compose/ui/layout/b0;->b:Lro0/o;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq p2, p4, :cond_1

    .line 41
    .line 42
    move p2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p2, v0

    .line 45
    :goto_0
    iget-object v4, v1, Landroidx/compose/ui/layout/b0;->f:Landroidx/compose/runtime/m1;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Landroidx/compose/ui/layout/i0;->f(Landroidx/compose/ui/layout/b0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz p3, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    invoke-virtual {p0, v1, v3}, Landroidx/compose/ui/layout/i0;->e(Landroidx/compose/ui/layout/b0;Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    iget-object v4, v1, Landroidx/compose/ui/layout/b0;->c:Landroidx/compose/runtime/q;

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    iget-object v5, v4, Landroidx/compose/runtime/q;->d:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v5

    .line 68
    :try_start_0
    iget-object v4, v4, Landroidx/compose/runtime/q;->z:Landroidx/collection/m0;

    .line 69
    .line 70
    iget v4, v4, Landroidx/collection/m0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    if-lez v4, :cond_5

    .line 73
    .line 74
    move v4, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move v4, v0

    .line 77
    :goto_2
    monitor-exit v5

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v5

    .line 81
    throw p0

    .line 82
    :cond_6
    move v4, v3

    .line 83
    :goto_3
    if-nez p2, :cond_8

    .line 84
    .line 85
    if-nez v4, :cond_8

    .line 86
    .line 87
    iget-boolean p2, v1, Landroidx/compose/ui/layout/b0;->d:Z

    .line 88
    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    :goto_4
    return-void

    .line 93
    :cond_8
    :goto_5
    iput-object p4, v1, Landroidx/compose/ui/layout/b0;->b:Lro0/o;

    .line 94
    .line 95
    iget-object p2, v1, Landroidx/compose/ui/layout/b0;->f:Landroidx/compose/runtime/m1;

    .line 96
    .line 97
    if-nez p2, :cond_9

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    const-string p2, "new subcompose call while paused composition is still active"

    .line 101
    .line 102
    invoke-static {p2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_a

    .line 110
    .line 111
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_a
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    :try_start_1
    iget-object v4, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 120
    .line 121
    iput-boolean v3, v4, Landroidx/compose/ui/node/d0;->P:Z

    .line 122
    .line 123
    iget-object v5, v1, Landroidx/compose/ui/layout/b0;->c:Landroidx/compose/runtime/q;

    .line 124
    .line 125
    iget-object v6, p0, Landroidx/compose/ui/layout/i0;->b:Landroidx/compose/runtime/o;

    .line 126
    .line 127
    if-eqz v6, :cond_13

    .line 128
    .line 129
    if-eqz v5, :cond_c

    .line 130
    .line 131
    iget v7, v5, Landroidx/compose/runtime/q;->X:I

    .line 132
    .line 133
    const/4 v8, 0x3

    .line 134
    if-ne v7, v8, :cond_b

    .line 135
    .line 136
    move v7, v3

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move v7, v0

    .line 139
    :goto_7
    if-eqz v7, :cond_e

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :cond_c
    :goto_8
    if-eqz p3, :cond_d

    .line 146
    .line 147
    sget-object v5, Landroidx/compose/ui/platform/b3;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    new-instance v5, Landroidx/compose/ui/node/x1;

    .line 150
    .line 151
    invoke-direct {v5, p1}, Landroidx/compose/runtime/a;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Landroidx/compose/runtime/q;

    .line 155
    .line 156
    invoke-direct {p1, v6, v5}, Landroidx/compose/runtime/q;-><init>(Landroidx/compose/runtime/o;Landroidx/compose/runtime/a;)V

    .line 157
    .line 158
    .line 159
    :goto_9
    move-object v5, p1

    .line 160
    goto :goto_a

    .line 161
    :cond_d
    sget-object v5, Landroidx/compose/ui/platform/b3;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    new-instance v5, Landroidx/compose/ui/node/x1;

    .line 164
    .line 165
    invoke-direct {v5, p1}, Landroidx/compose/runtime/a;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroidx/compose/runtime/q;

    .line 169
    .line 170
    invoke-direct {p1, v6, v5}, Landroidx/compose/runtime/q;-><init>(Landroidx/compose/runtime/o;Landroidx/compose/runtime/a;)V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_e
    :goto_a
    iput-object v5, v1, Landroidx/compose/ui/layout/b0;->c:Landroidx/compose/runtime/q;

    .line 175
    .line 176
    iget-object p1, v1, Landroidx/compose/ui/layout/b0;->b:Lro0/o;

    .line 177
    .line 178
    iget-object p0, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 179
    .line 180
    invoke-static {p0}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getOutOfFrameExecutor()Landroidx/compose/ui/node/h1;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_f

    .line 191
    .line 192
    iput-boolean v0, v1, Landroidx/compose/ui/layout/b0;->h:Z

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_f
    iput-boolean v3, v1, Landroidx/compose/ui/layout/b0;->h:Z

    .line 196
    .line 197
    new-instance p0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$subcompose$4$1$composable$1;

    .line 198
    .line 199
    invoke-direct {p0, v1, p1}, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$subcompose$4$1$composable$1;-><init>(Landroidx/compose/ui/layout/b0;Lro0/o;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Landroidx/compose/runtime/internal/e;

    .line 203
    .line 204
    const v6, 0x5ad8c84e

    .line 205
    .line 206
    .line 207
    invoke-direct {p1, v6, p0, v3}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 208
    .line 209
    .line 210
    :goto_b
    if-eqz p3, :cond_11

    .line 211
    .line 212
    iget-boolean p0, v1, Landroidx/compose/ui/layout/b0;->e:Z

    .line 213
    .line 214
    if-eqz p0, :cond_10

    .line 215
    .line 216
    invoke-virtual {v5}, Landroidx/compose/runtime/q;->j()Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Landroidx/compose/runtime/q;->q()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3, p1}, Landroidx/compose/runtime/q;->l(ZLro0/o;)Landroidx/compose/runtime/m1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v1, Landroidx/compose/ui/layout/b0;->f:Landroidx/compose/runtime/m1;

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/q;->j()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-virtual {v5, p0, p1}, Landroidx/compose/runtime/q;->l(ZLro0/o;)Landroidx/compose/runtime/m1;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v1, Landroidx/compose/ui/layout/b0;->f:Landroidx/compose/runtime/m1;

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_11
    iget-boolean p0, v1, Landroidx/compose/ui/layout/b0;->e:Z

    .line 241
    .line 242
    if-eqz p0, :cond_12

    .line 243
    .line 244
    invoke-virtual {v5}, Landroidx/compose/runtime/q;->j()Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Landroidx/compose/runtime/q;->q()V

    .line 248
    .line 249
    .line 250
    iget-object p0, v5, Landroidx/compose/runtime/q;->V:Landroidx/compose/runtime/i0;

    .line 251
    .line 252
    iput v0, p0, Landroidx/compose/runtime/i0;->z:I

    .line 253
    .line 254
    iput-boolean v3, p0, Landroidx/compose/runtime/i0;->y:Z

    .line 255
    .line 256
    iget-object p3, v5, Landroidx/compose/runtime/q;->a:Landroidx/compose/runtime/o;

    .line 257
    .line 258
    invoke-virtual {p3, v5, p1}, Landroidx/compose/runtime/o;->a(Landroidx/compose/runtime/q;Lro0/o;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Landroidx/compose/runtime/i0;->s()V

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_12
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/q;->b(Lro0/o;)V

    .line 266
    .line 267
    .line 268
    :goto_c
    iput-boolean v0, v1, Landroidx/compose/ui/layout/b0;->e:Z

    .line 269
    .line 270
    iput-boolean v0, v4, Landroidx/compose/ui/node/d0;->P:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    .line 272
    invoke-static {p2, p4, v2}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 273
    .line 274
    .line 275
    iput-boolean v0, v1, Landroidx/compose/ui/layout/b0;->d:Z

    .line 276
    .line 277
    return-void

    .line 278
    :cond_13
    :try_start_2
    const-string p0, "parent composition reference not set"

    .line 279
    .line 280
    invoke-static {p0}, Lj1/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 281
    .line 282
    .line 283
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 284
    .line 285
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 286
    .line 287
    .line 288
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 289
    :goto_d
    invoke-static {p2, p4, v2}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 290
    .line 291
    .line 292
    throw p0
.end method

.method public final o(Ljava/lang/Object;)Landroidx/compose/ui/node/d0;
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->p()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/runtime/collection/b;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 16
    .line 17
    iget v1, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 18
    .line 19
    iget v2, p0, Landroidx/compose/ui/layout/i0;->A:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iget v2, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 23
    .line 24
    sub-int v2, v1, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    sub-int/2addr v1, v3

    .line 28
    move v4, v1

    .line 29
    :goto_0
    iget-object v5, p0, Landroidx/compose/ui/layout/i0;->g:Landroidx/collection/m0;

    .line 30
    .line 31
    const/4 v6, -0x1

    .line 32
    if-lt v4, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Landroidx/compose/ui/node/d0;

    .line 39
    .line 40
    invoke-virtual {v5, v7}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v7, Landroidx/compose/ui/layout/b0;

    .line 48
    .line 49
    iget-object v7, v7, Landroidx/compose/ui/layout/b0;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v7, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    move v7, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v7, v6

    .line 63
    :goto_1
    if-ne v7, v6, :cond_6

    .line 64
    .line 65
    :goto_2
    if-lt v1, v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Landroidx/compose/ui/node/d0;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v4, Landroidx/compose/ui/layout/b0;

    .line 81
    .line 82
    iget-object v8, v4, Landroidx/compose/ui/layout/b0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v9, Landroidx/compose/ui/layout/z;->a:Landroidx/compose/ui/layout/s0;

    .line 85
    .line 86
    if-eq v8, v9, :cond_4

    .line 87
    .line 88
    iget-object v9, p0, Landroidx/compose/ui/layout/i0;->c:Landroidx/compose/ui/layout/o1;

    .line 89
    .line 90
    invoke-interface {v9, p1, v8}, Landroidx/compose/ui/layout/o1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_3
    iput-object p1, v4, Landroidx/compose/ui/layout/b0;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move v4, v1

    .line 103
    move v7, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v4, v1

    .line 106
    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    .line 107
    .line 108
    :goto_5
    const/4 p0, 0x0

    .line 109
    return-object p0

    .line 110
    :cond_7
    if-eq v4, v2, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0, v4, v2}, Landroidx/compose/ui/layout/i0;->k(II)V

    .line 113
    .line 114
    .line 115
    :cond_8
    iget p1, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 116
    .line 117
    add-int/2addr p1, v6

    .line 118
    iput p1, p0, Landroidx/compose/ui/layout/i0;->z:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroidx/compose/ui/node/d0;

    .line 125
    .line 126
    invoke-virtual {v5, p0}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    check-cast p1, Landroidx/compose/ui/layout/b0;

    .line 134
    .line 135
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p1, Landroidx/compose/ui/layout/b0;->g:Landroidx/compose/runtime/e1;

    .line 142
    .line 143
    iput-boolean v3, p1, Landroidx/compose/ui/layout/b0;->e:Z

    .line 144
    .line 145
    iput-boolean v3, p1, Landroidx/compose/ui/layout/b0;->d:Z

    .line 146
    .line 147
    return-object p0
.end method
