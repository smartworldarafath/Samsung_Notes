.class public final Lio/netty/handler/ssl/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/security/cert/CertificateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/security/cert/CertificateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 0

    .line 1
    sget-object p0, Lio/netty/util/internal/f;->i:[Ljava/security/cert/X509Certificate;

    .line 2
    .line 3
    return-object p0
.end method
