.class public abstract Lio/grpc/netty/c;
.super Lio/netty/handler/codec/http2/g1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final V:Lio/grpc/c;

.field public final X:I

.field public final Y:Lio/grpc/netty/b;

.field public final Z:I

.field public final a0:I

.field public final b0:Z

.field public c0:Lio/netty/channel/y;

.field public d0:Z

.field public final e0:Lcom/google/common/base/m0;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/m;Lio/netty/handler/codec/http2/d2;Lio/netty/handler/codec/http2/v1;Lio/grpc/c;ZLio/grpc/netty/y;Lcom/google/common/base/m0;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/netty/handler/codec/http2/g1;-><init>(Lio/netty/handler/codec/http2/m;Lio/netty/handler/codec/http2/d2;Lio/netty/handler/codec/http2/v1;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lio/grpc/netty/c;->V:Lio/grpc/c;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lio/grpc/netty/c;->d0:Z

    .line 8
    .line 9
    const-wide/16 p1, -0x1

    .line 10
    .line 11
    iput-wide p1, p0, Lio/netty/handler/codec/http2/g1;->P:J

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p3, p1}, Lio/netty/handler/codec/http2/v1;->e(C)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3, p1}, Lio/netty/handler/codec/http2/v1;->e(C)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    iput p1, p0, Lio/grpc/netty/c;->X:I

    .line 31
    .line 32
    iput-boolean p5, p0, Lio/grpc/netty/c;->b0:Z

    .line 33
    .line 34
    new-instance p1, Lio/grpc/netty/b;

    .line 35
    .line 36
    invoke-direct {p1, p0, p6}, Lio/grpc/netty/b;-><init>(Lio/grpc/netty/c;Lio/grpc/netty/y;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lio/grpc/netty/c;->Y:Lio/grpc/netty/b;

    .line 40
    .line 41
    const-string/jumbo p1, "ticker"

    .line 42
    .line 43
    .line 44
    invoke-static {p7, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p7, p0, Lio/grpc/netty/c;->e0:Lcom/google/common/base/m0;

    .line 48
    .line 49
    iput p8, p0, Lio/grpc/netty/c;->Z:I

    .line 50
    .line 51
    iput p9, p0, Lio/grpc/netty/c;->a0:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final B(Lio/netty/channel/y;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lio/grpc/netty/c;->c0:Lio/netty/channel/y;

    .line 2
    .line 3
    iget-object v0, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 4
    .line 5
    iget-object v1, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 6
    .line 7
    iput-object p0, v1, Lio/netty/handler/codec/http2/s;->c:Lio/grpc/netty/c;

    .line 8
    .line 9
    iget-object v1, p0, Lio/netty/handler/codec/http2/g1;->x:Lio/netty/handler/codec/http2/m;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p0, v1, Lio/netty/handler/codec/http2/m;->c:Lio/grpc/netty/c;

    .line 15
    .line 16
    iget-object v0, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/s;->a()Lio/netty/handler/codec/http2/t1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lio/netty/handler/codec/http2/h0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v2, "ctx"

    .line 28
    .line 29
    invoke-static {p1, v2}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lio/netty/handler/codec/http2/h0;->g:Lio/netty/channel/y;

    .line 33
    .line 34
    iget-object v2, v0, Lio/netty/handler/codec/http2/h0;->f:Lio/netty/handler/codec/http2/g0;

    .line 35
    .line 36
    invoke-virtual {v2}, Lio/netty/handler/codec/http2/g0;->a()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/h0;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Lio/netty/handler/codec/http2/h0;->f:Lio/netty/handler/codec/http2/g0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/g0;->f()V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/m;->b()Lio/netty/handler/codec/http2/e0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lio/netty/handler/codec/http2/e0;->d:Lio/netty/channel/y;

    .line 58
    .line 59
    new-instance v0, Lio/netty/handler/codec/http2/e1;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lio/netty/handler/codec/http2/e1;-><init>(Lio/grpc/netty/c;Lio/netty/channel/y;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 65
    .line 66
    invoke-virtual {p0}, Lio/grpc/netty/c;->N()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final M()Lio/grpc/c;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/grpc/netty/c;->V:Lio/grpc/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "NegotiationLogger must not be null"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final N()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/netty/c;->d0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/netty/c;->c0:Lio/netty/channel/y;

    .line 6
    .line 7
    invoke-interface {v0}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lio/netty/channel/p;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 18
    .line 19
    iget-object v0, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 20
    .line 21
    iget-object v0, v0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 22
    .line 23
    iget-object v1, v0, Lio/netty/handler/codec/http2/i;->c:Lio/netty/handler/codec/http2/e;

    .line 24
    .line 25
    iget-object v0, v0, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 26
    .line 27
    iget-object v0, v0, Lio/netty/handler/codec/http2/f;->g:Lio/netty/handler/codec/http2/k1;

    .line 28
    .line 29
    check-cast v0, Lio/netty/handler/codec/http2/e0;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http2/e0;->c(Lio/netty/handler/codec/http2/g;)Lio/netty/handler/codec/http2/c0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lio/netty/handler/codec/http2/c0;->g()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lio/grpc/netty/c;->X:I

    .line 40
    .line 41
    sub-int/2addr v2, v0

    .line 42
    iget-object v0, p0, Lio/netty/handler/codec/http2/g1;->x:Lio/netty/handler/codec/http2/m;

    .line 43
    .line 44
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/m;->b()Lio/netty/handler/codec/http2/e0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http2/e0;->c(Lio/netty/handler/codec/http2/g;)Lio/netty/handler/codec/http2/c0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v2}, Lio/netty/handler/codec/http2/c0;->c(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lio/netty/handler/codec/http2/c0;->h()Z

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lio/grpc/netty/c;->d0:Z

    .line 60
    .line 61
    iget-object p0, p0, Lio/grpc/netty/c;->c0:Lio/netty/channel/y;

    .line 62
    .line 63
    invoke-interface {p0}, Lio/netty/channel/y;->flush()Lio/netty/channel/y;

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final t(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lio/netty/handler/codec/http2/w0;->a:Lio/netty/util/c;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    :goto_0
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v2, v0, Lio/netty/handler/codec/http2/Http2Exception;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v0, Lio/netty/handler/codec/http2/Http2Exception;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1, v2, p2}, Lio/netty/handler/codec/http2/g1;->A(Lio/netty/channel/y;ZLjava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    move-object v0, p2

    .line 28
    :goto_2
    if-eqz v0, :cond_4

    .line 29
    .line 30
    instance-of v3, v0, Lio/netty/handler/codec/http2/Http2Exception;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lio/netty/handler/codec/http2/Http2Exception;

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, p1, v2, p2}, Lio/netty/handler/codec/http2/g1;->A(Lio/netty/channel/y;ZLjava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_5
    invoke-interface {p1, p2}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 50
    .line 51
    .line 52
    return-void
.end method
