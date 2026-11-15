.class public final Lio/netty/handler/codec/http/d;
.super Lio/netty/handler/codec/http/m;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http/r;


# instance fields
.field public final g:Lio/netty/buffer/f0;

.field public final i:Lio/netty/handler/codec/http/i;

.field public p:I


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/i0;Ljava/lang/String;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/j;Lio/netty/handler/codec/http/j;)V
    .locals 6

    .line 1
    invoke-virtual {p5}, Lio/netty/handler/codec/http/j;->a()Lio/netty/handler/codec/http/i;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual {p6}, Lio/netty/handler/codec/http/j;->a()Lio/netty/handler/codec/http/i;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lio/netty/handler/codec/http/m;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/i0;Ljava/lang/String;Lio/netty/handler/codec/http/e0;I)V

    .line 15
    .line 16
    .line 17
    const-string p0, "content"

    .line 18
    .line 19
    invoke-static {p4, p0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p4, v0, Lio/netty/handler/codec/http/d;->g:Lio/netty/buffer/f0;

    .line 23
    .line 24
    iput-object p5, v0, Lio/netty/handler/codec/http/d;->i:Lio/netty/handler/codec/http/i;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final content()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/d;->g:Lio/netty/buffer/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lio/netty/handler/codec/http/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lio/netty/handler/codec/http/d;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lio/netty/handler/codec/http/m;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/netty/handler/codec/http/d;->g:Lio/netty/buffer/f0;

    .line 15
    .line 16
    iget-object v1, p1, Lio/netty/handler/codec/http/d;->g:Lio/netty/buffer/f0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/netty/buffer/f0;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lio/netty/handler/codec/http/d;->i:Lio/netty/handler/codec/http/i;

    .line 25
    .line 26
    iget-object p1, p1, Lio/netty/handler/codec/http/d;->i:Lio/netty/handler/codec/http/i;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http/i;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final f()Lio/netty/handler/codec/http/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/d;->i:Lio/netty/handler/codec/http/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http/d;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 6
    .line 7
    iget-object v0, p0, Lio/netty/handler/codec/http/d;->g:Lio/netty/buffer/f0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/netty/buffer/f0;->o0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x1f

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Lio/netty/buffer/f0;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    add-int/2addr v0, v2

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    mul-int/2addr v0, v2

    .line 25
    iget-object v1, p0, Lio/netty/handler/codec/http/d;->i:Lio/netty/handler/codec/http/i;

    .line 26
    .line 27
    invoke-virtual {v1}, Lio/netty/handler/codec/http/i;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    mul-int/2addr v1, v2

    .line 33
    invoke-super {p0}, Lio/netty/handler/codec/http/m;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v1, v0

    .line 38
    iput v1, p0, Lio/netty/handler/codec/http/d;->p:I

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    return v0
.end method

.method public final refCnt()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/d;->g:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/util/z;->refCnt()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final release()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/d;->g:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
    invoke-virtual {p0}, Lio/netty/handler/codec/http/k;->e()Lio/netty/handler/codec/http/e0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lkotlin/reflect/full/a;->d(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/e0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lio/netty/handler/codec/http/d;->f()Lio/netty/handler/codec/http/e0;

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

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/d;->g:Lio/netty/buffer/f0;

    invoke-virtual {v0}, Lio/netty/buffer/f0;->touch()Lio/netty/buffer/f0;

    return-object p0
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/handler/codec/http/d;->g:Lio/netty/buffer/f0;

    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->touch(Ljava/lang/Object;)Lio/netty/buffer/f0;

    return-object p0
.end method
