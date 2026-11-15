.class public abstract Lio/netty/util/internal/shaded/org/jctools/queues/atomic/t;
.super Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected final maxQueueCapacity:J


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const-string v1, "maxCapacity"

    .line 6
    .line 7
    invoke-static {p2, v0, v1}, Lue/a;->d(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lao0/a;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2}, Lao0/a;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1, v0}, Lue/a;->e(II)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lao0/a;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long p1, p1

    .line 26
    const/4 v0, 0x1

    .line 27
    shl-long/2addr p1, v0

    .line 28
    iput-wide p1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/t;->maxQueueCapacity:J

    .line 29
    .line 30
    return-void
.end method
