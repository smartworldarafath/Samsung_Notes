.class public abstract Lio/netty/util/internal/shaded/org/jctools/queues/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final IGNORE_PARITY_DIVISOR:I = 0x2

.field public static final PLAIN_DIVISOR:I = 0x1


# direct methods
.method public static a(Lio/netty/util/internal/shaded/org/jctools/queues/m;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/m;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/m;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static b(Lio/netty/util/internal/shaded/org/jctools/queues/m;I)I
    .locals 6

    .line 1
    invoke-interface {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/m;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_0
    invoke-interface {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/m;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-interface {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/m;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    cmp-long v0, v0, v4

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    int-to-long v0, p1

    .line 19
    div-long/2addr v2, v0

    .line 20
    invoke-interface {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/m;->f()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmp-long p1, v2, v0

    .line 27
    .line 28
    if-gez p1, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p1, -0x1

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    int-to-long v0, p0

    .line 36
    cmp-long p1, v2, v0

    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    return p0

    .line 41
    :cond_1
    const-wide/32 p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    cmp-long p0, v2, p0

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    const p0, 0x7fffffff

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :cond_2
    long-to-int p0, v2

    .line 53
    return p0

    .line 54
    :cond_3
    move-wide v0, v4

    .line 55
    goto :goto_0
.end method
