.class public final Lio/netty/handler/ssl/util/e;
.super Lio/netty/handler/ssl/util/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Lio/netty/util/internal/logging/b;

.field public static final d:Lio/netty/handler/ssl/util/e;

.field public static final e:Lio/netty/handler/ssl/util/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lio/netty/handler/ssl/util/e;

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
    sput-object v0, Lio/netty/handler/ssl/util/e;->c:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    new-instance v0, Lio/netty/handler/ssl/util/e;

    .line 14
    .line 15
    sget-object v1, Lio/netty/handler/ssl/util/j;->b:Lio/netty/buffer/i0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lio/netty/util/concurrent/t;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljavax/net/ssl/TrustManagerFactorySpi;

    .line 22
    .line 23
    sget-object v3, Lio/netty/handler/ssl/util/j;->a:Ljava/security/Provider;

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    invoke-direct {v0, v2, v3, v4}, Ljavax/net/ssl/TrustManagerFactory;-><init>(Ljavax/net/ssl/TrustManagerFactorySpi;Ljava/security/Provider;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lio/netty/util/concurrent/t;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lio/netty/handler/ssl/util/i;

    .line 35
    .line 36
    iput-object v0, v2, Lio/netty/handler/ssl/util/i;->a:Lio/netty/handler/ssl/util/e;

    .line 37
    .line 38
    invoke-static {}, Lio/netty/util/internal/p;->o()Lio/netty/util/internal/p;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lio/netty/util/concurrent/t;->g(Lio/netty/util/internal/p;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sput-object v0, Lio/netty/handler/ssl/util/e;->d:Lio/netty/handler/ssl/util/e;

    .line 46
    .line 47
    new-instance v0, Lio/netty/handler/ssl/util/d;

    .line 48
    .line 49
    invoke-direct {v0}, Ljavax/net/ssl/X509ExtendedTrustManager;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lio/netty/handler/ssl/util/e;->e:Lio/netty/handler/ssl/util/d;

    .line 53
    .line 54
    return-void
.end method
