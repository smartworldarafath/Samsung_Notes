.class public final Lio/netty/util/internal/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Lio/netty/util/concurrent/o;

.field public final synthetic b:Lio/netty/util/concurrent/a0;


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/o;Lio/netty/util/concurrent/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/util/internal/t0;->a:Lio/netty/util/concurrent/o;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/util/internal/t0;->b:Lio/netty/util/concurrent/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    const-string v0, "command"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/netty/util/internal/s0;

    .line 7
    .line 8
    iget-object v1, p0, Lio/netty/util/internal/t0;->b:Lio/netty/util/concurrent/a0;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lio/netty/util/internal/s0;-><init>(Lio/netty/util/concurrent/e;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lio/netty/util/internal/t0;->a:Lio/netty/util/concurrent/o;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/o;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
