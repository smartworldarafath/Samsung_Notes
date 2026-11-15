.class public final Lio/grpc/internal/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lio/grpc/a;

.field public c:Lio/grpc/HttpConnectProxiedSocketAddress;

.field public d:Lio/grpc/d1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lio/grpc/internal/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lio/grpc/internal/z;

    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/internal/z;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lio/grpc/internal/z;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lio/grpc/internal/z;->b:Lio/grpc/a;

    .line 19
    .line 20
    iget-object v1, p1, Lio/grpc/internal/z;->b:Lio/grpc/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lio/grpc/a;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lio/grpc/internal/z;->c:Lio/grpc/HttpConnectProxiedSocketAddress;

    .line 29
    .line 30
    iget-object p1, p1, Lio/grpc/internal/z;->c:Lio/grpc/HttpConnectProxiedSocketAddress;

    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/z;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/z;->b:Lio/grpc/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lio/grpc/internal/z;->c:Lio/grpc/HttpConnectProxiedSocketAddress;

    .line 7
    .line 8
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
