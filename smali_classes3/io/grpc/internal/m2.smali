.class public final Lio/grpc/internal/m2;
.super Lio/grpc/w;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lio/grpc/c0;

.field public final k:Lio/grpc/c;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Lhb/a;

.field public final n:Lio/grpc/o;

.field public o:Lio/grpc/b;

.field public p:Lio/grpc/c;


# direct methods
.method public constructor <init>(Lio/grpc/c0;Lio/grpc/internal/q2;Ljava/util/concurrent/Executor;Lhb/a;Lio/grpc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/m2;->j:Lio/grpc/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/m2;->k:Lio/grpc/c;

    .line 7
    .line 8
    iput-object p4, p0, Lio/grpc/internal/m2;->m:Lhb/a;

    .line 9
    .line 10
    iget-object p1, p5, Lio/grpc/b;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p3, p1

    .line 16
    :goto_0
    iput-object p3, p0, Lio/grpc/internal/m2;->l:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {p5}, Lio/grpc/b;->c(Lio/grpc/b;)Lig/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p3, p1, Lig/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p2, Lio/grpc/b;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lio/grpc/b;-><init>(Lig/f;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lio/grpc/internal/m2;->o:Lio/grpc/b;

    .line 30
    .line 31
    invoke-static {}, Lio/grpc/o;->b()Lio/grpc/o;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/grpc/internal/m2;->n:Lio/grpc/o;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final J(Lio/grpc/c;Lio/grpc/a1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/m2;->o:Lio/grpc/b;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/internal/w2;->t0:Lio/grpc/internal/k;

    .line 4
    .line 5
    const-string v2, "method"

    .line 6
    .line 7
    iget-object v3, p0, Lio/grpc/internal/m2;->m:Lhb/a;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "headers"

    .line 13
    .line 14
    invoke-static {p2, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "callOptions"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "pickDetailsConsumer"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio/grpc/internal/m2;->j:Lio/grpc/c0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/grpc/c0;->a()Leh/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v0, Leh/h;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lio/grpc/p1;

    .line 36
    .line 37
    invoke-virtual {v1}, Lio/grpc/p1;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-static {v1}, Lio/grpc/internal/k1;->f(Lio/grpc/p1;)Lio/grpc/p1;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lio/grpc/internal/j0;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/j0;-><init>(Lio/grpc/internal/m2;Lio/grpc/c;Lio/grpc/p1;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lio/grpc/internal/m2;->l:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lio/grpc/internal/w2;->u0:Lio/grpc/internal/i0;

    .line 58
    .line 59
    iput-object p1, p0, Lio/grpc/internal/m2;->p:Lio/grpc/c;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, v0, Leh/h;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lio/grpc/internal/c3;

    .line 65
    .line 66
    iget-object v1, v0, Lio/grpc/internal/c3;->b:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v2, v3, Lhb/a;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lio/grpc/internal/a3;

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    iget-object v1, v3, Lhb/a;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v0, Lio/grpc/internal/c3;->c:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lio/grpc/internal/a3;

    .line 91
    .line 92
    :cond_1
    if-nez v1, :cond_2

    .line 93
    .line 94
    iget-object v1, v0, Lio/grpc/internal/c3;->a:Lio/grpc/internal/a3;

    .line 95
    .line 96
    :cond_2
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lio/grpc/internal/m2;->o:Lio/grpc/b;

    .line 99
    .line 100
    sget-object v2, Lio/grpc/internal/a3;->g:Lcom/google/gson/internal/c;

    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Lio/grpc/b;->e(Lcom/google/gson/internal/c;Ljava/lang/Object;)Lio/grpc/b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lio/grpc/internal/m2;->o:Lio/grpc/b;

    .line 107
    .line 108
    :cond_3
    iget-object v0, p0, Lio/grpc/internal/m2;->o:Lio/grpc/b;

    .line 109
    .line 110
    iget-object v1, p0, Lio/grpc/internal/m2;->k:Lio/grpc/c;

    .line 111
    .line 112
    invoke-virtual {v1, v3, v0}, Lio/grpc/c;->v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lio/grpc/internal/m2;->p:Lio/grpc/c;

    .line 117
    .line 118
    invoke-virtual {v0, p1, p2}, Lio/grpc/c;->J(Lio/grpc/c;Lio/grpc/a1;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final N()Lio/grpc/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/m2;->p:Lio/grpc/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/m2;->p:Lio/grpc/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/grpc/c;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
