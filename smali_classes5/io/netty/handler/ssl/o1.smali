.class public final Lio/netty/handler/ssl/o1;
.super Lio/netty/handler/ssl/s1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e0:Lio/netty/handler/ssl/n1;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/TrustManagerFactory;Ljava/lang/Iterable;Lio/netty/handler/ssl/m;Lio/netty/handler/ssl/b;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[Ljava/util/Map$Entry;)V
    .locals 12

    .line 1
    invoke-static/range {p4 .. p4}, Lio/netty/handler/ssl/s1;->q(Lio/netty/handler/ssl/b;)Lio/netty/handler/ssl/s0;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    sget-object v6, Lio/netty/handler/ssl/ClientAuth;->NONE:Lio/netty/handler/ssl/ClientAuth;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object/from16 v7, p5

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v10, p8

    .line 17
    .line 18
    move-object/from16 v11, p9

    .line 19
    .line 20
    invoke-direct/range {v1 .. v11}, Lio/netty/handler/ssl/s1;-><init>(Ljava/lang/Iterable;Lio/netty/handler/ssl/m;Lio/netty/handler/ssl/s0;ILio/netty/handler/ssl/ClientAuth;[Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;[Ljava/util/Map$Entry;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-wide v2, p0, Lio/netty/handler/ssl/s1;->c:J

    .line 24
    .line 25
    iget-object v4, p0, Lio/netty/handler/ssl/s1;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-static/range {p9 .. p9}, Lio/netty/handler/ssl/s1;->k([Ljava/util/Map$Entry;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    move-object v1, p0

    .line 32
    move-object v5, p1

    .line 33
    move-object/from16 v6, p6

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Lio/netty/handler/ssl/o1;->r(Lio/netty/handler/ssl/s1;JLjava/util/concurrent/ConcurrentHashMap;Ljavax/net/ssl/TrustManagerFactory;Ljava/lang/String;Z)Lio/netty/handler/ssl/n1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lio/netty/handler/ssl/o1;->e0:Lio/netty/handler/ssl/n1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-virtual {p0}, Lio/netty/handler/ssl/s1;->release()Z

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static r(Lio/netty/handler/ssl/s1;JLjava/util/concurrent/ConcurrentHashMap;Ljavax/net/ssl/TrustManagerFactory;Ljava/lang/String;Z)Lio/netty/handler/ssl/n1;
    .locals 0

    .line 1
    :try_start_0
    sget-object p5, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    const/16 p6, 0xa

    .line 5
    .line 6
    invoke-static {p1, p2, p5, p6}, Lio/netty/internal/tcnative/SSLContext;->setVerify(JII)V

    .line 7
    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {p4}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p4, p5}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p4}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-static {p4}, Lio/netty/handler/ssl/s1;->h([Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/X509TrustManager;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-static {p1, p2, p3, p4}, Lio/netty/handler/ssl/o1;->s(JLjava/util/Map;Ljavax/net/ssl/X509TrustManager;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    new-instance p1, Lio/netty/handler/ssl/n1;

    .line 35
    .line 36
    invoke-direct {p1, p0, p5}, Lio/netty/handler/ssl/n1;-><init>(Lio/netty/handler/ssl/s1;Lorg/slf4j/helpers/h;)V

    .line 37
    .line 38
    .line 39
    sget-boolean p0, Lio/netty/handler/ssl/s1;->c0:Z

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lio/netty/handler/ssl/n1;->a(Z)V

    .line 42
    .line 43
    .line 44
    sget-boolean p0, Lio/netty/handler/ssl/s1;->Z:Z

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    new-array p0, p0, [Lsn0/e;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lio/netty/handler/ssl/n1;->b([Lsn0/e;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object p1

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Ljavax/net/ssl/SSLException;

    .line 57
    .line 58
    const-string p2, "unable to setup trustmanager"

    .line 59
    .line 60
    invoke-direct {p1, p2, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    throw p0

    .line 66
    :catch_1
    move-exception p0

    .line 67
    new-instance p1, Ljavax/net/ssl/SSLException;

    .line 68
    .line 69
    const-string p2, "failed to set certificate and key"

    .line 70
    .line 71
    invoke-direct {p1, p2, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public static s(JLjava/util/Map;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    .line 1
    instance-of v0, p3, Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/netty/handler/ssl/m1;

    .line 6
    .line 7
    check-cast p3, Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lio/netty/handler/ssl/r1;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lio/netty/internal/tcnative/SSLContext;->setCertVerifyCallback(JLio/netty/internal/tcnative/CertificateVerifier;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p3, Lio/netty/handler/ssl/m1;

    .line 17
    .line 18
    invoke-direct {p3, p2}, Lio/netty/handler/ssl/r1;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1, p3}, Lio/netty/internal/tcnative/SSLContext;->setCertVerifyCallback(JLio/netty/internal/tcnative/CertificateVerifier;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e()Ljavax/net/ssl/SSLSessionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/o1;->e0:Lio/netty/handler/ssl/n1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lio/netty/handler/ssl/n1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/o1;->e0:Lio/netty/handler/ssl/n1;

    .line 2
    .line 3
    return-object p0
.end method
