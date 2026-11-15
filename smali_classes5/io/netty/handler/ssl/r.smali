.class public final Lio/netty/handler/ssl/r;
.super Lio/netty/handler/ssl/t;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lio/netty/handler/ssl/l0;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/g0;Lio/netty/handler/ssl/i0;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lio/netty/handler/ssl/c;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lio/netty/handler/ssl/t;-><init>(Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/g0;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lio/netty/handler/ssl/q;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p0, v0}, Lio/netty/handler/ssl/q;-><init>(Lio/netty/handler/ssl/t;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lorg/conscrypt/Conscrypt;->setHandshakeListener(Ljavax/net/ssl/SSLEngine;Lorg/conscrypt/HandshakeListener;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Lio/netty/handler/ssl/i0;->b()Lio/netty/handler/ssl/f0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p3}, Lio/netty/handler/ssl/c;->j()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p0, p2}, Lio/netty/handler/ssl/f0;->c(Lio/netty/handler/ssl/q0;Ljava/util/List;)Lio/netty/handler/ssl/l0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lio/netty/handler/ssl/r;->c:Lio/netty/handler/ssl/l0;

    .line 30
    .line 31
    return-void
.end method
