.class public final Lio/netty/handler/ssl/util/i;
.super Ljavax/net/ssl/TrustManagerFactorySpi;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lio/netty/handler/ssl/util/e;

.field private volatile trustManagers:[Ljavax/net/ssl/TrustManager;


# virtual methods
.method public final engineGetTrustManagers()[Ljavax/net/ssl/TrustManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/util/i;->trustManagers:[Ljavax/net/ssl/TrustManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/netty/handler/ssl/util/i;->a:Lio/netty/handler/ssl/util/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    .line 12
    .line 13
    sget-object v1, Lio/netty/handler/ssl/util/e;->e:Lio/netty/handler/ssl/util/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iput-object v0, p0, Lio/netty/handler/ssl/util/i;->trustManagers:[Ljavax/net/ssl/TrustManager;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, [Ljavax/net/ssl/TrustManager;->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Ljavax/net/ssl/TrustManager;

    .line 25
    .line 26
    return-object p0
.end method

.method public final engineInit(Ljava/security/KeyStore;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lio/netty/handler/ssl/util/i;->a:Lio/netty/handler/ssl/util/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ljava/security/KeyStoreException;

    invoke-direct {p1, p0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 3
    throw p0
.end method

.method public final engineInit(Ljavax/net/ssl/ManagerFactoryParameters;)V
    .locals 0

    .line 4
    :try_start_0
    iget-object p0, p0, Lio/netty/handler/ssl/util/i;->a:Lio/netty/handler/ssl/util/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {p1, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 6
    throw p0
.end method
