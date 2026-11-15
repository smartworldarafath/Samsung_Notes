.class public final Lio/netty/handler/ssl/k0;
.super Lio/netty/handler/ssl/l0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 2
    .line 3
    const-string v0, "Selected protocol is not supported"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
