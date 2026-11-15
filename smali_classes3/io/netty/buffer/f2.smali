.class public Lio/netty/buffer/f2;
.super Lio/netty/buffer/a3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lio/netty/buffer/f0;

.field public final c:Lio/netty/util/g0;


# direct methods
.method public constructor <init>(Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/util/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/netty/buffer/a3;-><init>(Lio/netty/buffer/f0;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "trackedByteBuf"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/netty/buffer/f2;->b:Lio/netty/buffer/f0;

    .line 11
    .line 12
    const-string p1, "leak"

    .line 13
    .line 14
    invoke-static {p3, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public A1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->A1(II)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/buffer/f2;->Z1(Lio/netty/buffer/f0;)Lio/netty/buffer/f2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public E()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->E()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lio/netty/buffer/f2;->Z1(Lio/netty/buffer/f0;)Lio/netty/buffer/f2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lio/netty/buffer/f2;->Z1(Lio/netty/buffer/f0;)Lio/netty/buffer/f2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public T0(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->T0(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/buffer/f2;->a2(Lio/netty/buffer/f0;)Lio/netty/buffer/f2;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    iget-object p0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 14
    .line 15
    invoke-interface {p0}, Lio/netty/util/g0;->getCloseStackTraceIfAny()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Lio/netty/util/internal/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public V0(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->V0(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/buffer/f2;->Z1(Lio/netty/buffer/f0;)Lio/netty/buffer/f2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public Y1(Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/util/g0;)Lio/netty/buffer/f2;
    .locals 0

    .line 1
    new-instance p0, Lio/netty/buffer/f2;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lio/netty/buffer/f2;-><init>(Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final Z1(Lio/netty/buffer/f0;)Lio/netty/buffer/f2;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->b:Lio/netty/buffer/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lio/netty/buffer/f2;->Y1(Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/util/g0;)Lio/netty/buffer/f2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final a2(Lio/netty/buffer/f0;)Lio/netty/buffer/f2;
    .locals 2

    .line 1
    instance-of v0, p1, Lio/netty/buffer/i2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    :cond_0
    check-cast v0, Lio/netty/buffer/i2;

    .line 7
    .line 8
    iget-object v0, v0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 9
    .line 10
    instance-of v1, v0, Lio/netty/buffer/i2;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v0, p1

    .line 16
    :goto_0
    instance-of v1, v0, Lio/netty/buffer/h;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    check-cast v0, Lio/netty/buffer/h;

    .line 21
    .line 22
    iput-object p0, v0, Lio/netty/buffer/h;->x:Lio/netty/buffer/f0;

    .line 23
    .line 24
    sget-object v0, Lio/netty/buffer/c;->p:Lio/netty/util/c0;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, p1, v1}, Lio/netty/util/c0;->b(Lio/netty/util/z;Z)Lio/netty/util/b0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, p1, p1, v0}, Lio/netty/buffer/f2;->Y1(Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/util/g0;)Lio/netty/buffer/f2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p0, p1}, Lio/netty/buffer/f2;->Z1(Lio/netty/buffer/f0;)Lio/netty/buffer/f2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public g1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object p0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 9
    .line 10
    invoke-interface {p0}, Lio/netty/util/g0;->getCloseStackTraceIfAny()Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lio/netty/util/internal/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public h1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->h1(I)Lio/netty/buffer/f0;
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object p0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 9
    .line 10
    invoke-interface {p0}, Lio/netty/util/g0;->getCloseStackTraceIfAny()Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1, p0}, Lio/netty/util/internal/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public i1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->i1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lio/netty/buffer/f2;->a2(Lio/netty/buffer/f0;)Lio/netty/buffer/f2;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    iget-object p0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 14
    .line 15
    invoke-interface {p0}, Lio/netty/util/g0;->getCloseStackTraceIfAny()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0}, Lio/netty/util/internal/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public j1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->j1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lio/netty/buffer/f2;->a2(Lio/netty/buffer/f0;)Lio/netty/buffer/f2;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    iget-object p0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 14
    .line 15
    invoke-interface {p0}, Lio/netty/util/g0;->getCloseStackTraceIfAny()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0}, Lio/netty/util/internal/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public release()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    invoke-interface {v1}, Lio/netty/util/z;->release()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, p0, Lio/netty/buffer/f2;->b:Lio/netty/buffer/f0;

    invoke-interface {v0, p0}, Lio/netty/util/g0;->close(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 4
    :goto_0
    invoke-interface {v0}, Lio/netty/util/g0;->getCloseStackTraceIfAny()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p0, v0}, Lio/netty/util/internal/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 5
    throw p0
.end method

.method public release(I)Z
    .locals 2

    .line 6
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    invoke-interface {v1, p1}, Lio/netty/util/z;->release(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p0, p0, Lio/netty/buffer/f2;->b:Lio/netty/buffer/f0;

    invoke-interface {v0, p0}, Lio/netty/util/g0;->close(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 9
    :goto_0
    invoke-interface {v0}, Lio/netty/util/g0;->getCloseStackTraceIfAny()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p0, p1}, Lio/netty/util/internal/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 10
    throw p0
.end method

.method public touch()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public touch(Ljava/lang/Object;)Lio/netty/buffer/f0;
    .locals 0

    .line 2
    return-object p0
.end method

.method public u()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->u()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lio/netty/buffer/f2;->Z1(Lio/netty/buffer/f0;)Lio/netty/buffer/f2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public z1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->z1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lio/netty/buffer/f2;->Z1(Lio/netty/buffer/f0;)Lio/netty/buffer/f2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
