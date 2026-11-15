.class public final Lio/netty/handler/proxy/HttpProxyHandler$HttpProxyConnectException;
.super Lio/netty/handler/proxy/ProxyConnectException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = -0x7a765592e60b3592L


# instance fields
.field private final headers:Lio/netty/handler/codec/http/e0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/netty/handler/codec/http/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/netty/handler/proxy/ProxyConnectException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/netty/handler/proxy/HttpProxyHandler$HttpProxyConnectException;->headers:Lio/netty/handler/codec/http/e0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public headers()Lio/netty/handler/codec/http/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/proxy/HttpProxyHandler$HttpProxyConnectException;->headers:Lio/netty/handler/codec/http/e0;

    .line 2
    .line 3
    return-object p0
.end method
