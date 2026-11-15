.class public final Lio/netty/handler/codec/http/m0;
.super Lio/netty/handler/codec/http/l0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http/t0;


# virtual methods
.method public final d()Lio/netty/handler/codec/http/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l0;->a:Lio/netty/handler/codec/http/g0;

    .line 2
    .line 3
    check-cast p0, Lio/netty/handler/codec/http/t0;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/netty/handler/codec/http/t0;->d()Lio/netty/handler/codec/http/i0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l0;->a:Lio/netty/handler/codec/http/g0;

    .line 2
    .line 3
    check-cast p0, Lio/netty/handler/codec/http/t0;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/netty/handler/codec/http/t0;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lkotlin/reflect/full/a;->c(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/r;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lkotlin/reflect/full/a;->e(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/t0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lio/netty/handler/codec/http/l0;->e()Lio/netty/handler/codec/http/e0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lkotlin/reflect/full/a;->d(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/e0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lio/netty/handler/codec/http/l0;->f()Lio/netty/handler/codec/http/e0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p0}, Lkotlin/reflect/full/a;->d(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/e0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/reflect/full/a;->o(Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final touch()Lio/netty/util/z;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/handler/codec/http/l0;->b:Lio/netty/buffer/f0;

    invoke-virtual {v0}, Lio/netty/buffer/f0;->touch()Lio/netty/buffer/f0;

    return-object p0
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/l0;->b:Lio/netty/buffer/f0;

    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->touch(Ljava/lang/Object;)Lio/netty/buffer/f0;

    return-object p0
.end method
