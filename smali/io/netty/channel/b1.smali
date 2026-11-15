.class public Lio/netty/channel/b1;
.super Lio/netty/util/concurrent/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/m0;


# instance fields
.field public final z:Lio/netty/channel/p;


# direct methods
.method public constructor <init>(Lio/netty/channel/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/netty/util/concurrent/n;-><init>()V

    .line 2
    const-string v0, "channel"

    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/netty/channel/b1;->z:Lio/netty/channel/p;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/p;Lio/netty/util/concurrent/p;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Lio/netty/util/concurrent/n;-><init>(Lio/netty/util/concurrent/p;)V

    .line 4
    const-string p2, "channel"

    invoke-static {p1, p2}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/netty/channel/b1;->z:Lio/netty/channel/p;

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Throwable;)Lio/netty/channel/m0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/util/concurrent/n;->K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final J(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/util/concurrent/n;->J(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/b1;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic O(Ljava/lang/Object;)Lio/netty/util/concurrent/f0;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/channel/b1;->S()Lio/netty/channel/m0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public S()Lio/netty/channel/m0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Lio/netty/util/concurrent/n;->O(Ljava/lang/Object;)Lio/netty/util/concurrent/f0;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lio/netty/util/concurrent/n;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;

    return-object p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/util/concurrent/n;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;

    return-object p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lio/netty/util/concurrent/n;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;

    return-object p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lio/netty/util/concurrent/n;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;

    return-object p0
.end method

.method public final await()Lio/netty/util/concurrent/x;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/netty/util/concurrent/n;->n()Lio/netty/util/concurrent/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final f()Lio/netty/channel/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/b1;->z:Lio/netty/channel/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/util/concurrent/n;->J(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;

    return-object p0
.end method

.method public final h(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lio/netty/util/concurrent/n;->J(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;

    return-object p0
.end method

.method public k()Lio/netty/channel/m0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/b1;->S()Lio/netty/channel/m0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n()Lio/netty/util/concurrent/f0;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/netty/util/concurrent/n;->n()Lio/netty/util/concurrent/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/channel/b1;->z:Lio/netty/channel/p;

    .line 2
    .line 3
    check-cast v0, Lio/netty/channel/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/netty/channel/f;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lio/netty/util/concurrent/n;->q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final t()Lio/netty/util/concurrent/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/util/concurrent/n;->a:Lio/netty/util/concurrent/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/channel/b1;->z:Lio/netty/channel/p;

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

.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/n;->o(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x()Lio/netty/channel/m0;
    .locals 0

    .line 1
    return-object p0
.end method
