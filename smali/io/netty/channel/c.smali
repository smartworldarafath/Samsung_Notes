.class public final Lio/netty/channel/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/netty/channel/m0;

.field public final synthetic b:Lio/netty/channel/i0;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Ljava/nio/channels/ClosedChannelException;

.field public final synthetic f:Z

.field public final synthetic g:Lio/netty/channel/d;


# direct methods
.method public constructor <init>(Lio/netty/channel/d;Lio/netty/channel/m0;Lio/netty/channel/i0;Ljava/lang/Throwable;Ljava/nio/channels/ClosedChannelException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/channel/c;->g:Lio/netty/channel/d;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/channel/c;->a:Lio/netty/channel/m0;

    .line 7
    .line 8
    iput-object p3, p0, Lio/netty/channel/c;->b:Lio/netty/channel/i0;

    .line 9
    .line 10
    iput-object p4, p0, Lio/netty/channel/c;->c:Ljava/lang/Throwable;

    .line 11
    .line 12
    iput-object p5, p0, Lio/netty/channel/c;->d:Ljava/nio/channels/ClosedChannelException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lio/netty/channel/c;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/c;->g:Lio/netty/channel/d;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lio/netty/channel/c;->a:Lio/netty/channel/m0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/netty/channel/d;->o(Lio/netty/channel/m0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgr/c;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lio/netty/channel/d;->u(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    new-instance v2, Lgr/c;

    .line 21
    .line 22
    const/16 v3, 0xc

    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lio/netty/channel/d;->u(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method
