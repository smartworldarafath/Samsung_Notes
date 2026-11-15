.class public final Lio/netty/handler/ssl/m2;
.super Lio/netty/util/concurrent/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic z:Lio/netty/handler/ssl/o2;


# direct methods
.method public constructor <init>(Lio/netty/handler/ssl/o2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/handler/ssl/m2;->z:Lio/netty/handler/ssl/o2;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/netty/util/concurrent/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/m2;->z:Lio/netty/handler/ssl/o2;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0}, Lio/netty/util/concurrent/n;->q()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t()Lio/netty/util/concurrent/p;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/m2;->z:Lio/netty/handler/ssl/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method
