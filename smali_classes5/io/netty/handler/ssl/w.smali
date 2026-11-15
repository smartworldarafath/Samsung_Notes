.class public abstract Lio/netty/handler/ssl/w;
.super Ljavax/net/ssl/ExtendedSSLSession;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/ssl/y0;


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:Lio/netty/handler/ssl/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, "SHA1withECDSA"

    .line 2
    .line 3
    const-string v10, "RSASSA-PSS"

    .line 4
    .line 5
    const-string v0, "SHA512withRSA"

    .line 6
    .line 7
    const-string v1, "SHA512withECDSA"

    .line 8
    .line 9
    const-string v2, "SHA384withRSA"

    .line 10
    .line 11
    const-string v3, "SHA384withECDSA"

    .line 12
    .line 13
    const-string v4, "SHA256withRSA"

    .line 14
    .line 15
    const-string v5, "SHA256withECDSA"

    .line 16
    .line 17
    const-string v6, "SHA224withRSA"

    .line 18
    .line 19
    const-string v7, "SHA224withECDSA"

    .line 20
    .line 21
    const-string v8, "SHA1withRSA"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lio/netty/handler/ssl/w;->b:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lio/netty/handler/ssl/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljavax/net/ssl/ExtendedSSLSession;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lio/netty/handler/ssl/e1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->a()Lio/netty/handler/ssl/e1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/w1;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getApplicationBufferSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getApplicationBufferSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getCipherSuite()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getCipherSuite()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getCreationTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getCreationTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getId()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getId()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLastAccessedTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getLastAccessedTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getLocalCertificates()[Ljava/security/cert/Certificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLocalPrincipal()Ljava/security/Principal;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getLocalPrincipal()Ljava/security/Principal;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLocalSupportedSignatureAlgorithms()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lio/netty/handler/ssl/w;->b:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPacketBufferSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getPacketBufferSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPeerCertificateChain()[Ljavax/security/cert/X509Certificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getPeerCertificateChain()[Ljavax/security/cert/X509Certificate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPeerCertificates()[Ljava/security/cert/Certificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPeerHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/ssl/w1;->v:Lio/netty/handler/ssl/y1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->getPeerHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getPeerPort()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/ssl/w1;->v:Lio/netty/handler/ssl/y1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->getPeerPort()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getPeerPrincipal()Ljava/security/Principal;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getPeerPrincipal()Ljava/security/Principal;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getProtocol()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSessionContext()Ljavax/net/ssl/SSLSessionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/ssl/w1;->a:Lio/netty/handler/ssl/n1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/w1;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Lio/netty/handler/ssl/v;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lio/netty/handler/ssl/v;

    .line 12
    .line 13
    iget-object p0, p0, Lio/netty/handler/ssl/v;->a:Ljavax/net/ssl/SSLSessionBindingListener;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final getValueNames()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->getValueNames()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->a()Lio/netty/handler/ssl/e1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lio/netty/handler/ssl/e1;->b:I

    .line 8
    .line 9
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/w1;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final putValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Ljavax/net/ssl/SSLSessionBindingListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/netty/handler/ssl/v;

    .line 6
    .line 7
    check-cast p2, Ljavax/net/ssl/SSLSessionBindingListener;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lio/netty/handler/ssl/v;-><init>(Lio/netty/handler/ssl/w;Ljavax/net/ssl/SSLSessionBindingListener;)V

    .line 10
    .line 11
    .line 12
    move-object p2, v0

    .line 13
    :cond_0
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/ssl/w1;->putValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final removeValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/w1;->removeValue(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ExtendedOpenSslSession{wrapped="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/handler/ssl/w;->a:Lio/netty/handler/ssl/w1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
