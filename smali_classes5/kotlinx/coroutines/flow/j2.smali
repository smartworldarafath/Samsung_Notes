.class public final Lkotlinx/coroutines/flow/j2;
.super Lkotlinx/coroutines/flow/internal/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:J

.field public b:Lkotlinx/coroutines/k;


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/internal/a;)Z
    .locals 4

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/i2;

    .line 2
    .line 3
    iget-wide v0, p0, Lkotlinx/coroutines/flow/j2;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-wide v0, p1, Lkotlinx/coroutines/flow/i2;->q:J

    .line 14
    .line 15
    iget-wide v2, p1, Lkotlinx/coroutines/flow/i2;->v:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    iput-wide v0, p1, Lkotlinx/coroutines/flow/i2;->v:J

    .line 22
    .line 23
    :cond_1
    iput-wide v0, p0, Lkotlinx/coroutines/flow/j2;->a:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final b(Lkotlinx/coroutines/flow/internal/a;)[Lkotlin/coroutines/c;
    .locals 4

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/i2;

    .line 2
    .line 3
    iget-wide v0, p0, Lkotlinx/coroutines/flow/j2;->a:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lkotlinx/coroutines/flow/j2;->a:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lkotlinx/coroutines/flow/j2;->b:Lkotlinx/coroutines/k;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/i2;->w(J)[Lkotlin/coroutines/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
