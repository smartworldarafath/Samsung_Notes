.class public final Lio/netty/handler/codec/http2/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http2/w1;


# instance fields
.field public a:Lio/netty/handler/codec/http2/Http2Exception$CompositeStreamException;

.field public final b:I

.field public final synthetic c:Lio/netty/handler/codec/http2/e0;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/e0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/d0;->c:Lio/netty/handler/codec/http2/e0;

    .line 5
    .line 6
    iput p2, p0, Lio/netty/handler/codec/http2/d0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lio/netty/handler/codec/http2/g;)V
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/d0;->b:I

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lio/netty/handler/codec/http2/d0;->c:Lio/netty/handler/codec/http2/e0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lio/netty/handler/codec/http2/e0;->c(Lio/netty/handler/codec/http2/g;)Lio/netty/handler/codec/http2/c0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, v0}, Lio/netty/handler/codec/http2/c0;->f(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lio/netty/handler/codec/http2/c0;->c(I)V
    :try_end_0
    .catch Lio/netty/handler/codec/http2/Http2Exception$StreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lio/netty/handler/codec/http2/d0;->a:Lio/netty/handler/codec/http2/Http2Exception$CompositeStreamException;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lio/netty/handler/codec/http2/Http2Exception$CompositeStreamException;

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2Exception;->error()Lio/netty/handler/codec/http2/Http2Error;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v0, v1, v2}, Lio/netty/handler/codec/http2/Http2Exception$CompositeStreamException;-><init>(Lio/netty/handler/codec/http2/Http2Error;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lio/netty/handler/codec/http2/d0;->a:Lio/netty/handler/codec/http2/Http2Exception$CompositeStreamException;

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/d0;->a:Lio/netty/handler/codec/http2/Http2Exception$CompositeStreamException;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/Http2Exception$CompositeStreamException;->add(Lio/netty/handler/codec/http2/Http2Exception$StreamException;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
