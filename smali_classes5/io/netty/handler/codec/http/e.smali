.class public final Lio/netty/handler/codec/http/e;
.super Lio/netty/handler/codec/http/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http/s;


# instance fields
.field public final f:Lio/netty/buffer/f0;

.field public final g:Lio/netty/handler/codec/http/e0;

.field public i:I


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/buffer/f0;)V
    .locals 6

    .line 1
    sget-object v4, Lio/netty/handler/codec/http/j;->f:Lio/netty/handler/codec/http/j;

    .line 2
    sget-object v5, Lio/netty/handler/codec/http/j;->g:Lio/netty/handler/codec/http/j;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lio/netty/handler/codec/http/e;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/f0;Lio/netty/handler/codec/http/f0;)V

    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;Lio/netty/handler/codec/http/e0;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p4}, Lio/netty/handler/codec/http/n;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/handler/codec/http/e0;)V

    .line 6
    const-string p1, "content"

    invoke-static {p3, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lio/netty/handler/codec/http/e;->f:Lio/netty/buffer/f0;

    .line 7
    const-string p1, "trailingHeaders"

    invoke-static {p5, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lio/netty/handler/codec/http/e;->g:Lio/netty/handler/codec/http/e0;

    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/f0;Lio/netty/handler/codec/http/f0;)V
    .locals 6

    .line 4
    check-cast p4, Lio/netty/handler/codec/http/j;

    invoke-virtual {p4}, Lio/netty/handler/codec/http/j;->a()Lio/netty/handler/codec/http/i;

    move-result-object v4

    check-cast p5, Lio/netty/handler/codec/http/j;

    invoke-virtual {p5}, Lio/netty/handler/codec/http/j;->a()Lio/netty/handler/codec/http/i;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lio/netty/handler/codec/http/e;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;Lio/netty/handler/codec/http/e0;)V

    return-void
.end method


# virtual methods
.method public final content()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/e;->f:Lio/netty/buffer/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/netty/handler/codec/http/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lio/netty/handler/codec/http/e;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lio/netty/handler/codec/http/n;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lio/netty/handler/codec/http/e;->f:Lio/netty/buffer/f0;

    .line 16
    .line 17
    iget-object v2, p1, Lio/netty/handler/codec/http/e;->f:Lio/netty/buffer/f0;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lio/netty/buffer/f0;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lio/netty/handler/codec/http/e;->g:Lio/netty/handler/codec/http/e0;

    .line 26
    .line 27
    iget-object p1, p1, Lio/netty/handler/codec/http/e;->g:Lio/netty/handler/codec/http/e0;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v1
.end method

.method public final f()Lio/netty/handler/codec/http/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/e;->g:Lio/netty/handler/codec/http/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lio/netty/handler/codec/http/s;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/e;->f:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->i1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v1, Lio/netty/handler/codec/http/e;

    .line 8
    .line 9
    iget-object v0, p0, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/netty/handler/codec/http/e0;->m()Lio/netty/handler/codec/http/i;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v0, p0, Lio/netty/handler/codec/http/e;->g:Lio/netty/handler/codec/http/e0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/netty/handler/codec/http/e0;->m()Lio/netty/handler/codec/http/i;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v2, p0, Lio/netty/handler/codec/http/k;->b:Lio/netty/handler/codec/http/y0;

    .line 22
    .line 23
    iget-object v3, p0, Lio/netty/handler/codec/http/n;->d:Lio/netty/handler/codec/http/w0;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lio/netty/handler/codec/http/e;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;Lio/netty/handler/codec/http/e0;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lio/netty/handler/codec/http/l;->a:Lwn0/h;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lio/netty/handler/codec/http/l;->b(Lwn0/h;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http/e;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 6
    .line 7
    iget-object v0, p0, Lio/netty/handler/codec/http/e;->f:Lio/netty/buffer/f0;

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
    iget-object v1, p0, Lio/netty/handler/codec/http/e;->g:Lio/netty/handler/codec/http/e0;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    mul-int/2addr v1, v2

    .line 33
    invoke-super {p0}, Lio/netty/handler/codec/http/n;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v1, v0

    .line 38
    iput v1, p0, Lio/netty/handler/codec/http/e;->i:I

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
    iget-object p0, p0, Lio/netty/handler/codec/http/e;->f:Lio/netty/buffer/f0;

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
    iget-object p0, p0, Lio/netty/handler/codec/http/e;->f:Lio/netty/buffer/f0;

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

.method public final retain()Lio/netty/handler/codec/http/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/e;->f:Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/handler/codec/http/k;->c()Lio/netty/handler/codec/http/y0;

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
    invoke-virtual {p0}, Lio/netty/handler/codec/http/n;->n()Lio/netty/handler/codec/http/w0;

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
    invoke-virtual {p0}, Lio/netty/handler/codec/http/k;->e()Lio/netty/handler/codec/http/e0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkotlin/reflect/full/a;->d(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/e0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lio/netty/handler/codec/http/e;->f()Lio/netty/handler/codec/http/e0;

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

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/e;->f:Lio/netty/buffer/f0;

    invoke-virtual {v0}, Lio/netty/buffer/f0;->touch()Lio/netty/buffer/f0;

    return-object p0
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/handler/codec/http/e;->f:Lio/netty/buffer/f0;

    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->touch(Ljava/lang/Object;)Lio/netty/buffer/f0;

    return-object p0
.end method
