.class public final Ltn0/e;
.super Lio/netty/channel/a2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ltn0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static Q0()Ljava/util/Queue;
    .locals 3

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    sget v1, Lio/netty/channel/y1;->X:I

    .line 5
    .line 6
    const/16 v2, 0x400

    .line 7
    .line 8
    if-ne v1, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 11
    .line 12
    sget-boolean v0, Lio/netty/util/internal/x;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lio/netty/util/internal/shaded/org/jctools/queues/x;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lio/netty/util/internal/shaded/org/jctools/queues/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/u;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 29
    .line 30
    sget-boolean v0, Lio/netty/util/internal/x;->a:Z

    .line 31
    .line 32
    const/high16 v0, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x800

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-boolean v1, Lio/netty/util/internal/x;->a:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Lio/netty/util/internal/shaded/org/jctools/queues/v;

    .line 49
    .line 50
    invoke-direct {v1, v2, v0}, Lio/netty/util/internal/shaded/org/jctools/queues/w;-><init>(II)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    new-instance v1, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/s;

    .line 55
    .line 56
    invoke-direct {v1, v2, v0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/t;-><init>(II)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method
