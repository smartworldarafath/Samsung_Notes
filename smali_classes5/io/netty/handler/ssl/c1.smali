.class public final Lio/netty/handler/ssl/c1;
.super Lio/netty/util/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/ssl/z0;


# instance fields
.field public a:J

.field public final b:[Ljava/security/cert/X509Certificate;

.field public final synthetic c:Lio/netty/handler/ssl/OpenSslPrivateKey;


# direct methods
.method public constructor <init>(Lio/netty/handler/ssl/OpenSslPrivateKey;J[Ljava/security/cert/X509Certificate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/handler/ssl/c1;->c:Lio/netty/handler/ssl/OpenSslPrivateKey;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/netty/util/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lio/netty/handler/ssl/c1;->a:J

    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    sget-object p4, Lio/netty/util/internal/f;->i:[Ljava/security/cert/X509Certificate;

    .line 11
    .line 12
    :cond_0
    iput-object p4, p0, Lio/netty/handler/ssl/c1;->b:[Ljava/security/cert/X509Certificate;

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/netty/handler/ssl/OpenSslPrivateKey;->retain()Lio/netty/handler/ssl/OpenSslPrivateKey;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/handler/ssl/c1;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->freeX509Chain(J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lio/netty/handler/ssl/c1;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public final deallocate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/handler/ssl/c1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/netty/handler/ssl/c1;->c:Lio/netty/handler/ssl/OpenSslPrivateKey;

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/netty/util/b;->release()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final retain()Lio/netty/util/z;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/netty/util/b;->retain()Lio/netty/util/z;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final touch()Lio/netty/util/z;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/handler/ssl/c1;->c:Lio/netty/handler/ssl/OpenSslPrivateKey;

    invoke-virtual {v0}, Lio/netty/handler/ssl/OpenSslPrivateKey;->touch()Lio/netty/handler/ssl/OpenSslPrivateKey;

    return-object p0
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/c1;->c:Lio/netty/handler/ssl/OpenSslPrivateKey;

    invoke-virtual {v0, p1}, Lio/netty/handler/ssl/OpenSslPrivateKey;->touch(Ljava/lang/Object;)Lio/netty/handler/ssl/OpenSslPrivateKey;

    return-object p0
.end method
