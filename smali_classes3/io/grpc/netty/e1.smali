.class public final Lio/grpc/netty/e1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/k5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lio/grpc/netty/Utils$EventLoopGroupType;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lio/grpc/netty/Utils$EventLoopGroupType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/grpc/netty/e1;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p2, "io.netty.eventLoopThreads"

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lio/netty/util/p;->a()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lio/grpc/netty/e1;->b:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput p1, p0, Lio/grpc/netty/e1;->b:I

    .line 24
    .line 25
    :goto_0
    iput-object p3, p0, Lio/grpc/netty/e1;->c:Lio/grpc/netty/Utils$EventLoopGroupType;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final close(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lio/netty/channel/h1;

    .line 2
    .line 3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-interface {p1, v0, v1, v0, v1}, Lio/netty/util/concurrent/r;->D1(JJ)Lio/netty/util/concurrent/x;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final create()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lio/netty/util/concurrent/o;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget-object v2, p0, Lio/grpc/netty/e1;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-direct {v0, v2, v1, v3, v4}, Lio/netty/util/concurrent/o;-><init>(Ljava/lang/String;IIZ)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lio/grpc/netty/b1;->a:[I

    .line 12
    .line 13
    iget-object v2, p0, Lio/grpc/netty/e1;->c:Lio/grpc/netty/Utils$EventLoopGroupType;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    aget v1, v1, v5

    .line 20
    .line 21
    iget p0, p0, Lio/grpc/netty/e1;->b:I

    .line 22
    .line 23
    if-eq v1, v4, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-ne v1, v5, :cond_1

    .line 27
    .line 28
    sget-object v1, Lio/grpc/netty/f1;->o:Ljava/lang/reflect/Constructor;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    :cond_0
    const-string v2, "Epoll is not available"

    .line 34
    .line 35
    invoke-static {v3, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lio/netty/channel/h1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    return-object p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance v0, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    const-string v1, "Cannot create Epoll EventLoopGroup"

    .line 57
    .line 58
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Unknown/Unsupported EventLoopGroupType: "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    new-instance v1, Ltn0/f;

    .line 83
    .line 84
    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v4, Ltn0/k;->k:Lio/netty/util/internal/logging/b;

    .line 89
    .line 90
    const-string v4, "selectorProvider"

    .line 91
    .line 92
    invoke-static {v2, v4}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Ltn0/i;

    .line 96
    .line 97
    invoke-direct {v4, v2}, Ltn0/i;-><init>(Ljava/nio/channels/spi/SelectorProvider;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lio/netty/util/concurrent/l0;->a:Lio/netty/util/concurrent/k0;

    .line 101
    .line 102
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-array v2, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez p0, :cond_3

    .line 124
    .line 125
    sget p0, Lio/netty/channel/q1;->g:I

    .line 126
    .line 127
    :cond_3
    invoke-direct {v1, p0, v0, v2}, Lio/netty/util/concurrent/d0;-><init>(ILio/netty/util/concurrent/o;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/e1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
