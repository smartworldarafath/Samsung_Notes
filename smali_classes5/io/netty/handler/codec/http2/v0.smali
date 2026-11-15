.class public final Lio/netty/handler/codec/http2/v0;
.super Lio/netty/channel/b1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final A:Lio/netty/channel/m0;

.field public H:I

.field public M:I

.field public P:Ljava/lang/Throwable;

.field public Q:Z


# direct methods
.method public constructor <init>(Lio/netty/channel/m0;Lio/netty/channel/p;Lio/netty/util/concurrent/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lio/netty/channel/b1;-><init>(Lio/netty/channel/p;Lio/netty/util/concurrent/p;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/v0;->A:Lio/netty/channel/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Throwable;)Lio/netty/channel/m0;
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/v0;->M:I

    .line 2
    .line 3
    iget v1, p0, Lio/netty/handler/codec/http2/v0;->H:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez v1, :cond_2

    .line 9
    .line 10
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lio/netty/handler/codec/http2/v0;->M:I

    .line 13
    .line 14
    iget-object v0, p0, Lio/netty/handler/codec/http2/v0;->P:Ljava/lang/Throwable;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lio/netty/handler/codec/http2/v0;->P:Ljava/lang/Throwable;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/v0;->U()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/v0;->X()Lio/netty/handler/codec/http2/v0;

    .line 27
    .line 28
    .line 29
    :cond_2
    return-object p0
.end method

.method public final C(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/v0;->M:I

    .line 2
    .line 3
    iget v1, p0, Lio/netty/handler/codec/http2/v0;->H:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez v1, :cond_3

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iput v0, p0, Lio/netty/handler/codec/http2/v0;->M:I

    .line 13
    .line 14
    iget-object v0, p0, Lio/netty/handler/codec/http2/v0;->P:Ljava/lang/Throwable;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lio/netty/handler/codec/http2/v0;->P:Ljava/lang/Throwable;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/v0;->U()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/v0;->Y()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    return v1

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final bridge synthetic K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/v0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic O(Ljava/lang/Object;)Lio/netty/util/concurrent/f0;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/v0;->S()Lio/netty/channel/m0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final S()Lio/netty/channel/m0;
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/v0;->M:I

    .line 2
    .line 3
    iget v1, p0, Lio/netty/handler/codec/http2/v0;->H:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lio/netty/handler/codec/http2/v0;->M:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/v0;->U()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/v0;->X()Lio/netty/handler/codec/http2/v0;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public final U()Z
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/v0;->M:I

    .line 2
    .line 3
    iget v1, p0, Lio/netty/handler/codec/http2/v0;->H:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lio/netty/handler/codec/http2/v0;->Q:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final V()Lio/netty/channel/m0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/netty/handler/codec/http2/v0;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/netty/handler/codec/http2/v0;->Q:Z

    .line 7
    .line 8
    iget v0, p0, Lio/netty/handler/codec/http2/v0;->M:I

    .line 9
    .line 10
    iget v1, p0, Lio/netty/handler/codec/http2/v0;->H:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/v0;->X()Lio/netty/handler/codec/http2/v0;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public final W()V
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/v0;->H:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lio/netty/handler/codec/http2/v0;->H:I

    .line 6
    .line 7
    return-void
.end method

.method public final X()Lio/netty/handler/codec/http2/v0;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/v0;->P:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/handler/codec/http2/v0;->A:Lio/netty/channel/m0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lio/netty/channel/m0;->k()Lio/netty/channel/m0;

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lio/netty/channel/b1;->S()Lio/netty/channel/m0;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {v1, v0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/netty/handler/codec/http2/v0;->P:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-super {p0, v0}, Lio/netty/channel/b1;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final Y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/v0;->P:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/handler/codec/http2/v0;->A:Lio/netty/channel/m0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lio/netty/channel/m0;->u()Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/n;->P(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-interface {v1, v0}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lio/netty/handler/codec/http2/v0;->P:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/n;->M(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget p1, p0, Lio/netty/handler/codec/http2/v0;->M:I

    .line 4
    .line 5
    iget v0, p0, Lio/netty/handler/codec/http2/v0;->H:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    add-int/2addr p1, v0

    .line 11
    iput p1, p0, Lio/netty/handler/codec/http2/v0;->M:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/v0;->U()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/v0;->Y()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    return v0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method
