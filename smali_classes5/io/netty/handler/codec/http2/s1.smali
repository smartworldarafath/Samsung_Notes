.class public final Lio/netty/handler/codec/http2/s1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http2/p1;


# instance fields
.field public final a:Lio/netty/handler/codec/http2/x;

.field public final b:Lio/netty/handler/codec/http2/m1;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/x;Lio/netty/handler/codec/http2/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/s1;->a:Lio/netty/handler/codec/http2/x;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/codec/http2/s1;->b:Lio/netty/handler/codec/http2/m1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final O0(Lio/netty/channel/y;ZJLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/s1;->b:Lio/netty/handler/codec/http2/m1;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->OUTBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/m1;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lio/netty/handler/codec/http2/m1;->b:Lio/netty/util/internal/logging/b;

    .line 14
    .line 15
    iget-object v0, v0, Lio/netty/handler/codec/http2/m1;->c:Lio/netty/util/internal/logging/InternalLogLevel;

    .line 16
    .line 17
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    filled-new-array {v3, v1, v4}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "{} {} PING: ack=true bytes={}"

    .line 34
    .line 35
    invoke-interface {v2, v0, v3, v1}, Lio/netty/util/internal/logging/b;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->OUTBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/m1;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Lio/netty/handler/codec/http2/m1;->b:Lio/netty/util/internal/logging/b;

    .line 48
    .line 49
    iget-object v0, v0, Lio/netty/handler/codec/http2/m1;->c:Lio/netty/util/internal/logging/InternalLogLevel;

    .line 50
    .line 51
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    filled-new-array {v3, v1, v4}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v3, "{} {} PING: ack=false bytes={}"

    .line 68
    .line 69
    invoke-interface {v2, v0, v3, v1}, Lio/netty/util/internal/logging/b;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/s1;->a:Lio/netty/handler/codec/http2/x;

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p5}, Lio/netty/handler/codec/http2/x;->O0(Lio/netty/channel/y;ZJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final a1(Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/netty/handler/codec/http2/s1;->b:Lio/netty/handler/codec/http2/m1;

    .line 4
    .line 5
    sget-object v2, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->OUTBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    move/from16 v4, p2

    .line 13
    .line 14
    move-object/from16 v5, p3

    .line 15
    .line 16
    move/from16 v9, p4

    .line 17
    .line 18
    move/from16 v10, p5

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v10}, Lio/netty/handler/codec/http2/m1;->i(Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;ISZIZ)V

    .line 21
    .line 22
    .line 23
    iget-object v9, v0, Lio/netty/handler/codec/http2/s1;->a:Lio/netty/handler/codec/http2/x;

    .line 24
    .line 25
    const/16 v16, 0x1

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    move/from16 v10, p2

    .line 30
    .line 31
    move-object/from16 v14, p3

    .line 32
    .line 33
    move/from16 v11, p4

    .line 34
    .line 35
    move/from16 v15, p5

    .line 36
    .line 37
    move-object/from16 v13, p6

    .line 38
    .line 39
    invoke-virtual/range {v9 .. v16}, Lio/netty/handler/codec/http2/x;->c(IILio/netty/channel/y;Lio/netty/channel/m0;Lio/netty/handler/codec/http2/q1;ZZ)Lio/netty/channel/m0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/s1;->a:Lio/netty/handler/codec/http2/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/x;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final configuration()Lio/netty/handler/codec/http2/o1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/s1;->a:Lio/netty/handler/codec/http2/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e0(Lio/netty/channel/y;IJLio/netty/buffer/f0;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/s1;->b:Lio/netty/handler/codec/http2/m1;

    .line 2
    .line 3
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->OUTBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    move-object v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lio/netty/handler/codec/http2/m1;->h(Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;Lio/netty/channel/y;IJLio/netty/buffer/f0;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lio/netty/handler/codec/http2/s1;->a:Lio/netty/handler/codec/http2/x;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p6}, Lio/netty/handler/codec/http2/x;->e0(Lio/netty/channel/y;IJLio/netty/buffer/f0;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final g0(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/s1;->b:Lio/netty/handler/codec/http2/m1;

    .line 2
    .line 3
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->OUTBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http2/m1;->k(Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;Lio/netty/channel/y;IJ)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lio/netty/handler/codec/http2/s1;->a:Lio/netty/handler/codec/http2/x;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p5}, Lio/netty/handler/codec/http2/x;->g0(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final h0(Lio/netty/channel/y;Lio/netty/handler/codec/http2/v1;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 4

    .line 1
    sget-object v0, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->OUTBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/handler/codec/http2/s1;->b:Lio/netty/handler/codec/http2/m1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/m1;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Lio/netty/handler/codec/http2/m1;->b:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    iget-object v1, v1, Lio/netty/handler/codec/http2/m1;->c:Lio/netty/util/internal/logging/InternalLogLevel;

    .line 14
    .line 15
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {v3, v0, p2}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "{} {} SETTINGS: ack=false settings={}"

    .line 28
    .line 29
    invoke-interface {v2, v1, v3, v0}, Lio/netty/util/internal/logging/b;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/s1;->a:Lio/netty/handler/codec/http2/x;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/handler/codec/http2/x;->h0(Lio/netty/channel/y;Lio/netty/handler/codec/http2/v1;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final j1(Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/s1;->b:Lio/netty/handler/codec/http2/m1;

    .line 2
    .line 3
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->OUTBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lio/netty/handler/codec/http2/m1;->j(Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZ)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lio/netty/handler/codec/http2/s1;->a:Lio/netty/handler/codec/http2/x;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v5, p1

    .line 17
    move-object v7, p3

    .line 18
    move v4, p4

    .line 19
    move v8, p5

    .line 20
    move-object/from16 v6, p6

    .line 21
    .line 22
    invoke-virtual/range {v2 .. v9}, Lio/netty/handler/codec/http2/x;->c(IILio/netty/channel/y;Lio/netty/channel/m0;Lio/netty/handler/codec/http2/q1;ZZ)Lio/netty/channel/m0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final m(Lio/netty/channel/y;IILio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/s1;->b:Lio/netty/handler/codec/http2/m1;

    .line 2
    .line 3
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->OUTBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lio/netty/handler/codec/http2/m1;->l(Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;Lio/netty/channel/y;II)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/handler/codec/http2/s1;->a:Lio/netty/handler/codec/http2/x;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/handler/codec/http2/x;->m(Lio/netty/channel/y;IILio/netty/channel/m0;)Lio/netty/channel/s;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final n0(Lio/netty/channel/y;ILio/netty/buffer/f0;IZLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/s1;->b:Lio/netty/handler/codec/http2/m1;

    .line 2
    .line 3
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->OUTBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lio/netty/handler/codec/http2/m1;->g(Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;Lio/netty/channel/y;ILio/netty/buffer/f0;IZ)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lio/netty/handler/codec/http2/s1;->a:Lio/netty/handler/codec/http2/x;

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p6}, Lio/netty/handler/codec/http2/x;->n0(Lio/netty/channel/y;ILio/netty/buffer/f0;IZLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final s0(Lio/netty/channel/y;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 5

    .line 1
    sget-object v0, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->OUTBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/handler/codec/http2/s1;->b:Lio/netty/handler/codec/http2/m1;

    .line 4
    .line 5
    iget-object v2, v1, Lio/netty/handler/codec/http2/m1;->b:Lio/netty/util/internal/logging/b;

    .line 6
    .line 7
    iget-object v1, v1, Lio/netty/handler/codec/http2/m1;->c:Lio/netty/util/internal/logging/InternalLogLevel;

    .line 8
    .line 9
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v4, "{} {} SETTINGS: ack=true"

    .line 18
    .line 19
    invoke-interface {v2, v1, v4, v3, v0}, Lio/netty/util/internal/logging/b;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lio/netty/handler/codec/http2/s1;->a:Lio/netty/handler/codec/http2/x;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/http2/x;->s0(Lio/netty/channel/y;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
