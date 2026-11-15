.class public Lio/netty/buffer/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lio/netty/buffer/c;

.field public b:Lio/netty/buffer/v;

.field public final c:Lio/netty/buffer/a0;

.field public final d:Lio/netty/util/internal/l0;

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/netty/util/internal/l0;

    invoke-direct {v0}, Lio/netty/util/internal/l0;-><init>()V

    iput-object v0, p0, Lio/netty/buffer/p;->d:Lio/netty/util/internal/l0;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lio/netty/buffer/p;->a:Lio/netty/buffer/c;

    .line 4
    iput-object v0, p0, Lio/netty/buffer/p;->b:Lio/netty/buffer/v;

    .line 5
    iput-object v0, p0, Lio/netty/buffer/p;->c:Lio/netty/buffer/a0;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lio/netty/buffer/p;->e:I

    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/c;Lio/netty/buffer/v;Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p3, Lio/netty/util/internal/l0;

    invoke-direct {p3}, Lio/netty/util/internal/l0;-><init>()V

    iput-object p3, p0, Lio/netty/buffer/p;->d:Lio/netty/util/internal/l0;

    .line 9
    iput-object p1, p0, Lio/netty/buffer/p;->a:Lio/netty/buffer/c;

    .line 10
    invoke-virtual {p1}, Lio/netty/buffer/f0;->w()I

    move-result p1

    iput p1, p0, Lio/netty/buffer/p;->e:I

    .line 11
    iput-object p2, p0, Lio/netty/buffer/p;->b:Lio/netty/buffer/v;

    .line 12
    iget-object p1, p2, Lio/netty/buffer/v;->b:Lio/netty/buffer/w;

    .line 13
    iget-object p1, p1, Lio/netty/buffer/w;->a:Lio/netty/buffer/a0;

    .line 14
    iput-object p1, p0, Lio/netty/buffer/p;->c:Lio/netty/buffer/a0;

    .line 15
    sget-boolean p1, Lio/netty/util/internal/e0;->x:Z

    if-eqz p1, :cond_0

    .line 16
    invoke-static {}, Lio/netty/buffer/e0;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 17
    new-instance p1, Lio/netty/buffer/e0;

    .line 18
    invoke-direct {p1}, Lio/netty/buffer/a;-><init>()V

    .line 19
    invoke-virtual {p1}, Lio/netty/buffer/e0;->shouldCommit()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p0}, Lio/netty/buffer/p;->b()Z

    .line 21
    invoke-virtual {p0}, Lio/netty/buffer/p;->d()J

    .line 22
    invoke-virtual {p1}, Lio/netty/buffer/e0;->commit()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/p;->a:Lio/netty/buffer/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->q0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/p;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/buffer/p;->a:Lio/netty/buffer/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/c;->h2()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lio/netty/buffer/u0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lio/netty/buffer/u0;

    .line 12
    .line 13
    invoke-direct {v0}, Lio/netty/buffer/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lio/netty/buffer/u0;->shouldCommit()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/netty/buffer/p;->b()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lio/netty/buffer/p;->d()J

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lio/netty/buffer/u0;->commit()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lio/netty/buffer/m;III)Z
    .locals 7

    .line 1
    iget v3, p0, Lio/netty/buffer/p;->f:I

    .line 2
    .line 3
    add-int v0, v3, p3

    .line 4
    .line 5
    iput v0, p0, Lio/netty/buffer/p;->f:I

    .line 6
    .line 7
    iget-object v0, p0, Lio/netty/buffer/p;->d:Lio/netty/util/internal/l0;

    .line 8
    .line 9
    invoke-static {v0}, Lio/netty/util/internal/l0;->e(Lio/netty/util/internal/l0;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lio/netty/buffer/p;->a:Lio/netty/buffer/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move-object v0, p1

    .line 16
    move v4, p2

    .line 17
    move v5, p3

    .line 18
    move v6, p4

    .line 19
    :try_start_1
    invoke-virtual/range {v0 .. v6}, Lio/netty/buffer/m;->H2(Lio/netty/buffer/c;Lio/netty/buffer/p;IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :goto_0
    move-object p0, v0

    .line 26
    goto :goto_1

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    move-object v2, p0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iput v3, v2, Lio/netty/buffer/p;->f:I

    .line 31
    .line 32
    invoke-virtual {v2}, Lio/netty/buffer/p;->h()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/buffer/p;->d:Lio/netty/util/internal/l0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/util/internal/l0;->c(Lio/netty/util/internal/l0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/netty/buffer/p;->e()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/netty/buffer/p;->c:Lio/netty/buffer/a0;

    .line 13
    .line 14
    iget-object v0, v0, Lio/netty/buffer/a0;->b:Lip/a;

    .line 15
    .line 16
    iget-object v0, v0, Lip/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/atomic/LongAdder;

    .line 19
    .line 20
    iget v1, p0, Lio/netty/buffer/p;->e:I

    .line 21
    .line 22
    neg-int v1, v1

    .line 23
    int-to-long v1, v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lio/netty/buffer/p;->a:Lio/netty/buffer/c;

    .line 28
    .line 29
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/p;->b:Lio/netty/buffer/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lio/netty/buffer/p;->b:Lio/netty/buffer/v;

    .line 7
    .line 8
    :cond_0
    iget-object v0, v0, Lio/netty/buffer/v;->b:Lio/netty/buffer/w;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lio/netty/buffer/w;->e(Lio/netty/buffer/p;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/netty/buffer/p;->c()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public j(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/p;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/buffer/p;->e:I

    .line 2
    .line 3
    iget p0, p0, Lio/netty/buffer/p;->f:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method
