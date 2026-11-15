.class public final Landroidx/compose/runtime/b1;
.super Landroidx/compose/runtime/i2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Landroidx/collection/m0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/collection/n0;

.field public final e:Landroidx/collection/m0;

.field public final f:Landroidx/compose/runtime/snapshots/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/i2;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lue/a;->g()Landroidx/collection/m0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/compose/runtime/b1;->b:Landroidx/collection/m0;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/compose/runtime/b1;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-object v0, Landroidx/collection/z0;->a:Landroidx/collection/n0;

    .line 18
    .line 19
    new-instance v0, Landroidx/collection/n0;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/collection/n0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/compose/runtime/b1;->d:Landroidx/collection/n0;

    .line 25
    .line 26
    new-instance v0, Landroidx/collection/m0;

    .line 27
    .line 28
    invoke-direct {v0}, Landroidx/collection/m0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/compose/runtime/b1;->e:Landroidx/collection/m0;

    .line 32
    .line 33
    new-instance v0, Landroidx/compose/runtime/w1;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/w1;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/runtime/snapshots/l;->a:La60/m;

    .line 40
    .line 41
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/l;->e(Lro0/k;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v1, Landroidx/compose/runtime/snapshots/l;->c:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    sget-object v2, Landroidx/compose/runtime/snapshots/l;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-static {v2, v0}, Lkotlin/collections/q;->o0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sput-object v2, Landroidx/compose/runtime/snapshots/l;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v1

    .line 58
    new-instance v1, Landroidx/compose/runtime/snapshots/f;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/snapshots/f;-><init>(Lkotlin/e;I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Landroidx/compose/runtime/b1;->f:Landroidx/compose/runtime/snapshots/f;

    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v1

    .line 69
    throw p0
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/channels/t;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/z0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/runtime/z0;-><init>(Lkotlinx/coroutines/channels/t;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/runtime/b1;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/i2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/b1;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroidx/compose/runtime/a1;

    .line 18
    .line 19
    instance-of v5, v4, Landroidx/compose/runtime/y0;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v5, p0, Landroidx/compose/runtime/b1;->b:Landroidx/collection/m0;

    .line 24
    .line 25
    move-object v6, v4

    .line 26
    check-cast v6, Landroidx/compose/runtime/y0;

    .line 27
    .line 28
    iget-object v6, v6, Landroidx/compose/runtime/y0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Landroidx/compose/runtime/y0;

    .line 31
    .line 32
    iget-object v4, v4, Landroidx/compose/runtime/y0;->b:Lkotlinx/coroutines/channels/t;

    .line 33
    .line 34
    invoke-static {v5, v6, v4}, Lue/a;->b(Landroidx/collection/m0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    instance-of v5, v4, Landroidx/compose/runtime/z0;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Landroidx/compose/runtime/b1;->b:Landroidx/collection/m0;

    .line 45
    .line 46
    check-cast v4, Landroidx/compose/runtime/z0;

    .line 47
    .line 48
    iget-object v4, v4, Landroidx/compose/runtime/z0;->a:Lkotlinx/coroutines/channels/t;

    .line 49
    .line 50
    invoke-static {v5, v4}, Lue/a;->r(Landroidx/collection/m0;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 57
    .line 58
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :cond_2
    monitor-exit v0

    .line 63
    iget-object p0, p0, Landroidx/compose/runtime/b1;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_2
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b1;->f:Landroidx/compose/runtime/snapshots/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/f;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/b1;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/runtime/b1;->e:Landroidx/collection/m0;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/collection/m0;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/runtime/i2;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/b1;->b:Landroidx/collection/m0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/collection/m0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final i(Lkotlinx/coroutines/channels/t;)Lro0/k;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b1;->e:Landroidx/collection/m0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lro0/k;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroidx/compose/foundation/a;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/collection/m0;->f(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-gez p0, :cond_0

    .line 23
    .line 24
    not-int p0, p0

    .line 25
    :cond_0
    iget-object v2, v0, Landroidx/collection/m0;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v3, v2, p0

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/collection/m0;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v0, p0

    .line 32
    .line 33
    aput-object v1, v2, p0

    .line 34
    .line 35
    :cond_1
    return-object v1
.end method

.method public final j(Lkotlinx/coroutines/channels/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b1;->e:Landroidx/collection/m0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/m0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b1;->a(Lkotlinx/coroutines/channels/t;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/b1;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
