.class public final synthetic Lio/netty/handler/ssl/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/security/PrivilegedAction;


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-class v0, Lio/netty/handler/ssl/util/c;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "BCJSSE"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v1, "org.bouncycastle.jsse.provider.BouncyCastleJsseProvider"

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/security/Provider;

    .line 43
    .line 44
    :goto_0
    const-string v3, "org.bouncycastle.jsse.BCSSLEngine"

    .line 45
    .line 46
    invoke-static {v3, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sput-object v3, Lio/netty/handler/ssl/util/b;->bcSSLEngineClass:Ljava/lang/Class;

    .line 51
    .line 52
    const-string v3, "org.bouncycastle.jsse.BCApplicationProtocolSelector"

    .line 53
    .line 54
    invoke-static {v3, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sput-object v1, Lio/netty/handler/ssl/util/b;->bcProviderJsse:Ljava/security/Provider;

    .line 58
    .line 59
    sget-object v0, Lio/netty/handler/ssl/util/c;->a:Lio/netty/util/internal/logging/b;

    .line 60
    .line 61
    const-string v1, "Bouncy Castle JSSE available"

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :goto_1
    sget-object v1, Lio/netty/handler/ssl/util/c;->a:Lio/netty/util/internal/logging/b;

    .line 68
    .line 69
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isTraceEnabled()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string v3, "Bouncy Castle TLS (bctls-jdk18on) was not loaded"

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    instance-of v2, v0, Ljava/lang/ClassNotFoundException;

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-interface {v1, v3}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    :goto_2
    invoke-interface {v1, v3, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    sput-object v0, Lio/netty/handler/ssl/util/b;->unavailabilityCauseBcTls:Ljava/lang/Throwable;

    .line 90
    .line 91
    return-object p0
.end method
