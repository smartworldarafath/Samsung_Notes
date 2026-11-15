.class public final Lio/grpc/internal/q2;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic j:Lio/grpc/internal/t2;


# direct methods
.method public constructor <init>(Lio/grpc/internal/t2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/q2;->j:Lio/grpc/internal/t2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/q2;->j:Lio/grpc/internal/t2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/t2;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;
    .locals 7

    .line 1
    new-instance v0, Lio/grpc/internal/v;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/q2;->j:Lio/grpc/internal/t2;

    .line 4
    .line 5
    iget-object v1, v1, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 6
    .line 7
    sget-object v2, Lio/grpc/internal/w2;->n0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    iget-object v2, p2, Lio/grpc/b;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lio/grpc/internal/w2;->s:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    :cond_0
    iget-object v4, v1, Lio/grpc/internal/w2;->k0:Lcom/bumptech/glide/load/engine/n;

    .line 16
    .line 17
    iget-boolean v1, v1, Lio/grpc/internal/w2;->S:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    move-object v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lio/grpc/internal/q2;->j:Lio/grpc/internal/t2;

    .line 25
    .line 26
    iget-object v1, v1, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 27
    .line 28
    iget-object v1, v1, Lio/grpc/internal/w2;->q:Lio/grpc/internal/m;

    .line 29
    .line 30
    iget-object v1, v1, Lio/grpc/internal/m;->a:Lio/grpc/internal/a0;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/grpc/internal/a0;->L()Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, p0, Lio/grpc/internal/q2;->j:Lio/grpc/internal/t2;

    .line 38
    .line 39
    iget-object v1, v1, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 40
    .line 41
    iget-object v6, v1, Lio/grpc/internal/w2;->V:Lgg/f;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    move-object v3, p2

    .line 45
    invoke-direct/range {v0 .. v6}, Lio/grpc/internal/v;-><init>(Lhb/a;Ljava/util/concurrent/Executor;Lio/grpc/b;Lcom/bumptech/glide/load/engine/n;Ljava/util/concurrent/ScheduledExecutorService;Lgg/f;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lio/grpc/internal/q2;->j:Lio/grpc/internal/t2;

    .line 49
    .line 50
    iget-object p0, p0, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 51
    .line 52
    iget-object p0, p0, Lio/grpc/internal/w2;->y:Lio/grpc/r;

    .line 53
    .line 54
    iput-object p0, v0, Lio/grpc/internal/v;->w:Lio/grpc/r;

    .line 55
    .line 56
    return-object v0
.end method
