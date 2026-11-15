.class public final Lio/netty/handler/ssl/v1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/ssl/d;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lio/netty/internal/tcnative/AsyncTask;

.field public final synthetic b:Lio/netty/handler/ssl/y1;


# direct methods
.method public constructor <init>(Lio/netty/handler/ssl/y1;Lio/netty/internal/tcnative/AsyncTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/ssl/v1;->b:Lio/netty/handler/ssl/y1;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/ssl/v1;->a:Lio/netty/internal/tcnative/AsyncTask;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/v1;->b:Lio/netty/handler/ssl/y1;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/handler/ssl/y1;->b(Lio/netty/handler/ssl/y1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lio/netty/handler/ssl/v1;->a:Lio/netty/internal/tcnative/AsyncTask;

    .line 11
    .line 12
    new-instance v1, Lgr/a;

    .line 13
    .line 14
    const/16 v2, 0x12

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v2}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lio/netty/internal/tcnative/AsyncTask;->runAsync(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/v1;->b:Lio/netty/handler/ssl/y1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/ssl/v1;->a:Lio/netty/internal/tcnative/AsyncTask;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lio/netty/handler/ssl/y1;->v(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
