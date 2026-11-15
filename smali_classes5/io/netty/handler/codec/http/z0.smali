.class public final Lio/netty/handler/codec/http/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http/a1;


# virtual methods
.method public final a()Lwn0/h;
    .locals 0

    .line 1
    sget-object p0, Lwn0/h;->d:Lwn0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lwn0/h;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "read only"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final content()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    sget-object p0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lio/netty/handler/codec/http/e0;
    .locals 0

    .line 1
    sget-object p0, Lio/netty/handler/codec/http/q;->b:Lio/netty/handler/codec/http/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public final refCnt()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final release()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EmptyLastHttpContent"

    .line 2
    .line 3
    return-object p0
.end method

.method public final touch()Lio/netty/util/z;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 0

    .line 2
    return-object p0
.end method
