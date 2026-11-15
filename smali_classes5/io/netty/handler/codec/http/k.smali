.class public abstract Lio/netty/handler/codec/http/k;
.super Lio/netty/handler/codec/http/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http/g0;


# instance fields
.field public final b:Lio/netty/handler/codec/http/y0;

.field public final c:Lio/netty/handler/codec/http/e0;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/e0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/netty/handler/codec/http/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "version"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/netty/handler/codec/http/k;->b:Lio/netty/handler/codec/http/y0;

    .line 10
    .line 11
    const-string p1, "headers"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()Lio/netty/handler/codec/http/y0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/k;->b:Lio/netty/handler/codec/http/y0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lio/netty/handler/codec/http/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lio/netty/handler/codec/http/k;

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
    check-cast v0, Lio/netty/handler/codec/http/k;

    .line 9
    .line 10
    iget-object v2, p0, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 11
    .line 12
    iget-object v3, v0, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lio/netty/handler/codec/http/k;->b:Lio/netty/handler/codec/http/y0;

    .line 21
    .line 22
    iget-object v0, v0, Lio/netty/handler/codec/http/k;->b:Lio/netty/handler/codec/http/y0;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lio/netty/handler/codec/http/y0;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-super {p0, p1}, Lio/netty/handler/codec/http/l;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lio/netty/handler/codec/http/k;->b:Lio/netty/handler/codec/http/y0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lio/netty/handler/codec/http/y0;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    invoke-super {p0}, Lio/netty/handler/codec/http/l;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr v1, p0

    .line 25
    return v1
.end method
