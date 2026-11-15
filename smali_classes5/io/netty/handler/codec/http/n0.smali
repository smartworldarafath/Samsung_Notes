.class public final Lio/netty/handler/codec/http/n0;
.super Lio/netty/handler/codec/http/l0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http/s;


# virtual methods
.method public final n()Lio/netty/handler/codec/http/w0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l0;->a:Lio/netty/handler/codec/http/g0;

    .line 2
    .line 3
    check-cast p0, Lio/netty/handler/codec/http/v0;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/netty/handler/codec/http/v0;->n()Lio/netty/handler/codec/http/w0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final retain()Lio/netty/handler/codec/http/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/l0;->b:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0}, Lio/netty/handler/codec/http/l0;->c()Lio/netty/handler/codec/http/y0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lio/netty/handler/codec/http/n0;->n()Lio/netty/handler/codec/http/w0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lio/netty/util/internal/p0;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lio/netty/handler/codec/http/l0;->e()Lio/netty/handler/codec/http/e0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkotlin/reflect/full/a;->d(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/e0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lio/netty/handler/codec/http/l0;->f()Lio/netty/handler/codec/http/e0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0, p0}, Lkotlin/reflect/full/a;->d(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/e0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/reflect/full/a;->o(Ljava/lang/StringBuilder;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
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
