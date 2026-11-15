.class public final Lio/grpc/netty/z;
.super Lio/grpc/netty/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final t0:Ljava/util/logging/Logger;

.field public static final u0:Z

.field public static final v0:Ljava/lang/Object;

.field public static final w0:Lio/grpc/p1;


# instance fields
.field public final f0:La30/i;

.field public final g0:Lio/grpc/netty/e;

.field public final h0:Lio/grpc/internal/e2;

.field public final i0:Lcom/google/common/base/j0;

.field public final j0:Lio/grpc/internal/r5;

.field public final k0:Lio/grpc/netty/y0;

.field public final l0:Ljava/lang/String;

.field public final m0:Lio/grpc/internal/r1;

.field public final n0:Ljava/util/Map;

.field public o0:Lgg/f;

.field public p0:Lio/grpc/internal/p1;

.field public q0:Lio/grpc/a;

.field public r0:Lio/grpc/p1;

.field public s0:Lio/grpc/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/grpc/netty/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/netty/z;->t0:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lio/grpc/internal/k1;->a:Ljava/util/logging/Logger;

    .line 14
    .line 15
    const-string v0, "GRPC_ENABLE_PER_RPC_AUTHORITY_CHECK"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lio/grpc/u;->a(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput-boolean v0, Lio/grpc/netty/z;->u0:Z

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/grpc/netty/z;->v0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 32
    .line 33
    const-string v1, "Stream IDs have been exhausted"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lio/grpc/netty/z;->w0:Lio/grpc/p1;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http2/m;Lio/netty/handler/codec/http2/d2;Lio/netty/handler/codec/http2/v1;Lio/grpc/internal/x1;Lio/grpc/netty/e;Lio/grpc/internal/e2;Lcom/google/common/base/j0;Lgr/c;Lio/grpc/internal/r5;Lio/grpc/a;Ljava/lang/String;ZLio/grpc/netty/y;Lcom/google/common/base/l0;IILio/grpc/d1;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move/from16 v5, p12

    .line 7
    .line 8
    move-object/from16 v6, p13

    .line 9
    .line 10
    move-object/from16 v7, p14

    .line 11
    .line 12
    move/from16 v8, p15

    .line 13
    .line 14
    move/from16 v9, p16

    .line 15
    .line 16
    invoke-direct/range {v0 .. v9}, Lio/grpc/netty/c;-><init>(Lio/netty/handler/codec/http2/m;Lio/netty/handler/codec/http2/d2;Lio/netty/handler/codec/http2/v1;Lio/grpc/c;ZLio/grpc/netty/y;Lcom/google/common/base/m0;II)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lio/grpc/internal/r1;

    .line 20
    .line 21
    const/4 p3, 0x2

    .line 22
    invoke-direct {p1, p0, p3}, Lio/grpc/internal/r1;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lio/grpc/netty/z;->m0:Lio/grpc/internal/r1;

    .line 26
    .line 27
    new-instance p1, Lio/grpc/netty/NettyClientHandler$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lio/grpc/netty/NettyClientHandler$2;-><init>(Lio/grpc/netty/z;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lio/grpc/netty/z;->n0:Ljava/util/Map;

    .line 33
    .line 34
    iput-object p5, p0, Lio/grpc/netty/z;->g0:Lio/grpc/netty/e;

    .line 35
    .line 36
    move-object/from16 p1, p6

    .line 37
    .line 38
    iput-object p1, p0, Lio/grpc/netty/z;->h0:Lio/grpc/internal/e2;

    .line 39
    .line 40
    move-object/from16 p1, p7

    .line 41
    .line 42
    iput-object p1, p0, Lio/grpc/netty/z;->i0:Lcom/google/common/base/j0;

    .line 43
    .line 44
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-object/from16 p1, p9

    .line 48
    .line 49
    iput-object p1, p0, Lio/grpc/netty/z;->j0:Lio/grpc/internal/r5;

    .line 50
    .line 51
    move-object/from16 p1, p11

    .line 52
    .line 53
    iput-object p1, p0, Lio/grpc/netty/z;->l0:Ljava/lang/String;

    .line 54
    .line 55
    sget-object p1, Lio/grpc/a;->b:Lio/grpc/a;

    .line 56
    .line 57
    new-instance p3, Ljava/util/IdentityHashMap;

    .line 58
    .line 59
    iget-object p4, p1, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/util/IdentityHashMap;->size()I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    add-int/lit8 p4, p4, 0x1

    .line 66
    .line 67
    invoke-direct {p3, p4}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lio/grpc/internal/i5;->b:La7/c0;

    .line 76
    .line 77
    move-object/from16 p4, p10

    .line 78
    .line 79
    invoke-virtual {p3, p1, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance p1, Lio/grpc/a;

    .line 83
    .line 84
    invoke-direct {p1, p3}, Lio/grpc/a;-><init>(Ljava/util/IdentityHashMap;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lio/grpc/netty/z;->q0:Lio/grpc/a;

    .line 88
    .line 89
    new-instance p1, Lio/grpc/netty/y0;

    .line 90
    .line 91
    move-object/from16 p3, p17

    .line 92
    .line 93
    invoke-direct {p1, p3}, Lio/grpc/netty/y0;-><init>(Lio/grpc/d1;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lio/grpc/netty/z;->k0:Lio/grpc/netty/y0;

    .line 97
    .line 98
    iget-object p1, p0, Lio/netty/handler/codec/http2/g1;->x:Lio/netty/handler/codec/http2/m;

    .line 99
    .line 100
    new-instance p3, Lje/a;

    .line 101
    .line 102
    invoke-direct {p3, p0}, Lje/a;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p3, p1, Lio/netty/handler/codec/http2/m;->g:Lje/a;

    .line 109
    .line 110
    iget-object p1, p2, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 111
    .line 112
    iget-object p1, p1, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 113
    .line 114
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/i;->e()La30/i;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lio/grpc/netty/z;->f0:La30/i;

    .line 119
    .line 120
    new-instance p2, Lio/grpc/netty/v;

    .line 121
    .line 122
    move-object/from16 p3, p8

    .line 123
    .line 124
    invoke-direct {p2, p0, p3}, Lio/grpc/netty/v;-><init>(Lio/grpc/netty/z;Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lio/netty/handler/codec/http2/i;->b(Lio/netty/handler/codec/http2/x0;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static U(Lio/grpc/Status$Code;Ljava/lang/String;J[B)Lio/grpc/p1;
    .locals 1

    .line 1
    invoke-static {p2, p3}, Lio/grpc/internal/GrpcUtil$Http2Error;->statusForCode(J)Lio/grpc/p1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p2, Lio/grpc/p1;->a:Lio/grpc/Status$Code;

    .line 8
    .line 9
    :cond_0
    if-eqz p4, :cond_1

    .line 10
    .line 11
    array-length p3, p4

    .line 12
    if-lez p3, :cond_1

    .line 13
    .line 14
    new-instance p3, Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lio/netty/util/f;->a:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-direct {p3, p4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    const-string p4, ", debug data: "

    .line 22
    .line 23
    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p3, ""

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lio/grpc/Status$Code;->toStatus()Lio/grpc/p1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p4, ". "

    .line 35
    .line 36
    invoke-static {p1, p4}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p2, Lio/grpc/p1;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final D(Lio/netty/channel/y;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lio/grpc/netty/z;->h0:Lio/grpc/internal/e2;

    .line 2
    .line 3
    iget-object v2, p0, Lio/grpc/netty/z;->g0:Lio/grpc/netty/e;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    :try_start_0
    sget-object v0, Lio/grpc/netty/z;->t0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    const-string v5, "Network channel is closed"

    .line 10
    .line 11
    invoke-virtual {v0, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/grpc/netty/z;->k0:Lio/grpc/netty/y0;

    .line 15
    .line 16
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v6, v0, Lio/grpc/netty/y0;->d:Lio/netty/util/concurrent/m0;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual {v6, v7}, Lio/netty/util/concurrent/m0;->cancel(Z)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v5}, Lio/grpc/netty/y0;->a(Lio/netty/channel/p;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    iget-object v6, v0, Lio/grpc/netty/y0;->a:Lio/grpc/d1;

    .line 33
    .line 34
    sget-object v7, Lio/grpc/h0;->d:Lio/grpc/s0;

    .line 35
    .line 36
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    const-wide/16 v8, -0x1

    .line 39
    .line 40
    invoke-interface/range {v6 .. v11}, Lio/grpc/d1;->b(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    sget-object v6, Lio/grpc/netty/y0;->f:Lwl0/a;

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    iget-object v6, v6, Lwl0/a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v5, v4}, Lio/grpc/netty/y0;->b(Lio/netty/channel/p;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 61
    .line 62
    const-string v5, "Network closed for unknown reason"

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v0, Lio/grpc/internal/SimpleDisconnectError;->UNKNOWN:Lio/grpc/internal/SimpleDisconnectError;

    .line 69
    .line 70
    invoke-virtual {v2, v5, v0}, Lio/grpc/netty/e;->a(Lio/grpc/p1;Lio/grpc/internal/t0;)Z

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Lio/grpc/netty/z;->s0:Lio/grpc/p1;

    .line 74
    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v6, v2, Lio/grpc/netty/e;->e:Lio/grpc/p1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    :goto_0
    :try_start_1
    iget-object v7, v2, Lio/grpc/netty/e;->e:Lio/grpc/p1;

    .line 81
    .line 82
    iget-object v8, p0, Lio/grpc/netty/z;->p0:Lio/grpc/internal/p1;

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    invoke-virtual {v8, v7}, Lio/grpc/internal/p1;->b(Lio/grpc/p1;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lio/grpc/netty/z;->p0:Lio/grpc/internal/p1;

    .line 90
    .line 91
    :cond_3
    iget-object v7, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 92
    .line 93
    iget-object v7, v7, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 94
    .line 95
    iget-object v7, v7, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 96
    .line 97
    new-instance v8, Lnc/e;

    .line 98
    .line 99
    const/16 v9, 0x1a

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-direct {v8, p0, v9, v6, v10}, Lnc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Lio/netty/handler/codec/http2/i;->c(Lio/netty/handler/codec/http2/w1;)Lio/netty/handler/codec/http2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-virtual {v2, v5, v0}, Lio/grpc/netty/e;->b(Lio/grpc/p1;Lio/grpc/internal/SimpleDisconnectError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v4}, Lwn0/b;->h(Lio/netty/channel/y;Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, p1}, La7/i;->S0(Lio/netty/channel/y;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 122
    .line 123
    :cond_4
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1}, Lio/grpc/internal/e2;->d()V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :try_start_3
    sget-object v6, Lio/grpc/internal/SimpleDisconnectError;->UNKNOWN:Lio/grpc/internal/SimpleDisconnectError;

    .line 133
    .line 134
    invoke-virtual {v2, v5, v6}, Lio/grpc/netty/e;->b(Lio/grpc/p1;Lio/grpc/internal/SimpleDisconnectError;)V

    .line 135
    .line 136
    .line 137
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    :goto_1
    invoke-virtual {p0, p1, v4}, Lwn0/b;->h(Lio/netty/channel/y;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 142
    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-virtual {v2, p1}, La7/i;->S0(Lio/netty/channel/y;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 149
    .line 150
    :cond_6
    if-eqz v1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v1}, Lio/grpc/internal/e2;->d()V

    .line 153
    .line 154
    .line 155
    :cond_7
    throw v0
.end method

.method public final H(Lio/netty/channel/y;Lio/netty/channel/m0;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lio/grpc/netty/z;->k0:Lio/grpc/netty/y0;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lio/grpc/netty/y0;->b(Lio/netty/channel/p;Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/grpc/netty/z;->t0:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v1, "Network channel being closed by the application."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lio/netty/channel/p;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 29
    .line 30
    const-string v1, "Transport closed for unknown reason"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lio/grpc/internal/SimpleDisconnectError;->UNKNOWN:Lio/grpc/internal/SimpleDisconnectError;

    .line 37
    .line 38
    iget-object v2, p0, Lio/grpc/netty/z;->g0:Lio/grpc/netty/e;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lio/grpc/netty/e;->a(Lio/grpc/p1;Lio/grpc/internal/t0;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-interface {p2}, Lio/netty/channel/m0;->x()Lio/netty/channel/m0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lio/netty/channel/p;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, La7/i;->v1()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 68
    .line 69
    iget-object v1, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 70
    .line 71
    iget-object v1, v1, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 72
    .line 73
    iget-object v1, v1, Lio/netty/handler/codec/http2/i;->e:Lio/netty/handler/codec/http2/f;

    .line 74
    .line 75
    iget v1, v1, Lio/netty/handler/codec/http2/f;->e:I

    .line 76
    .line 77
    if-ltz v1, :cond_1

    .line 78
    .line 79
    sget-object v1, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 80
    .line 81
    invoke-interface {p1, v1}, Lio/netty/channel/k0;->i(Ljava/lang/Object;)Lio/netty/channel/s;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v1, 0x0

    .line 87
    invoke-interface {p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p0, p1, v1, v2}, Lio/netty/handler/codec/http2/g1;->y(Lio/netty/channel/y;Lio/netty/handler/codec/http2/Http2Exception;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_0
    invoke-interface {p1}, Lio/netty/channel/y;->flush()Lio/netty/channel/y;

    .line 96
    .line 97
    .line 98
    iget-wide v2, p0, Lio/netty/handler/codec/http2/g1;->P:J

    .line 99
    .line 100
    const-wide/16 v4, 0x0

    .line 101
    .line 102
    cmp-long v4, v2, v4

    .line 103
    .line 104
    if-gez v4, :cond_2

    .line 105
    .line 106
    new-instance v2, Lio/netty/handler/codec/http2/c1;

    .line 107
    .line 108
    invoke-direct {v2, p1, p2}, Lio/netty/handler/codec/http2/c1;-><init>(Lio/netty/channel/y;Lio/netty/channel/m0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    new-instance v4, Lio/netty/handler/codec/http2/c1;

    .line 113
    .line 114
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 115
    .line 116
    invoke-direct {v4, p1, p2, v2, v3}, Lio/netty/handler/codec/http2/c1;-><init>(Lio/netty/channel/y;Lio/netty/channel/m0;J)V

    .line 117
    .line 118
    .line 119
    move-object v2, v4

    .line 120
    :goto_1
    iget-object p1, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 121
    .line 122
    iget-object p1, p1, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 123
    .line 124
    iget-object p1, p1, Lio/netty/handler/codec/http2/i;->g:Lbb/c;

    .line 125
    .line 126
    iget-object p1, p1, Lbb/c;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    iget-object p1, v0, Lio/netty/handler/codec/http2/d2;->c:Ljava/util/TreeMap;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_3

    .line 143
    .line 144
    invoke-interface {v1, v2}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    iget-object p1, p0, Lio/netty/handler/codec/http2/g1;->H:Lio/netty/channel/u;

    .line 149
    .line 150
    if-nez p1, :cond_4

    .line 151
    .line 152
    iput-object v2, p0, Lio/netty/handler/codec/http2/g1;->H:Lio/netty/channel/u;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    new-instance p2, Lio/netty/handler/codec/http2/y0;

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-direct {p2, p1, v2, v0}, Lio/netty/handler/codec/http2/y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    iput-object p2, p0, Lio/netty/handler/codec/http2/g1;->H:Lio/netty/channel/u;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    invoke-interface {p1, p2}, Lio/netty/channel/k0;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final I(Lio/netty/channel/y;ZLjava/lang/Throwable;Lio/netty/handler/codec/http2/Http2Exception$StreamException;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-object v0, v1, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 8
    .line 9
    iget-object v4, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 10
    .line 11
    iget-object v5, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 12
    .line 13
    iget-object v0, v4, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 14
    .line 15
    invoke-virtual {v3}, Lio/netty/handler/codec/http2/Http2Exception$StreamException;->streamId()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v0, v4}, Lio/netty/handler/codec/http2/i;->g(I)Lio/netty/handler/codec/http2/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lio/grpc/netty/z;->O(Lio/netty/handler/codec/http2/g;)Lio/grpc/netty/e0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static/range {p3 .. p3}, Lio/grpc/netty/f1;->c(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Lio/grpc/a1;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6, v4, v7}, Lio/grpc/internal/a;->g(Lio/grpc/p1;ZLio/grpc/a1;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v7, "Stream error for unknown stream "

    .line 48
    .line 49
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lio/netty/handler/codec/http2/Http2Exception$StreamException;->streamId()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v7, Lio/grpc/netty/z;->t0:Ljava/util/logging/Logger;

    .line 64
    .line 65
    move-object/from16 v8, p3

    .line 66
    .line 67
    invoke-virtual {v7, v0, v6, v8}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v3}, Lio/netty/handler/codec/http2/Http2Exception$StreamException;->streamId()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget-object v0, v5, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 75
    .line 76
    invoke-virtual {v0, v10}, Lio/netty/handler/codec/http2/i;->g(I)Lio/netty/handler/codec/http2/g;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v6, v3, Lio/netty/handler/codec/http2/Http2Exception$HeaderListSizeException;

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    move-object v6, v3

    .line 85
    check-cast v6, Lio/netty/handler/codec/http2/Http2Exception$HeaderListSizeException;

    .line 86
    .line 87
    invoke-virtual {v6}, Lio/netty/handler/codec/http2/Http2Exception$HeaderListSizeException;->duringDecode()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    iget-object v6, v5, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 94
    .line 95
    iget-object v7, v6, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 96
    .line 97
    iget-boolean v7, v7, Lio/netty/handler/codec/http2/f;->a:Z

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    :try_start_0
    iget-object v0, v6, Lio/netty/handler/codec/http2/i;->e:Lio/netty/handler/codec/http2/f;

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    invoke-virtual {v0, v10, v6}, Lio/netty/handler/codec/http2/f;->c(IZ)Lio/netty/handler/codec/http2/g;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catch Lio/netty/handler/codec/http2/Http2Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :cond_1
    move-object v6, v0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    invoke-virtual {v3}, Lio/netty/handler/codec/http2/Http2Exception;->error()Lio/netty/handler/codec/http2/Http2Error;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Error;->code()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-interface/range {p1 .. p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    iget-object v8, v1, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 125
    .line 126
    move-object/from16 v9, p1

    .line 127
    .line 128
    invoke-virtual/range {v8 .. v13}, Lio/netty/handler/codec/http2/d2;->g0(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :goto_1
    invoke-virtual {v6}, Lio/netty/handler/codec/http2/g;->i()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    :try_start_1
    iget-object v14, v1, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 139
    .line 140
    iget v15, v6, Lio/netty/handler/codec/http2/g;->a:I

    .line 141
    .line 142
    sget-object v19, Lio/netty/handler/codec/http2/g1;->S:Lio/netty/handler/codec/http2/x1;

    .line 143
    .line 144
    invoke-interface/range {p1 .. p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v21, 0x1

    .line 153
    .line 154
    move-object/from16 v17, p1

    .line 155
    .line 156
    invoke-virtual/range {v14 .. v21}, Lio/netty/handler/codec/http2/d2;->c(IILio/netty/channel/y;Lio/netty/channel/m0;Lio/netty/handler/codec/http2/q1;ZZ)Lio/netty/channel/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    :cond_2
    move-object/from16 v9, p1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    sget-object v7, Lio/netty/handler/codec/http2/Http2Error;->INTERNAL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 164
    .line 165
    const-string v8, "Error DecodeSizeError"

    .line 166
    .line 167
    new-array v4, v4, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v7, v0, v8, v4}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object/from16 v9, p1

    .line 174
    .line 175
    invoke-virtual {v1, v9, v2, v0}, Lio/netty/handler/codec/http2/g1;->A(Lio/netty/channel/y;ZLjava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    move-object v0, v6

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    move-object/from16 v9, p1

    .line 181
    .line 182
    :goto_3
    if-nez v0, :cond_5

    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    iget-object v0, v5, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 187
    .line 188
    iget-object v0, v0, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 189
    .line 190
    invoke-virtual {v0, v10}, Lio/netty/handler/codec/http2/f;->e(I)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    :cond_4
    invoke-virtual {v3}, Lio/netty/handler/codec/http2/Http2Exception;->error()Lio/netty/handler/codec/http2/Http2Error;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Error;->code()J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    invoke-interface {v9}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    iget-object v8, v1, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 209
    .line 210
    invoke-virtual/range {v8 .. v13}, Lio/netty/handler/codec/http2/d2;->g0(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    invoke-virtual {v3}, Lio/netty/handler/codec/http2/Http2Exception;->error()Lio/netty/handler/codec/http2/Http2Error;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Error;->code()J

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    invoke-interface/range {p1 .. p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    iget-object v8, v1, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 227
    .line 228
    move-object/from16 v9, p1

    .line 229
    .line 230
    invoke-virtual/range {v8 .. v13}, Lio/netty/handler/codec/http2/d2;->g0(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_4
    return-void
.end method

.method public final O(Lio/netty/handler/codec/http2/g;)Lio/grpc/netty/e0;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lio/grpc/netty/z;->f0:La30/i;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lio/grpc/netty/e0;

    .line 12
    .line 13
    return-object p0
.end method

.method public final R(Lio/grpc/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/netty/z;->q0:Lio/grpc/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 13
    .line 14
    iget-object v0, v0, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v1

    .line 21
    invoke-direct {v2, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lio/grpc/a;

    .line 33
    .line 34
    invoke-direct {p1, v2}, Lio/grpc/a;-><init>(Ljava/util/IdentityHashMap;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lio/grpc/netty/z;->q0:Lio/grpc/a;

    .line 38
    .line 39
    iget-object p0, p0, Lio/grpc/netty/c;->c0:Lio/netty/channel/y;

    .line 40
    .line 41
    invoke-interface {p0}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "channel"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Lio/netty/channel/f;

    .line 51
    .line 52
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 53
    .line 54
    const-class p1, Lio/grpc/netty/i1;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->Y(Ljava/lang/Class;)Lio/netty/channel/k;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object p1, p0, Lio/netty/channel/k;->a:Lio/netty/channel/a1;

    .line 64
    .line 65
    invoke-interface {p0}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lio/grpc/netty/i1;

    .line 70
    .line 71
    iget-object v1, v0, Lio/grpc/netty/i1;->b:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    iget-object v2, p1, Lio/netty/channel/a1;->c:Lio/netty/channel/f;

    .line 74
    .line 75
    invoke-interface {v2}, Lio/netty/channel/p;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget-boolean v2, v0, Lio/grpc/netty/i1;->d:Z

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v2, 0x1

    .line 87
    iput-boolean v2, v0, Lio/grpc/netty/i1;->d:Z

    .line 88
    .line 89
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lio/grpc/netty/h1;

    .line 100
    .line 101
    iget-object v3, v2, Lio/grpc/netty/h1;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v2, v2, Lio/grpc/netty/h1;->b:Lio/netty/channel/m0;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual {p0, v3, v4, v2}, Lio/netty/channel/k;->g0(Ljava/lang/Object;ZLio/netty/channel/m0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-boolean v1, v0, Lio/grpc/netty/i1;->f:Z

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Lio/netty/channel/k;->flush()Lio/netty/channel/y;

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p1, v0}, Lio/netty/channel/a1;->w0(Lio/netty/channel/r;)Lio/netty/channel/a1;

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    return-void
.end method

.method public final S(I)Lio/netty/handler/codec/http2/g;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/i;->g(I)Lio/netty/handler/codec/http2/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 15
    .line 16
    const-string v0, "Stream does not exist: "

    .line 17
    .line 18
    invoke-static {p1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final T(Lio/netty/channel/y;Lio/grpc/netty/w0;Lio/netty/channel/m0;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lio/grpc/netty/w0;->c:Lio/grpc/internal/d2;

    .line 2
    .line 3
    iget-object p2, p2, Lio/grpc/netty/w0;->d:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v1, p0, Lio/grpc/netty/z;->p0:Lio/grpc/internal/p1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p3}, Lio/netty/channel/m0;->k()Lio/netty/channel/m0;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lio/grpc/netty/z;->p0:Lio/grpc/internal/p1;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Lio/grpc/internal/p1;->a(Lio/grpc/internal/d2;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {p3}, Lio/netty/channel/m0;->k()Lio/netty/channel/m0;

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lio/grpc/netty/c;->c0:Lio/netty/channel/y;

    .line 22
    .line 23
    invoke-interface {p3}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object p3, p0, Lio/grpc/netty/z;->i0:Lcom/google/common/base/j0;

    .line 28
    .line 29
    invoke-interface {p3}, Lcom/google/common/base/j0;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lcom/google/common/base/i0;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/google/common/base/i0;->c()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lio/grpc/internal/p1;

    .line 39
    .line 40
    invoke-direct {v1, p3}, Lio/grpc/internal/p1;-><init>(Lcom/google/common/base/i0;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lio/grpc/netty/z;->p0:Lio/grpc/internal/p1;

    .line 44
    .line 45
    invoke-virtual {v1, v0, p2}, Lio/grpc/internal/p1;->a(Lio/grpc/internal/d2;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const-wide/16 v4, 0x457

    .line 50
    .line 51
    iget-object v1, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    invoke-virtual/range {v1 .. v6}, Lio/netty/handler/codec/http2/a;->O0(Lio/netty/channel/y;ZJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Lio/netty/channel/y;->flush()Lio/netty/channel/y;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lio/grpc/netty/z;->p0:Lio/grpc/internal/p1;

    .line 61
    .line 62
    new-instance p2, Lio/grpc/netty/x;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1}, Lio/grpc/netty/x;-><init>(Lio/grpc/netty/z;Lio/grpc/internal/p1;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v6, p2}, Lio/netty/channel/m0;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final d(Lio/netty/channel/y;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/netty/z;->k0:Lio/grpc/netty/y0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lio/grpc/netty/y0;->a(Lio/netty/channel/p;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    iget-object v2, v1, Lio/grpc/netty/y0;->a:Lio/grpc/d1;

    .line 15
    .line 16
    sget-object v3, Lio/grpc/h0;->c:Lio/grpc/s0;

    .line 17
    .line 18
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    invoke-interface/range {v2 .. v7}, Lio/grpc/d1;->h(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lio/grpc/netty/y0;->a:Lio/grpc/d1;

    .line 26
    .line 27
    sget-object v3, Lio/grpc/h0;->d:Lio/grpc/s0;

    .line 28
    .line 29
    invoke-interface/range {v2 .. v7}, Lio/grpc/d1;->b(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v0, v2}, Lio/grpc/netty/y0;->c(Lio/netty/channel/p;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Lio/netty/handler/codec/http2/e1;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lio/netty/handler/codec/http2/e1;-><init>(Lio/grpc/netty/c;Lio/netty/channel/y;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, La7/i;->R0(Lio/netty/channel/y;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lio/netty/channel/y;->G()Lio/netty/channel/y;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lio/grpc/netty/c;->N()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final n(Lio/netty/channel/y;Ljava/lang/Object;Lio/netty/channel/m0;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    instance-of v2, v0, Lio/grpc/netty/f;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v1, Lio/grpc/netty/z;->g0:Lio/grpc/netty/e;

    .line 11
    .line 12
    iget-object v6, v1, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v2, :cond_13

    .line 16
    .line 17
    check-cast v0, Lio/grpc/netty/f;

    .line 18
    .line 19
    move v2, v3

    .line 20
    iget-object v3, v0, Lio/grpc/netty/f;->d:Lio/grpc/netty/e0;

    .line 21
    .line 22
    const-string v8, "Stream IDs have been exhausted for this connection. Initiating graceful shutdown of the connection."

    .line 23
    .line 24
    iget-object v9, v4, Lio/grpc/netty/e;->e:Lio/grpc/p1;

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lio/grpc/netty/e0;->l()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v4, Lio/grpc/netty/e;->e:Lio/grpc/p1;

    .line 32
    .line 33
    sget-object v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->MISCARRIED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 34
    .line 35
    new-instance v2, Lio/grpc/a1;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, v1, v7, v2}, Lio/grpc/internal/a;->f(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;ZLio/grpc/a1;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v4, Lio/grpc/netty/e;->e:Lio/grpc/p1;

    .line 44
    .line 45
    invoke-static {v0}, Lio/grpc/g0;->a(Lio/grpc/p1;)Lio/grpc/StatusRuntimeException;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v5, v0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v9, v0, Lio/grpc/netty/f;->c:Lio/grpc/netty/l;

    .line 54
    .line 55
    iget-object v9, v9, Lio/grpc/netty/l;->b:[Lio/netty/util/c;

    .line 56
    .line 57
    move v10, v2

    .line 58
    :goto_0
    array-length v11, v9

    .line 59
    div-int/lit8 v11, v11, 0x2

    .line 60
    .line 61
    if-ge v10, v11, :cond_2

    .line 62
    .line 63
    mul-int/lit8 v11, v10, 0x2

    .line 64
    .line 65
    aget-object v12, v9, v11

    .line 66
    .line 67
    sget-object v13, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->AUTHORITY:Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;

    .line 68
    .line 69
    invoke-virtual {v13}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v12, v13}, Lio/netty/util/c;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_1

    .line 78
    .line 79
    add-int/2addr v11, v7

    .line 80
    aget-object v9, v9, v11

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v9, 0x0

    .line 87
    :goto_1
    if-nez v9, :cond_3

    .line 88
    .line 89
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 90
    .line 91
    const-string v1, "Missing authority header"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3}, Lio/grpc/netty/e0;->l()V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lio/grpc/internal/ClientStreamListener$RpcProgress;->PROCESSED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 101
    .line 102
    new-instance v4, Lio/grpc/a1;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0, v2, v7, v4}, Lio/grpc/internal/a;->f(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;ZLio/grpc/a1;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lio/grpc/g0;->a(Lio/grpc/p1;)Lio/grpc/StatusRuntimeException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v5, v0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget-object v10, v1, Lio/grpc/netty/z;->l0:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v10, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    sget-object v11, Lio/grpc/netty/z;->t0:Ljava/util/logging/Logger;

    .line 125
    .line 126
    if-nez v10, :cond_7

    .line 127
    .line 128
    invoke-virtual {v9}, Lio/netty/util/c;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-object v12, v1, Lio/grpc/netty/z;->n0:Ljava/util/Map;

    .line 133
    .line 134
    move-object v13, v12

    .line 135
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lio/grpc/p1;

    .line 142
    .line 143
    sget-boolean v13, Lio/grpc/netty/z;->u0:Z

    .line 144
    .line 145
    if-nez v10, :cond_6

    .line 146
    .line 147
    iget-object v10, v1, Lio/grpc/netty/z;->q0:Lio/grpc/a;

    .line 148
    .line 149
    iget-object v10, v10, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 150
    .line 151
    sget-object v14, Lio/grpc/internal/i5;->c:La7/c0;

    .line 152
    .line 153
    invoke-virtual {v10, v14}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-nez v10, :cond_4

    .line 158
    .line 159
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 160
    .line 161
    const-string v1, "Authority verifier not found to verify authority"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v3}, Lio/grpc/netty/e0;->l()V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->PROCESSED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 171
    .line 172
    new-instance v2, Lio/grpc/a1;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0, v1, v7, v2}, Lio/grpc/internal/a;->f(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;ZLio/grpc/a1;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lio/grpc/g0;->a(Lio/grpc/p1;)Lio/grpc/StatusRuntimeException;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v5, v0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    iget-object v10, v1, Lio/grpc/netty/z;->q0:Lio/grpc/a;

    .line 189
    .line 190
    iget-object v10, v10, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 191
    .line 192
    invoke-virtual {v10, v14}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Lio/grpc/internal/g;

    .line 197
    .line 198
    invoke-virtual {v9}, Lio/netty/util/c;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-interface {v10, v14}, Lio/grpc/internal/g;->a(Ljava/lang/String;)Lio/grpc/p1;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v9}, Lio/netty/util/c;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v12, Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-virtual {v12, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Lio/grpc/p1;->e()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-nez v9, :cond_6

    .line 220
    .line 221
    if-nez v13, :cond_6

    .line 222
    .line 223
    sget-object v9, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 224
    .line 225
    iget-object v12, v10, Lio/grpc/p1;->b:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v13, :cond_5

    .line 228
    .line 229
    const-string v14, ""

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    const-string v14, " This will be an error in the future."

    .line 233
    .line 234
    :goto_2
    const-string v15, "."

    .line 235
    .line 236
    invoke-static {v12, v15, v14}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v10}, Lio/grpc/g0;->a(Lio/grpc/p1;)Lio/grpc/StatusRuntimeException;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-virtual {v11, v9, v12, v14}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    invoke-virtual {v10}, Lio/grpc/p1;->e()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_7

    .line 252
    .line 253
    if-eqz v13, :cond_7

    .line 254
    .line 255
    invoke-virtual {v3}, Lio/grpc/netty/e0;->l()V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->PROCESSED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 259
    .line 260
    new-instance v1, Lio/grpc/a1;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v10, v0, v7, v1}, Lio/grpc/internal/a;->f(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;ZLio/grpc/a1;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10}, Lio/grpc/g0;->a(Lio/grpc/p1;)Lio/grpc/StatusRuntimeException;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v5, v0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_7
    :try_start_0
    iget-object v9, v6, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 277
    .line 278
    iget-object v10, v6, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 279
    .line 280
    iget-object v9, v9, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 281
    .line 282
    iget-object v9, v9, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 283
    .line 284
    iget v12, v9, Lio/netty/handler/codec/http2/f;->d:I

    .line 285
    .line 286
    if-ltz v12, :cond_8

    .line 287
    .line 288
    add-int/lit8 v12, v12, 0x2

    .line 289
    .line 290
    iput v12, v9, Lio/netty/handler/codec/http2/f;->d:I
    :try_end_0
    .catch Lio/grpc/StatusException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    :cond_8
    move v13, v12

    .line 293
    if-ltz v13, :cond_11

    .line 294
    .line 295
    iget v4, v9, Lio/netty/handler/codec/http2/f;->e:I

    .line 296
    .line 297
    if-ltz v4, :cond_d

    .line 298
    .line 299
    iget-object v6, v1, Lio/grpc/netty/z;->r0:Lio/grpc/p1;

    .line 300
    .line 301
    iget v8, v9, Lio/netty/handler/codec/http2/f;->i:I

    .line 302
    .line 303
    if-nez v6, :cond_9

    .line 304
    .line 305
    sget-object v6, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 306
    .line 307
    const-string v9, "Failed due to abrupt GOAWAY, but can\'t find GOAWAY details"

    .line 308
    .line 309
    invoke-virtual {v6, v9}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    goto :goto_3

    .line 314
    :cond_9
    if-le v13, v4, :cond_a

    .line 315
    .line 316
    new-instance v9, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string/jumbo v11, "stream id: "

    .line 319
    .line 320
    .line 321
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v11, ", GOAWAY Last-Stream-ID:"

    .line 328
    .line 329
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v6, v9}, Lio/grpc/p1;->a(Ljava/lang/String;)Lio/grpc/p1;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    goto :goto_3

    .line 344
    :cond_a
    iget v9, v9, Lio/netty/handler/codec/http2/f;->k:I

    .line 345
    .line 346
    if-ne v9, v8, :cond_b

    .line 347
    .line 348
    new-instance v9, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v11, "At MAX_CONCURRENT_STREAMS limit. limit: "

    .line 351
    .line 352
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v6, v9}, Lio/grpc/p1;->a(Ljava/lang/String;)Lio/grpc/p1;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    :cond_b
    :goto_3
    if-gt v13, v4, :cond_c

    .line 367
    .line 368
    iget-object v4, v10, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 369
    .line 370
    iget-object v4, v4, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 371
    .line 372
    iget v4, v4, Lio/netty/handler/codec/http2/f;->k:I

    .line 373
    .line 374
    if-ne v4, v8, :cond_d

    .line 375
    .line 376
    :cond_c
    invoke-virtual {v3}, Lio/grpc/netty/e0;->l()V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->MISCARRIED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 380
    .line 381
    new-instance v1, Lio/grpc/a1;

    .line 382
    .line 383
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v6, v0, v7, v1}, Lio/grpc/internal/a;->f(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;ZLio/grpc/a1;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 390
    .line 391
    invoke-direct {v0, v6}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v5, v0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_d
    iget-object v4, v0, Lio/grpc/netty/f;->c:Lio/grpc/netty/l;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    if-lez v13, :cond_e

    .line 404
    .line 405
    move v6, v7

    .line 406
    goto :goto_4

    .line 407
    :cond_e
    move v6, v2

    .line 408
    :goto_4
    const-string v8, "id must be positive %s"

    .line 409
    .line 410
    invoke-static {v13, v8, v6}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    iget v6, v3, Lio/grpc/netty/e0;->z:I

    .line 414
    .line 415
    if-nez v6, :cond_f

    .line 416
    .line 417
    move v2, v7

    .line 418
    :cond_f
    const-string v7, "id has been previously set: %s"

    .line 419
    .line 420
    invoke-static {v6, v7, v2}, Lcom/google/common/base/d0;->p(ILjava/lang/String;Z)V

    .line 421
    .line 422
    .line 423
    iput v13, v3, Lio/grpc/netty/e0;->z:I

    .line 424
    .line 425
    sget-object v6, Lho0/b;->a:Lho0/a;

    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v2, Lho0/a;->a:Lho0/c;

    .line 431
    .line 432
    iput-object v2, v3, Lio/grpc/netty/e0;->B:Lho0/c;

    .line 433
    .line 434
    invoke-static {}, Lho0/b;->d()V

    .line 435
    .line 436
    .line 437
    :try_start_1
    invoke-static {}, Lho0/b;->b()V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lho0/b;->a()V

    .line 441
    .line 442
    .line 443
    iget-boolean v2, v0, Lio/grpc/netty/f;->g:Z

    .line 444
    .line 445
    iget-boolean v0, v0, Lio/grpc/netty/f;->f:Z

    .line 446
    .line 447
    iget-object v7, v1, Lio/grpc/netty/c;->c0:Lio/netty/channel/y;

    .line 448
    .line 449
    invoke-interface {v7}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    iget-object v12, v1, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 454
    .line 455
    iget-object v15, v1, Lio/grpc/netty/c;->c0:Lio/netty/channel/y;

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    move/from16 v19, v2

    .line 461
    .line 462
    move-object/from16 v17, v4

    .line 463
    .line 464
    invoke-virtual/range {v12 .. v19}, Lio/netty/handler/codec/http2/d2;->c(IILio/netty/channel/y;Lio/netty/channel/m0;Lio/netty/handler/codec/http2/q1;ZZ)Lio/netty/channel/s;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    move v4, v0

    .line 469
    new-instance v0, Lio/grpc/netty/w;

    .line 470
    .line 471
    move v2, v13

    .line 472
    invoke-direct/range {v0 .. v5}, Lio/grpc/netty/w;-><init>(Lio/grpc/netty/z;ILio/grpc/netty/e0;ZLio/netty/channel/m0;)V

    .line 473
    .line 474
    .line 475
    move v13, v2

    .line 476
    invoke-interface {v7, v0}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 477
    .line 478
    .line 479
    iget-object v0, v10, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 480
    .line 481
    invoke-virtual {v0, v13}, Lio/netty/handler/codec/http2/i;->g(I)Lio/netty/handler/codec/http2/g;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_10

    .line 486
    .line 487
    iget-object v1, v1, Lio/grpc/netty/z;->f0:La30/i;

    .line 488
    .line 489
    invoke-virtual {v0, v1, v3}, Lio/netty/handler/codec/http2/g;->n(La30/i;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 490
    .line 491
    .line 492
    :cond_10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :goto_5
    move-object v1, v0

    .line 497
    goto :goto_6

    .line 498
    :catchall_0
    move-exception v0

    .line 499
    goto :goto_5

    .line 500
    :goto_6
    :try_start_2
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    :goto_7
    throw v1

    .line 511
    :cond_11
    :try_start_3
    invoke-virtual {v11, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    sget-object v0, Lio/grpc/netty/z;->w0:Lio/grpc/p1;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v2, Lio/grpc/StatusException;

    .line 520
    .line 521
    invoke-direct {v2, v0}, Lio/grpc/StatusException;-><init>(Lio/grpc/p1;)V

    .line 522
    .line 523
    .line 524
    throw v2
    :try_end_3
    .catch Lio/grpc/StatusException; {:try_start_3 .. :try_end_3} :catch_0

    .line 525
    :catch_0
    move-exception v0

    .line 526
    invoke-virtual {v3}, Lio/grpc/netty/e0;->l()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v5, v0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 530
    .line 531
    .line 532
    iget-object v2, v6, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 533
    .line 534
    iget-object v2, v2, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 535
    .line 536
    iget-object v2, v2, Lio/netty/handler/codec/http2/i;->e:Lio/netty/handler/codec/http2/f;

    .line 537
    .line 538
    iget v2, v2, Lio/netty/handler/codec/http2/f;->e:I

    .line 539
    .line 540
    if-ltz v2, :cond_12

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_12
    invoke-virtual {v11, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lio/grpc/StatusException;->getStatus()Lio/grpc/p1;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    sget-object v2, Lio/grpc/internal/SimpleDisconnectError;->UNKNOWN:Lio/grpc/internal/SimpleDisconnectError;

    .line 551
    .line 552
    invoke-virtual {v4, v0, v2}, Lio/grpc/netty/e;->a(Lio/grpc/p1;Lio/grpc/internal/t0;)Z

    .line 553
    .line 554
    .line 555
    iget-object v0, v1, Lio/grpc/netty/c;->c0:Lio/netty/channel/y;

    .line 556
    .line 557
    invoke-interface {v0}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v1, v0, v2}, Lio/grpc/netty/z;->H(Lio/netty/channel/y;Lio/netty/channel/m0;)V

    .line 562
    .line 563
    .line 564
    :goto_8
    return-void

    .line 565
    :cond_13
    move v2, v3

    .line 566
    instance-of v3, v0, Lio/grpc/netty/v0;

    .line 567
    .line 568
    if-eqz v3, :cond_14

    .line 569
    .line 570
    check-cast v0, Lio/grpc/netty/v0;

    .line 571
    .line 572
    iget-object v2, v0, Lio/grpc/netty/v0;->b:Lio/grpc/netty/x0;

    .line 573
    .line 574
    invoke-static {}, Lho0/b;->d()V

    .line 575
    .line 576
    .line 577
    :try_start_4
    move-object v3, v2

    .line 578
    check-cast v3, Lio/grpc/netty/e0;

    .line 579
    .line 580
    iget-object v3, v3, Lio/grpc/netty/e0;->B:Lho0/c;

    .line 581
    .line 582
    invoke-static {}, Lho0/b;->a()V

    .line 583
    .line 584
    .line 585
    invoke-static {}, Lho0/b;->b()V

    .line 586
    .line 587
    .line 588
    iget-object v1, v1, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 589
    .line 590
    check-cast v2, Lio/grpc/netty/e0;

    .line 591
    .line 592
    iget v2, v2, Lio/grpc/netty/e0;->z:I

    .line 593
    .line 594
    invoke-virtual {v0}, Lio/grpc/netty/v0;->content()Lio/netty/buffer/f0;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    iget-boolean v0, v0, Lio/grpc/netty/v0;->c:Z

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    move-object v6, v5

    .line 602
    move v5, v0

    .line 603
    move-object v0, v1

    .line 604
    move-object/from16 v1, p1

    .line 605
    .line 606
    invoke-virtual/range {v0 .. v6}, Lio/netty/handler/codec/http2/d2;->n0(Lio/netty/channel/y;ILio/netty/buffer/f0;IZLio/netty/channel/m0;)Lio/netty/channel/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 607
    .line 608
    .line 609
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :goto_9
    move-object v1, v0

    .line 616
    goto :goto_a

    .line 617
    :catchall_2
    move-exception v0

    .line 618
    goto :goto_9

    .line 619
    :goto_a
    :try_start_5
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 622
    .line 623
    .line 624
    goto :goto_b

    .line 625
    :catchall_3
    move-exception v0

    .line 626
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    :goto_b
    throw v1

    .line 630
    :cond_14
    instance-of v3, v0, Lio/grpc/netty/d;

    .line 631
    .line 632
    if-eqz v3, :cond_19

    .line 633
    .line 634
    check-cast v0, Lio/grpc/netty/d;

    .line 635
    .line 636
    iget-object v3, v0, Lio/grpc/netty/d;->c:Lio/grpc/netty/e0;

    .line 637
    .line 638
    invoke-static {}, Lho0/b;->d()V

    .line 639
    .line 640
    .line 641
    :try_start_6
    iget-object v4, v3, Lio/grpc/netty/e0;->B:Lho0/c;

    .line 642
    .line 643
    invoke-static {}, Lho0/b;->a()V

    .line 644
    .line 645
    .line 646
    invoke-static {}, Lho0/b;->b()V

    .line 647
    .line 648
    .line 649
    iget-object v0, v0, Lio/grpc/netty/d;->d:Lio/grpc/p1;

    .line 650
    .line 651
    if-eqz v0, :cond_15

    .line 652
    .line 653
    new-instance v4, Lio/grpc/a1;

    .line 654
    .line 655
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v0, v7, v4}, Lio/grpc/internal/a;->g(Lio/grpc/p1;ZLio/grpc/a1;)V

    .line 659
    .line 660
    .line 661
    :cond_15
    iget v0, v3, Lio/grpc/netty/e0;->z:I

    .line 662
    .line 663
    const/4 v3, -0x1

    .line 664
    if-eq v0, v3, :cond_17

    .line 665
    .line 666
    if-nez v0, :cond_16

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_16
    move v3, v2

    .line 670
    goto :goto_d

    .line 671
    :cond_17
    :goto_c
    move v3, v7

    .line 672
    :goto_d
    if-nez v3, :cond_18

    .line 673
    .line 674
    move v2, v0

    .line 675
    iget-object v0, v1, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 676
    .line 677
    sget-object v1, Lio/netty/handler/codec/http2/Http2Error;->CANCEL:Lio/netty/handler/codec/http2/Http2Error;

    .line 678
    .line 679
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/Http2Error;->code()J

    .line 680
    .line 681
    .line 682
    move-result-wide v3

    .line 683
    move-object/from16 v1, p1

    .line 684
    .line 685
    move-object/from16 v5, p3

    .line 686
    .line 687
    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http2/d2;->g0(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 688
    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_18
    move-object/from16 v7, p3

    .line 692
    .line 693
    invoke-interface {v7}, Lio/netty/channel/m0;->k()Lio/netty/channel/m0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 694
    .line 695
    .line 696
    :goto_e
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :catchall_4
    move-exception v0

    .line 703
    move-object v1, v0

    .line 704
    :try_start_7
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 707
    .line 708
    .line 709
    goto :goto_f

    .line 710
    :catchall_5
    move-exception v0

    .line 711
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    :goto_f
    throw v1

    .line 715
    :cond_19
    move-object/from16 v3, p1

    .line 716
    .line 717
    move-object/from16 v7, p3

    .line 718
    .line 719
    instance-of v2, v0, Lio/grpc/netty/w0;

    .line 720
    .line 721
    if-eqz v2, :cond_1a

    .line 722
    .line 723
    check-cast v0, Lio/grpc/netty/w0;

    .line 724
    .line 725
    invoke-static {}, Lho0/b;->d()V

    .line 726
    .line 727
    .line 728
    :try_start_8
    invoke-static {}, Lho0/b;->b()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v3, v0, v7}, Lio/grpc/netty/z;->T(Lio/netty/channel/y;Lio/grpc/netty/w0;Lio/netty/channel/m0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 732
    .line 733
    .line 734
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :catchall_6
    move-exception v0

    .line 741
    move-object v1, v0

    .line 742
    :try_start_9
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 745
    .line 746
    .line 747
    goto :goto_10

    .line 748
    :catchall_7
    move-exception v0

    .line 749
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 750
    .line 751
    .line 752
    :goto_10
    throw v1

    .line 753
    :cond_1a
    instance-of v2, v0, Lio/grpc/netty/h;

    .line 754
    .line 755
    if-eqz v2, :cond_1b

    .line 756
    .line 757
    check-cast v0, Lio/grpc/netty/h;

    .line 758
    .line 759
    iget-object v0, v0, Lio/grpc/netty/h;->c:Lio/grpc/p1;

    .line 760
    .line 761
    sget-object v2, Lio/grpc/internal/SimpleDisconnectError;->SUBCHANNEL_SHUTDOWN:Lio/grpc/internal/SimpleDisconnectError;

    .line 762
    .line 763
    invoke-virtual {v4, v0, v2}, Lio/grpc/netty/e;->a(Lio/grpc/p1;Lio/grpc/internal/t0;)Z

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {p0 .. p1}, Lio/netty/handler/codec/http2/g1;->p(Lio/netty/channel/y;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v3, v7}, Lio/grpc/netty/z;->H(Lio/netty/channel/y;Lio/netty/channel/m0;)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :cond_1b
    instance-of v2, v0, Lio/grpc/netty/g;

    .line 774
    .line 775
    if-eqz v2, :cond_1c

    .line 776
    .line 777
    move-object v2, v0

    .line 778
    check-cast v2, Lio/grpc/netty/g;

    .line 779
    .line 780
    iget-object v0, v6, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 781
    .line 782
    iget-object v6, v0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 783
    .line 784
    new-instance v0, Lbz/c;

    .line 785
    .line 786
    const/16 v5, 0x16

    .line 787
    .line 788
    const/4 v4, 0x0

    .line 789
    invoke-direct/range {v0 .. v5}, Lbz/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6, v0}, Lio/netty/handler/codec/http2/i;->c(Lio/netty/handler/codec/http2/w1;)Lio/netty/handler/codec/http2/g;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v3, v7}, Lio/grpc/netty/z;->H(Lio/netty/channel/y;Lio/netty/channel/m0;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :cond_1c
    sget-object v1, Lio/grpc/netty/z;->v0:Ljava/lang/Object;

    .line 800
    .line 801
    if-ne v0, v1, :cond_1d

    .line 802
    .line 803
    sget-object v0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 804
    .line 805
    invoke-interface {v3, v0, v7}, Lio/netty/channel/k0;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :cond_1d
    new-instance v1, Ljava/lang/AssertionError;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    const-string v2, "Write called for unexpected type: "

    .line 820
    .line 821
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    throw v1
.end method

.method public final z(Lio/netty/channel/y;Ljava/lang/Throwable;Lio/netty/handler/codec/http2/Http2Exception;)V
    .locals 6

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    const-string v1, "Caught a connection error"

    .line 4
    .line 5
    sget-object v2, Lio/grpc/netty/z;->t0:Ljava/util/logging/Logger;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lio/grpc/netty/f1;->c(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lio/grpc/internal/SimpleDisconnectError;->SOCKET_ERROR:Lio/grpc/internal/SimpleDisconnectError;

    .line 15
    .line 16
    iget-object v2, p0, Lio/grpc/netty/z;->g0:Lio/grpc/netty/e;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Lio/grpc/netty/e;->a(Lio/grpc/p1;Lio/grpc/internal/t0;)Z

    .line 19
    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    new-instance p3, Lio/netty/handler/codec/http2/Http2Exception;

    .line 24
    .line 25
    sget-object v0, Lio/netty/handler/codec/http2/Http2Error;->INTERNAL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p3, v0, v1, p2}, Lio/netty/handler/codec/http2/Http2Exception;-><init>(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p1, p3, v0}, Lio/netty/handler/codec/http2/g1;->y(Lio/netty/channel/y;Lio/netty/handler/codec/http2/Http2Exception;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p3}, Lio/netty/handler/codec/http2/Http2Exception;->shutdownHint()Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    sget-object v1, Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;->GRACEFUL_SHUTDOWN:Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    if-ne p3, v1, :cond_5

    .line 55
    .line 56
    iget-wide v4, p0, Lio/netty/handler/codec/http2/g1;->P:J

    .line 57
    .line 58
    cmp-long p3, v4, v2

    .line 59
    .line 60
    if-gez p3, :cond_1

    .line 61
    .line 62
    new-instance p3, Lio/netty/handler/codec/http2/c1;

    .line 63
    .line 64
    invoke-direct {p3, p1, p2}, Lio/netty/handler/codec/http2/c1;-><init>(Lio/netty/channel/y;Lio/netty/channel/m0;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p3, Lio/netty/handler/codec/http2/c1;

    .line 69
    .line 70
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    invoke-direct {p3, p1, p2, v4, v5}, Lio/netty/handler/codec/http2/c1;-><init>(Lio/netty/channel/y;Lio/netty/channel/m0;J)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 76
    .line 77
    iget-object v1, p1, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 78
    .line 79
    iget-object v1, v1, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 80
    .line 81
    iget-object v1, v1, Lio/netty/handler/codec/http2/i;->g:Lbb/c;

    .line 82
    .line 83
    iget-object v1, v1, Lbb/c;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    iget-object p1, p1, Lio/netty/handler/codec/http2/d2;->c:Ljava/util/TreeMap;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    invoke-interface {v0, p3}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-object p1, p0, Lio/netty/handler/codec/http2/g1;->H:Lio/netty/channel/u;

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    iput-object p3, p0, Lio/netty/handler/codec/http2/g1;->H:Lio/netty/channel/u;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    if-eqz p2, :cond_4

    .line 113
    .line 114
    new-instance p2, Lio/netty/handler/codec/http2/y0;

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-direct {p2, p1, p3, v0}, Lio/netty/handler/codec/http2/y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lio/netty/handler/codec/http2/g1;->H:Lio/netty/channel/u;

    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :cond_5
    iget-wide v4, p0, Lio/netty/handler/codec/http2/g1;->P:J

    .line 124
    .line 125
    cmp-long p0, v4, v2

    .line 126
    .line 127
    if-gez p0, :cond_6

    .line 128
    .line 129
    new-instance p0, Lio/netty/handler/codec/http2/c1;

    .line 130
    .line 131
    invoke-direct {p0, p1, p2}, Lio/netty/handler/codec/http2/c1;-><init>(Lio/netty/channel/y;Lio/netty/channel/m0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    new-instance p0, Lio/netty/handler/codec/http2/c1;

    .line 136
    .line 137
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    invoke-direct {p0, p1, p2, v4, v5}, Lio/netty/handler/codec/http2/c1;-><init>(Lio/netty/channel/y;Lio/netty/channel/m0;J)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-interface {v0, p0}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 143
    .line 144
    .line 145
    return-void
.end method
