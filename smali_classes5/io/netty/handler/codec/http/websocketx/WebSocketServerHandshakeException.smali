.class public final Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshakeException;
.super Lio/netty/handler/codec/http/websocketx/WebSocketHandshakeException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final request:Lio/netty/handler/codec/http/t0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshakeException;-><init>(Ljava/lang/String;Lio/netty/handler/codec/http/t0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/netty/handler/codec/http/t0;)V
    .locals 6

    .line 2
    invoke-direct {p0, p1}, Lio/netty/handler/codec/http/websocketx/WebSocketHandshakeException;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 3
    new-instance v0, Lio/netty/handler/codec/http/m;

    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->c()Lio/netty/handler/codec/http/y0;

    move-result-object v1

    invoke-interface {p2}, Lio/netty/handler/codec/http/t0;->d()Lio/netty/handler/codec/http/i0;

    move-result-object v2

    .line 4
    invoke-interface {p2}, Lio/netty/handler/codec/http/t0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    move-result-object v4

    const/4 v5, 0x0

    .line 5
    invoke-direct/range {v0 .. v5}, Lio/netty/handler/codec/http/m;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/i0;Ljava/lang/String;Lio/netty/handler/codec/http/e0;I)V

    .line 6
    iput-object v0, p0, Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshakeException;->request:Lio/netty/handler/codec/http/t0;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshakeException;->request:Lio/netty/handler/codec/http/t0;

    return-void
.end method


# virtual methods
.method public request()Lio/netty/handler/codec/http/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshakeException;->request:Lio/netty/handler/codec/http/t0;

    .line 2
    .line 3
    return-object p0
.end method
