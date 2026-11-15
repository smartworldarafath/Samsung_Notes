.class public abstract Lio/netty/handler/ssl/t;
.super Lio/netty/handler/ssl/q0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "io.netty.handler.ssl.conscrypt.useBufferAllocator"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lio/netty/handler/ssl/t;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/g0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/netty/handler/ssl/q0;-><init>(Ljavax/net/ssl/SSLEngine;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p0, Lio/netty/handler/ssl/t;->b:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lio/netty/handler/ssl/p;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lio/netty/handler/ssl/p;-><init>(Lio/netty/buffer/g0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lorg/conscrypt/Conscrypt;->setBufferAllocator(Ljavax/net/ssl/SSLEngine;Lorg/conscrypt/BufferAllocator;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lio/netty/util/internal/f;->d:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p3, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lorg/conscrypt/Conscrypt;->setApplicationProtocols(Ljavax/net/ssl/SSLEngine;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
