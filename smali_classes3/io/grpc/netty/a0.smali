.class public final synthetic Lio/grpc/netty/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/u;


# instance fields
.field public final synthetic a:Leh/e;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Leh/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/netty/a0;->a:Leh/e;

    .line 5
    .line 6
    iput p2, p0, Lio/grpc/netty/a0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lio/grpc/netty/a0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/netty/a0;->a:Leh/e;

    .line 2
    .line 3
    iget v1, p0, Lio/grpc/netty/a0;->b:I

    .line 4
    .line 5
    iget p0, p0, Lio/grpc/netty/a0;->c:I

    .line 6
    .line 7
    check-cast p1, Lio/netty/channel/s;

    .line 8
    .line 9
    iget-object v0, v0, Leh/e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lio/grpc/netty/c0;

    .line 12
    .line 13
    iget-object v0, v0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 14
    .line 15
    sget v2, Lio/grpc/netty/e0;->D:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lio/grpc/netty/e0;->A:Lio/netty/handler/codec/http2/g;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    iget-object v2, v0, Lio/grpc/internal/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    iget-boolean p1, v0, Lio/grpc/internal/a;->g:Z

    .line 42
    .line 43
    const-string v4, "onStreamAllocated was not called, but it seems the stream is active"

    .line 44
    .line 45
    invoke-static {p1, v4}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p1, v0, Lio/grpc/internal/a;->f:I

    .line 49
    .line 50
    iget v4, v0, Lio/grpc/internal/a;->i:I

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-ge p1, v4, :cond_1

    .line 54
    .line 55
    move v6, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v6, v5

    .line 58
    :goto_0
    sub-int/2addr p1, p0

    .line 59
    iput p1, v0, Lio/grpc/internal/a;->f:I

    .line 60
    .line 61
    if-ge p1, v4, :cond_2

    .line 62
    .line 63
    move p0, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move p0, v5

    .line 66
    :goto_1
    if-nez v6, :cond_3

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v3, v5

    .line 72
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lio/grpc/internal/a;->e()V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p0, v0, Lio/grpc/internal/a;->d:Lio/grpc/internal/r5;

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lio/grpc/internal/r5;->a:Lio/grpc/internal/p5;

    .line 90
    .line 91
    invoke-interface {p0}, Lio/grpc/internal/p5;->c()J

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0

    .line 98
    :cond_6
    iget-object p0, v0, Lio/grpc/internal/a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter p0

    .line 101
    :try_start_2
    iget-boolean v1, v0, Lio/grpc/internal/a;->h:Z

    .line 102
    .line 103
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    iget-object p0, v0, Lio/grpc/netty/e0;->C:Lio/grpc/netty/f0;

    .line 107
    .line 108
    invoke-static {p0, p1}, Lio/grpc/netty/f0;->f(Lio/grpc/netty/f0;Lio/netty/channel/s;)Lio/grpc/p1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p1, Lio/grpc/a1;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0, v3, p1}, Lio/grpc/netty/e0;->k(Lio/grpc/p1;ZLio/grpc/a1;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_3
    return-void

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    throw p1
.end method
