.class public abstract Lio/netty/channel/q0;
.super Lio/netty/util/concurrent/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/s;


# instance fields
.field public final b:Lio/netty/channel/p;


# direct methods
.method public constructor <init>(Lio/netty/channel/p;Lio/netty/util/concurrent/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lio/netty/util/concurrent/f;-><init>(Lio/netty/util/concurrent/p;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "channel"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/netty/channel/q0;->b:Lio/netty/channel/p;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic D()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/util/concurrent/f;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;

    return-object p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lio/netty/util/concurrent/f;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;

    return-object p0
.end method

.method public final await()Lio/netty/util/concurrent/x;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e()Lio/netty/util/concurrent/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/util/concurrent/f;->a:Lio/netty/util/concurrent/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/channel/q0;->b:Lio/netty/channel/p;

    .line 6
    .line 7
    check-cast p0, Lio/netty/channel/f;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/netty/channel/f;->D()Lio/netty/channel/g1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final f()Lio/netty/channel/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/q0;->b:Lio/netty/channel/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
