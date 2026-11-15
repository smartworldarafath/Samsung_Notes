.class public final Lio/netty/channel/n0;
.super Lio/netty/channel/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Lio/netty/channel/p;


# direct methods
.method public constructor <init>(Lio/netty/channel/p;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Lio/netty/channel/l;-><init>(Lio/netty/channel/p;I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/netty/channel/n0;->e:Lio/netty/channel/p;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/buffer/g0;Lio/netty/buffer/f0;Lio/netty/buffer/f0;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    instance-of v0, p2, Lio/netty/buffer/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lio/netty/buffer/q0;

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lio/netty/buffer/q0;->J2(Lio/netty/buffer/f0;)V

    .line 8
    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    iget-object p0, p0, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x2

    .line 18
    .line 19
    check-cast p1, Lio/netty/buffer/d;

    .line 20
    .line 21
    iget-boolean v0, p1, Lio/netty/buffer/d;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lio/netty/buffer/d;->d(I)Lio/netty/buffer/q0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1, p0}, Lio/netty/buffer/d;->e(I)Lio/netty/buffer/q0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    :try_start_0
    invoke-virtual {p0, p2}, Lio/netty/buffer/q0;->J2(Lio/netty/buffer/f0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Lio/netty/buffer/q0;->J2(Lio/netty/buffer/f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-virtual {p0}, Lio/netty/buffer/i;->release()Z

    .line 43
    .line 44
    .line 45
    invoke-static {p3}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 49
    .line 50
    sget-object p0, Lio/netty/util/internal/d0;->a:Lio/netty/util/internal/logging/b;

    .line 51
    .line 52
    throw p1
.end method

.method public final i()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    sget-object p0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 2
    .line 3
    return-object p0
.end method
