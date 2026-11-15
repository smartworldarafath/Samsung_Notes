.class public abstract Lio/netty/handler/ssl/util/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lio/netty/util/internal/logging/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/netty/handler/ssl/util/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/netty/handler/ssl/util/c;->a:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    return-void
.end method

.method public static a()Ljava/security/Provider;
    .locals 2

    .line 1
    invoke-static {}, Lio/netty/handler/ssl/util/b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/netty/handler/ssl/util/b;->unavailabilityCauseBcTls:Ljava/lang/Throwable;

    .line 5
    .line 6
    sget-object v1, Lio/netty/handler/ssl/util/b;->bcProviderJsse:Ljava/security/Provider;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v1
.end method

.method public static b()Ljava/lang/Class;
    .locals 1

    .line 1
    invoke-static {}, Lio/netty/handler/ssl/util/b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/netty/handler/ssl/util/b;->bcSSLEngineClass:Ljava/lang/Class;

    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Ljavax/net/ssl/SSLEngine;)Z
    .locals 1

    .line 1
    invoke-static {}, Lio/netty/handler/ssl/util/b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/netty/handler/ssl/util/b;->bcSSLEngineClass:Ljava/lang/Class;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static d()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/netty/handler/ssl/util/b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/netty/handler/ssl/util/b;->unavailabilityCauseBcTls:Ljava/lang/Throwable;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static e()Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-static {}, Lio/netty/handler/ssl/util/b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/netty/handler/ssl/util/b;->unavailabilityCauseBcTls:Ljava/lang/Throwable;

    .line 5
    .line 6
    return-object v0
.end method
