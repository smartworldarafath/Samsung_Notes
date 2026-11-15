.class public final Lio/netty/channel/o0;
.super Li7/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic g:Lio/netty/channel/p0;


# direct methods
.method public constructor <init>(Lio/netty/channel/p0;Lio/netty/channel/y;Lio/netty/handler/codec/http/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/channel/o0;->g:Lio/netty/channel/p0;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Li7/l;-><init>(Lio/netty/channel/y;Lio/netty/channel/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Throwable;)Lio/netty/channel/y;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/o0;->g:Lio/netty/channel/p0;

    .line 2
    .line 3
    iget-object v1, v0, Lio/netty/channel/p0;->c:Li7/l;

    .line 4
    .line 5
    iget-boolean v2, v1, Li7/l;->b:Z

    .line 6
    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lio/netty/channel/p0;->f:Lio/netty/channel/j0;

    .line 10
    .line 11
    check-cast v0, Lio/netty/channel/x;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Li7/l;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    sget-object v1, Lio/netty/channel/p0;->g:Lio/netty/util/internal/logging/b;

    .line 22
    .line 23
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v0, "An exception was thrown by a user handler\'s exceptionCaught() method while handling the following exception:"

    .line 30
    .line 31
    invoke-interface {v1, v0, p1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const-string v2, "An exception \'{}\' [enable DEBUG level for full stacktrace] was thrown by a user handler\'s exceptionCaught() method while handling the following exception:"

    .line 42
    .line 43
    invoke-interface {v1, v2, v0, p1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-object p0

    .line 47
    :cond_2
    invoke-super {p0, p1}, Li7/l;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method
