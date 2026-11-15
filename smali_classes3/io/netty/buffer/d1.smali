.class public final Lio/netty/buffer/d1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private volatile cache:Lio/netty/buffer/j1;


# direct methods
.method public constructor <init>(Lio/netty/buffer/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/buffer/d1;->cache:Lio/netty/buffer/j1;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lio/netty/buffer/d1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/netty/buffer/d1;->cache:Lio/netty/buffer/j1;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/buffer/d1;->cache:Lio/netty/buffer/j1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lio/netty/buffer/d1;->cache:Lio/netty/buffer/j1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lio/netty/buffer/j1;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
