.class public abstract Lio/netty/channel/y1;
.super Lio/netty/util/concurrent/n0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/g1;


# static fields
.field public static final X:I


# instance fields
.field public final V:Ljava/util/Queue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "io.netty.eventLoop.maxPendingTasks"

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lio/netty/util/internal/q0;->c(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lio/netty/channel/y1;->X:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/Queue;Ljava/util/Queue;Lio/netty/util/concurrent/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lio/netty/util/concurrent/n0;-><init>(Ljava/util/concurrent/Executor;Ljava/util/Queue;Lio/netty/util/concurrent/k0;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "tailTaskQueue"

    .line 5
    .line 6
    invoke-static {p3, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lio/netty/channel/y1;->V:Ljava/util/Queue;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/netty/channel/y1;->V:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-static {p0}, Lio/netty/util/concurrent/n0;->v0(Ljava/util/Queue;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    sget-object v2, Lio/netty/util/concurrent/a;->b:Lio/netty/util/internal/logging/b;

    .line 16
    .line 17
    const-string v3, "A task raised an exception. Task: {}"

    .line 18
    .line 19
    invoke-interface {v2, v3, v0, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {p0}, Lio/netty/util/concurrent/n0;->v0(Ljava/util/Queue;)Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void
.end method

.method public final e1(Lio/netty/channel/p;)Lio/netty/channel/b1;
    .locals 5

    .line 1
    new-instance v0, Lio/netty/channel/b1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lio/netty/channel/b1;-><init>(Lio/netty/channel/p;Lio/netty/util/concurrent/p;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lio/netty/channel/b1;->z:Lio/netty/channel/p;

    .line 7
    .line 8
    invoke-interface {p1}, Lio/netty/channel/p;->T()Lio/netty/channel/o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lio/netty/channel/d;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 18
    .line 19
    invoke-virtual {v1}, Lio/netty/channel/f;->H()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "registered to an event loop already"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lio/netty/channel/b1;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    iget-object v1, p1, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lio/netty/channel/f;->F(Lio/netty/channel/y1;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v1, "incompatible event loop type: "

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lio/netty/channel/b1;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    iget-object v1, p1, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 68
    .line 69
    invoke-static {v1, p0}, Lio/netty/channel/f;->n(Lio/netty/channel/f;Lio/netty/channel/y1;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 73
    .line 74
    iget-object v1, v1, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 75
    .line 76
    iget-object v1, v1, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 77
    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    iput-object v2, v1, Lio/netty/channel/k;->g:Lio/netty/util/concurrent/p;

    .line 80
    .line 81
    iget-object v1, v1, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-interface {p0}, Lio/netty/util/concurrent/p;->t()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lio/netty/channel/d;->z(Lio/netty/channel/b1;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    :try_start_0
    new-instance v1, Lio/grpc/internal/r0;

    .line 96
    .line 97
    const/16 v3, 0x11

    .line 98
    .line 99
    invoke-direct {v1, p1, v0, v3}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lio/netty/util/concurrent/n0;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    sget-object v1, Lio/netty/channel/f;->x:Lio/netty/util/internal/logging/b;

    .line 108
    .line 109
    const-string v3, "Force-closing a channel whose registration task was not accepted by an event loop: {}"

    .line 110
    .line 111
    iget-object v4, p1, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 112
    .line 113
    invoke-interface {v1, v3, v4, p0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lio/netty/channel/d;->k()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 120
    .line 121
    iget-object p1, p1, Lio/netty/channel/f;->i:Lio/netty/channel/e;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Lio/netty/util/concurrent/n;->P(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p0}, Lio/netty/channel/d;->B(Lio/netty/channel/m0;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public final t0()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lio/netty/util/concurrent/n0;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/y1;->V:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method
