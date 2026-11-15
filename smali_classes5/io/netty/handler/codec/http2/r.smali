.class public final Lio/netty/handler/codec/http2/r;
.super Lio/netty/handler/codec/http2/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final g:Lio/netty/handler/codec/http2/q1;

.field public final i:Z

.field public final synthetic p:Lio/netty/handler/codec/http2/s;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/s;Lio/netty/handler/codec/http2/g;Lio/netty/handler/codec/http2/q1;ZILio/netty/channel/m0;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lio/netty/handler/codec/http2/r;->p:Lio/netty/handler/codec/http2/s;

    .line 2
    .line 3
    invoke-interface {p6}, Lio/netty/channel/m0;->x()Lio/netty/channel/m0;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const/4 v4, 0x1

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move v3, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/netty/handler/codec/http2/p;-><init>(Lio/netty/handler/codec/http2/s;Lio/netty/handler/codec/http2/g;IZLio/netty/channel/m0;)V

    .line 13
    .line 14
    .line 15
    iput-object p3, v0, Lio/netty/handler/codec/http2/r;->g:Lio/netty/handler/codec/http2/q1;

    .line 16
    .line 17
    iput-boolean p4, v0, Lio/netty/handler/codec/http2/r;->i:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lio/netty/handler/codec/http2/r;->p:Lio/netty/handler/codec/http2/s;

    .line 4
    .line 5
    iget-object v0, v0, Lio/netty/handler/codec/http2/s;->c:Lio/grpc/netty/c;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1, p2}, Lio/netty/handler/codec/http2/g1;->A(Lio/netty/channel/y;ZLjava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/p;->b:Lio/netty/channel/m0;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lio/netty/handler/codec/http2/p;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lio/netty/channel/y;I)V
    .locals 10

    .line 1
    iget-object p2, p0, Lio/netty/handler/codec/http2/r;->p:Lio/netty/handler/codec/http2/s;

    .line 2
    .line 3
    iget-object v0, p2, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 4
    .line 5
    iget-object v0, v0, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 6
    .line 7
    iget-boolean v0, v0, Lio/netty/handler/codec/http2/f;->a:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/netty/handler/codec/http2/p;->c:Z

    .line 10
    .line 11
    iget-object v2, p0, Lio/netty/handler/codec/http2/p;->a:Lio/netty/handler/codec/http2/g;

    .line 12
    .line 13
    iget-object v3, p0, Lio/netty/handler/codec/http2/r;->g:Lio/netty/handler/codec/http2/q1;

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Lio/netty/handler/codec/http2/s;->b(Lio/netty/handler/codec/http2/g;Lio/netty/handler/codec/http2/q1;ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lio/netty/handler/codec/http2/p;->b:Lio/netty/channel/m0;

    .line 20
    .line 21
    invoke-interface {v1, p0}, Lio/netty/channel/m0;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    .line 22
    .line 23
    .line 24
    iget-object v3, p2, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 25
    .line 26
    iget v5, v2, Lio/netty/handler/codec/http2/g;->a:I

    .line 27
    .line 28
    iget v7, p0, Lio/netty/handler/codec/http2/p;->d:I

    .line 29
    .line 30
    iget-boolean v8, p0, Lio/netty/handler/codec/http2/p;->c:Z

    .line 31
    .line 32
    iget-object v6, p0, Lio/netty/handler/codec/http2/r;->g:Lio/netty/handler/codec/http2/q1;

    .line 33
    .line 34
    iget-boolean p2, p0, Lio/netty/handler/codec/http2/r;->i:Z

    .line 35
    .line 36
    iget-object v9, p0, Lio/netty/handler/codec/http2/p;->b:Lio/netty/channel/m0;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    invoke-virtual/range {v3 .. v9}, Lio/grpc/netty/y;->a1(Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v4, p1

    .line 47
    invoke-virtual/range {v3 .. v9}, Lio/grpc/netty/y;->j1(Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lio/netty/handler/codec/http2/g;->h(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
