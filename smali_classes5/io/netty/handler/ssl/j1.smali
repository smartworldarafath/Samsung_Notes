.class public abstract Lio/netty/handler/ssl/j1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lio/netty/util/internal/logging/b;

.field public static final b:Lio/netty/handler/ssl/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v0, Lio/netty/handler/ssl/j1;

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
    sput-object v0, Lio/netty/handler/ssl/j1;->a:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    new-instance v1, Lio/netty/handler/ssl/f1;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lio/netty/util/internal/e0;->d:Ljava/lang/Throwable;

    .line 19
    .line 20
    const-string v3, "Unable to access wrapped TrustManager"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :try_start_0
    const-string v2, "TLS"

    .line 27
    .line 28
    const-string v5, "SunJSSE"

    .line 29
    .line 30
    invoke-static {v2, v5}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v5, Lio/netty/handler/ssl/g1;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-array v6, v0, [Ljavax/net/ssl/TrustManager;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    aput-object v5, v6, v7

    .line 43
    .line 44
    invoke-virtual {v2, v4, v6, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    move-object v8, v4

    .line 50
    move-object v4, v2

    .line 51
    move-object v2, v8

    .line 52
    :goto_0
    if-eqz v4, :cond_0

    .line 53
    .line 54
    sget-object v0, Lio/netty/handler/ssl/j1;->a:Lio/netty/util/internal/logging/b;

    .line 55
    .line 56
    invoke-interface {v0, v3, v4}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    new-instance v4, Lhu0/c;

    .line 61
    .line 62
    invoke-direct {v4, v2, v0}, Lhu0/c;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v2, v0, Ljava/lang/Throwable;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    sget-object v2, Lio/netty/handler/ssl/j1;->a:Lio/netty/util/internal/logging/b;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Throwable;

    .line 76
    .line 77
    invoke-interface {v2, v3, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v1, v0

    .line 82
    check-cast v1, Lio/netty/handler/ssl/h1;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-interface {v0, v3, v4}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    sput-object v1, Lio/netty/handler/ssl/j1;->b:Lio/netty/handler/ssl/h1;

    .line 89
    .line 90
    return-void
.end method
