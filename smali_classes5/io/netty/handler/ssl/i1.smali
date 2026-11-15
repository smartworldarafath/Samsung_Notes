.class public final Lio/netty/handler/ssl/i1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/ssl/h1;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lio/netty/handler/ssl/i1;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lio/netty/handler/ssl/i1;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/X509TrustManager;
    .locals 3

    .line 1
    instance-of v0, p1, Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lio/netty/handler/ssl/j1;->a:Lio/netty/util/internal/logging/b;

    .line 6
    .line 7
    const-string v0, "TLS"

    .line 8
    .line 9
    const-string v1, "SunJSSE"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v1, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lio/netty/handler/ssl/i1;->a:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/d0;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-wide v1, p0, Lio/netty/handler/ssl/i1;->b:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/d0;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    instance-of v0, p0, Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    check-cast p0, Ljavax/net/ssl/X509TrustManager;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    return-object p1

    .line 47
    :catch_0
    move-exception p0

    .line 48
    sget-object p1, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 49
    .line 50
    sget-object p1, Lio/netty/util/internal/d0;->a:Lio/netty/util/internal/logging/b;

    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    return-object p1
.end method
