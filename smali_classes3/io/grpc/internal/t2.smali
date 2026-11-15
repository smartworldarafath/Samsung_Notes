.class public final Lio/grpc/internal/t2;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/lang/String;

.field public final l:Lio/grpc/internal/q2;

.field public final synthetic m:Lio/grpc/internal/w2;


# direct methods
.method public constructor <init>(Lio/grpc/internal/w2;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    sget-object v0, Lio/grpc/internal/w2;->s0:Lio/grpc/internal/h2;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/grpc/internal/t2;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance p1, Lio/grpc/internal/q2;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lio/grpc/internal/q2;-><init>(Lio/grpc/internal/t2;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/grpc/internal/t2;->l:Lio/grpc/internal/q2;

    .line 21
    .line 22
    const-string p1, "authority"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lio/grpc/internal/t2;->k:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final N(Lhb/a;Lio/grpc/b;)Lio/grpc/c;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/internal/t2;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lio/grpc/c0;

    .line 9
    .line 10
    iget-object v3, p0, Lio/grpc/internal/t2;->l:Lio/grpc/internal/q2;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, p1, p2}, Lio/grpc/internal/q2;->v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, v2, Lio/grpc/internal/b3;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    check-cast v2, Lio/grpc/internal/b3;

    .line 24
    .line 25
    iget-object p0, v2, Lio/grpc/internal/b3;->b:Lio/grpc/internal/c3;

    .line 26
    .line 27
    iget-object v0, p0, Lio/grpc/internal/c3;->b:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v1, p1, Lhb/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lio/grpc/internal/a3;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p1, Lhb/a;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lio/grpc/internal/c3;->c:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lio/grpc/internal/a3;

    .line 52
    .line 53
    :cond_1
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lio/grpc/internal/c3;->a:Lio/grpc/internal/a3;

    .line 56
    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lio/grpc/internal/a3;->g:Lcom/google/gson/internal/c;

    .line 60
    .line 61
    invoke-virtual {p2, p0, v0}, Lio/grpc/b;->e(Lcom/google/gson/internal/c;Ljava/lang/Object;)Lio/grpc/b;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_3
    invoke-virtual {v3, p1, p2}, Lio/grpc/internal/q2;->v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_4
    new-instance v1, Lio/grpc/internal/m2;

    .line 71
    .line 72
    iget-object p0, p0, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 73
    .line 74
    iget-object v4, p0, Lio/grpc/internal/w2;->s:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    move-object v6, p2

    .line 78
    invoke-direct/range {v1 .. v6}, Lio/grpc/internal/m2;-><init>(Lio/grpc/c0;Lio/grpc/internal/q2;Ljava/util/concurrent/Executor;Lhb/a;Lio/grpc/b;)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method

.method public final O(Lio/grpc/c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/t2;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lio/grpc/c0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lio/grpc/internal/w2;->s0:Lio/grpc/internal/h2;

    .line 13
    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 17
    .line 18
    iget-object p0, p0, Lio/grpc/internal/w2;->L:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lio/grpc/internal/s2;

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/grpc/internal/s2;->Q()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/t2;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/internal/t2;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lio/grpc/internal/w2;->s0:Lio/grpc/internal/h2;

    .line 12
    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/t2;->N(Lhb/a;Lio/grpc/b;)Lio/grpc/c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v3, Lio/grpc/internal/r2;

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-direct {v3, p0, v5}, Lio/grpc/internal/r2;-><init>(Lio/grpc/internal/t2;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/t2;->N(Lhb/a;Lio/grpc/b;)Lio/grpc/c;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    iget-object v0, v0, Lio/grpc/internal/w2;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance p0, Lio/grpc/internal/i0;

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-direct {p0, p1}, Lio/grpc/internal/i0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {}, Lio/grpc/o;->b()Lio/grpc/o;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lio/grpc/internal/s2;

    .line 60
    .line 61
    invoke-direct {v2, p0, v0, p1, p2}, Lio/grpc/internal/s2;-><init>(Lio/grpc/internal/t2;Lio/grpc/o;Lhb/a;Lio/grpc/b;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lio/grpc/internal/r0;

    .line 65
    .line 66
    const/16 p2, 0xa

    .line 67
    .line 68
    invoke-direct {p1, p0, v2, p2}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method
