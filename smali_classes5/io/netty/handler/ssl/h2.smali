.class public final synthetic Lio/netty/handler/ssl/h2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/netty/handler/ssl/o2;

.field public final synthetic b:Lio/netty/channel/y;

.field public final synthetic c:J

.field public final synthetic d:Lio/netty/channel/m0;


# direct methods
.method public synthetic constructor <init>(Lio/netty/handler/ssl/o2;Lio/netty/channel/y;JLio/netty/channel/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/ssl/h2;->a:Lio/netty/handler/ssl/o2;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/ssl/h2;->b:Lio/netty/channel/y;

    .line 7
    .line 8
    iput-wide p3, p0, Lio/netty/handler/ssl/h2;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lio/netty/handler/ssl/h2;->d:Lio/netty/channel/m0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/h2;->a:Lio/netty/handler/ssl/o2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/netty/handler/ssl/o2;->V:Lio/netty/handler/ssl/m2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/netty/handler/ssl/o2;->Z:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    iget-object v1, p0, Lio/netty/handler/ssl/h2;->b:Lio/netty/channel/y;

    .line 14
    .line 15
    invoke-interface {v1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lio/netty/handler/ssl/h2;->c:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "{} did not receive close_notify in {}ms; force-closing the connection."

    .line 26
    .line 27
    invoke-interface {v0, v4, v2, v3}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v1, v0}, Lio/netty/channel/k0;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    iget-object p0, p0, Lio/netty/handler/ssl/h2;->d:Lio/netty/channel/m0;

    .line 40
    .line 41
    invoke-static {v1, v0, p0}, Lio/netty/util/concurrent/h0;->a(ZLio/netty/channel/s;Lio/netty/util/concurrent/f0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
