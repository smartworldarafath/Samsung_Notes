.class public final Lio/grpc/internal/l4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Collection;

.field public final synthetic b:Lio/grpc/internal/w4;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/concurrent/Future;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/concurrent/Future;

.field public final synthetic i:Lio/grpc/internal/l2;


# direct methods
.method public constructor <init>(Lio/grpc/internal/l2;Ljava/util/Collection;Lio/grpc/internal/w4;ZLjava/util/concurrent/Future;ZLjava/util/concurrent/Future;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/l4;->i:Lio/grpc/internal/l2;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/l4;->a:Ljava/util/Collection;

    .line 7
    .line 8
    iput-object p3, p0, Lio/grpc/internal/l4;->b:Lio/grpc/internal/w4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lio/grpc/internal/l4;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Lio/grpc/internal/l4;->d:Ljava/util/concurrent/Future;

    .line 13
    .line 14
    iput-boolean p6, p0, Lio/grpc/internal/l4;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lio/grpc/internal/l4;->g:Ljava/util/concurrent/Future;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/l4;->a:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/grpc/internal/w4;

    .line 18
    .line 19
    iget-object v2, p0, Lio/grpc/internal/l4;->b:Lio/grpc/internal/w4;

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 24
    .line 25
    sget-object v2, Lio/grpc/internal/l2;->G:Lio/grpc/p1;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lio/grpc/internal/w;->g(Lio/grpc/p1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-boolean v0, p0, Lio/grpc/internal/l4;->c:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lio/grpc/internal/l4;->d:Ljava/util/concurrent/Future;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-boolean v0, p0, Lio/grpc/internal/l4;->f:Z

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lio/grpc/internal/l4;->i:Lio/grpc/internal/l2;

    .line 48
    .line 49
    iget-object v0, v0, Lio/grpc/internal/l2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v2, -0x80000000

    .line 56
    .line 57
    if-ne v0, v2, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lio/grpc/internal/l4;->i:Lio/grpc/internal/l2;

    .line 60
    .line 61
    iget-object v0, v0, Lio/grpc/internal/l2;->c:Lio/grpc/t1;

    .line 62
    .line 63
    new-instance v2, Lio/grpc/internal/k0;

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    invoke-direct {v2, p0, v3}, Lio/grpc/internal/k0;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lio/grpc/internal/l4;->g:Ljava/util/concurrent/Future;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object p0, p0, Lio/grpc/internal/l4;->i:Lio/grpc/internal/l2;

    .line 80
    .line 81
    iget-object v0, p0, Lio/grpc/internal/l2;->D:Lcom/bumptech/glide/load/engine/n;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/bumptech/glide/load/engine/n;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lio/grpc/internal/w2;

    .line 86
    .line 87
    iget-object v0, v0, Lio/grpc/internal/w2;->O:Lje/d;

    .line 88
    .line 89
    iget-object v1, v0, Lje/d;->a:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v1

    .line 92
    :try_start_0
    iget-object v2, v0, Lje/d;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object p0, v0, Lje/d;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    iget-object p0, v0, Lje/d;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lio/grpc/p1;

    .line 112
    .line 113
    new-instance v2, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lje/d;->b:Ljava/lang/Object;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const/4 p0, 0x0

    .line 124
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    iget-object v0, v0, Lje/d;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lio/grpc/internal/w2;

    .line 130
    .line 131
    iget-object v0, v0, Lio/grpc/internal/w2;->N:Lio/grpc/internal/o0;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lio/grpc/internal/o0;->e(Lio/grpc/p1;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void

    .line 137
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p0
.end method
