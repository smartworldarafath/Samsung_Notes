.class final Lio/netty/handler/ssl/OpenSslPrivateKey;
.super Lio/netty/util/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/security/PrivateKey;


# instance fields
.field private privateKeyAddress:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/netty/util/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lio/netty/handler/ssl/OpenSslPrivateKey;->privateKeyAddress:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public deallocate()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/handler/ssl/OpenSslPrivateKey;->privateKeyAddress:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->freePrivateKey(J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lio/netty/handler/ssl/OpenSslPrivateKey;->privateKeyAddress:J

    .line 9
    .line 10
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/util/b;->refCnt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lio/netty/util/b;->release(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "unknown"

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoded()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/util/b;->refCnt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public newKeyMaterial(J[Ljava/security/cert/X509Certificate;)Lio/netty/handler/ssl/z0;
    .locals 1

    .line 1
    new-instance v0, Lio/netty/handler/ssl/c1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lio/netty/handler/ssl/c1;-><init>(Lio/netty/handler/ssl/OpenSslPrivateKey;J[Ljava/security/cert/X509Certificate;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public privateKeyAddress()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/util/b;->refCnt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lio/netty/handler/ssl/OpenSslPrivateKey;->privateKeyAddress:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance p0, Lio/netty/util/IllegalReferenceCountException;

    .line 11
    .line 12
    invoke-direct {p0}, Lio/netty/util/IllegalReferenceCountException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public retain()Lio/netty/handler/ssl/OpenSslPrivateKey;
    .locals 0

    .line 3
    invoke-super {p0}, Lio/netty/util/b;->retain()Lio/netty/util/z;

    return-object p0
.end method

.method public retain(I)Lio/netty/handler/ssl/OpenSslPrivateKey;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lio/netty/util/b;->retain(I)Lio/netty/util/z;

    return-object p0
.end method

.method public bridge synthetic retain()Lio/netty/util/z;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/handler/ssl/OpenSslPrivateKey;->retain()Lio/netty/handler/ssl/OpenSslPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain(I)Lio/netty/util/z;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/OpenSslPrivateKey;->retain(I)Lio/netty/handler/ssl/OpenSslPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public touch()Lio/netty/handler/ssl/OpenSslPrivateKey;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lio/netty/util/z;->touch(Ljava/lang/Object;)Lio/netty/util/z;

    return-object p0
.end method

.method public touch(Ljava/lang/Object;)Lio/netty/handler/ssl/OpenSslPrivateKey;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic touch()Lio/netty/util/z;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lio/netty/handler/ssl/OpenSslPrivateKey;->touch()Lio/netty/handler/ssl/OpenSslPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/OpenSslPrivateKey;->touch(Ljava/lang/Object;)Lio/netty/handler/ssl/OpenSslPrivateKey;

    move-result-object p0

    return-object p0
.end method
