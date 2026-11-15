.class public final Lio/netty/channel/z1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/n1;


# instance fields
.field public final a:Ltn0/j;

.field public final synthetic b:Lio/netty/channel/a2;


# direct methods
.method public constructor <init>(Lio/netty/channel/a2;Ltn0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/channel/z1;->b:Lio/netty/channel/a2;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/channel/z1;->a:Ltn0/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/z1;->a:Ltn0/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltn0/j;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lio/netty/channel/m1;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/z1;->a:Ltn0/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltn0/j;->b(Lio/netty/channel/m1;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cancel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/channel/z1;->a:Ltn0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltn0/j;->cancel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lio/netty/channel/z1;->b:Lio/netty/channel/a2;

    .line 10
    .line 11
    iget-object p0, p0, Lio/netty/channel/a2;->b0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final isValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/z1;->a:Ltn0/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltn0/j;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
