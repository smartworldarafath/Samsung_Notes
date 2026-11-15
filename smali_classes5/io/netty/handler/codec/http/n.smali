.class public Lio/netty/handler/codec/http/n;
.super Lio/netty/handler/codec/http/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http/v0;


# instance fields
.field public final d:Lio/netty/handler/codec/http/w0;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/handler/codec/http/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lio/netty/handler/codec/http/k;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/e0;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "status"

    .line 5
    .line 6
    invoke-static {p2, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lio/netty/handler/codec/http/n;->d:Lio/netty/handler/codec/http/w0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/netty/handler/codec/http/n;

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
    move-object v0, p1

    .line 8
    check-cast v0, Lio/netty/handler/codec/http/n;

    .line 9
    .line 10
    iget-object v2, p0, Lio/netty/handler/codec/http/n;->d:Lio/netty/handler/codec/http/w0;

    .line 11
    .line 12
    iget-object v0, v0, Lio/netty/handler/codec/http/n;->d:Lio/netty/handler/codec/http/w0;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lio/netty/handler/codec/http/w0;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0, p1}, Lio/netty/handler/codec/http/k;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/n;->d:Lio/netty/handler/codec/http/w0;

    .line 2
    .line 3
    iget v0, v0, Lio/netty/handler/codec/http/w0;->a:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/2addr v0, v1

    .line 9
    invoke-super {p0}, Lio/netty/handler/codec/http/k;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public final n()Lio/netty/handler/codec/http/w0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/n;->d:Lio/netty/handler/codec/http/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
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
    invoke-static {v0, p0}, Lkotlin/reflect/full/a;->b(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/k;)V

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
    iget-object p0, p0, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lkotlin/reflect/full/a;->d(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/e0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/reflect/full/a;->o(Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
