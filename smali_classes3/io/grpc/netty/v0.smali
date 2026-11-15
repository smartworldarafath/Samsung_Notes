.class public final Lio/grpc/netty/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/netty/k1;
.implements Lio/netty/buffer/h0;


# instance fields
.field public final a:Lio/netty/buffer/f0;

.field public final b:Lio/grpc/netty/x0;

.field public final c:Z

.field public d:Lio/netty/channel/b1;


# direct methods
.method public constructor <init>(Lio/grpc/netty/x0;Lio/netty/buffer/f0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/grpc/netty/v0;->a:Lio/netty/buffer/f0;

    .line 5
    .line 6
    iput-object p1, p0, Lio/grpc/netty/v0;->b:Lio/grpc/netty/x0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lio/grpc/netty/v0;->c:Z

    .line 9
    .line 10
    invoke-static {}, Lho0/b;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lio/netty/channel/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/v0;->d:Lio/netty/channel/b1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lio/netty/channel/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/netty/v0;->d:Lio/netty/channel/b1;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lio/netty/channel/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/netty/v0;->d:Lio/netty/channel/b1;

    .line 2
    .line 3
    invoke-interface {p1, p0, v0}, Lio/netty/channel/p;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final content()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/netty/v0;->a:Lio/netty/buffer/f0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->o0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lio/netty/util/IllegalReferenceCountException;

    .line 13
    .line 14
    invoke-interface {p0}, Lio/netty/util/z;->refCnt()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-direct {v0, p0}, Lio/netty/util/IllegalReferenceCountException;-><init>(I)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lio/grpc/netty/v0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Lio/grpc/netty/v0;

    .line 17
    .line 18
    iget-object v0, p1, Lio/grpc/netty/v0;->b:Lio/grpc/netty/x0;

    .line 19
    .line 20
    iget-object v1, p0, Lio/grpc/netty/v0;->b:Lio/grpc/netty/x0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p1, Lio/grpc/netty/v0;->c:Z

    .line 29
    .line 30
    iget-boolean v1, p0, Lio/grpc/netty/v0;->c:Z

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/grpc/netty/v0;->content()Lio/netty/buffer/f0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lio/grpc/netty/v0;->content()Lio/netty/buffer/f0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Lio/netty/buffer/f0;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/grpc/netty/v0;->content()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/netty/buffer/f0;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lio/grpc/netty/v0;->b:Lio/grpc/netty/x0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iget-boolean p0, p0, Lio/grpc/netty/v0;->c:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    neg-int p0, v1

    .line 23
    return p0

    .line 24
    :cond_0
    return v1
.end method

.method public final refCnt()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/v0;->a:Lio/netty/buffer/f0;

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
    iget-object p0, p0, Lio/grpc/netty/v0;->a:Lio/netty/buffer/f0;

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lio/grpc/netty/v0;

    .line 7
    .line 8
    const-string v2, "(streamId="

    .line 9
    .line 10
    invoke-static {v1, v0, v2}, Lk3/a;->v(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lio/grpc/netty/v0;->b:Lio/grpc/netty/x0;

    .line 14
    .line 15
    check-cast v1, Lio/grpc/netty/e0;

    .line 16
    .line 17
    iget v1, v1, Lio/grpc/netty/e0;->z:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", endStream="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lio/grpc/netty/v0;->c:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", content="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lio/grpc/netty/v0;->content()Lio/netty/buffer/f0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, ")"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final touch()Lio/netty/util/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/netty/v0;->a:Lio/netty/buffer/f0;

    invoke-virtual {v0}, Lio/netty/buffer/f0;->touch()Lio/netty/buffer/f0;

    return-object p0
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/grpc/netty/v0;->a:Lio/netty/buffer/f0;

    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->touch(Ljava/lang/Object;)Lio/netty/buffer/f0;

    return-object p0
.end method
