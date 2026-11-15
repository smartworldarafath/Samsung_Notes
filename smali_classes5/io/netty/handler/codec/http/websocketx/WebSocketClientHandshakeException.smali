.class public final Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshakeException;
.super Lio/netty/handler/codec/http/websocketx/WebSocketHandshakeException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final response:Lio/netty/handler/codec/http/v0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshakeException;-><init>(Ljava/lang/String;Lio/netty/handler/codec/http/v0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/netty/handler/codec/http/v0;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lio/netty/handler/codec/http/websocketx/WebSocketHandshakeException;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lio/netty/handler/codec/http/n;

    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->c()Lio/netty/handler/codec/http/y0;

    move-result-object v0

    .line 4
    invoke-interface {p2}, Lio/netty/handler/codec/http/v0;->n()Lio/netty/handler/codec/http/w0;

    move-result-object v1

    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    move-result-object p2

    invoke-direct {p1, v0, v1, p2}, Lio/netty/handler/codec/http/n;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/handler/codec/http/e0;)V

    iput-object p1, p0, Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshakeException;->response:Lio/netty/handler/codec/http/v0;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshakeException;->response:Lio/netty/handler/codec/http/v0;

    return-void
.end method


# virtual methods
.method public response()Lio/netty/handler/codec/http/v0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshakeException;->response:Lio/netty/handler/codec/http/v0;

    .line 2
    .line 3
    return-object p0
.end method
