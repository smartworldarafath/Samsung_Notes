.class public final synthetic Lio/netty/handler/ssl/i2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/concurrent/y;


# instance fields
.field public final synthetic a:Lio/netty/util/concurrent/x;

.field public final synthetic b:Lio/netty/channel/y;

.field public final synthetic c:Lio/netty/channel/m0;


# direct methods
.method public synthetic constructor <init>(Lio/netty/util/concurrent/m0;Lio/netty/channel/y;Lio/netty/channel/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/ssl/i2;->a:Lio/netty/util/concurrent/x;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/ssl/i2;->b:Lio/netty/channel/y;

    .line 7
    .line 8
    iput-object p3, p0, Lio/netty/handler/ssl/i2;->c:Lio/netty/channel/m0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lio/netty/handler/ssl/i2;->a:Lio/netty/util/concurrent/x;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lio/netty/handler/ssl/i2;->b:Lio/netty/channel/y;

    .line 10
    .line 11
    invoke-interface {p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1, v1}, Lio/netty/channel/k0;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lio/netty/handler/ssl/i2;->c:Lio/netty/channel/m0;

    .line 20
    .line 21
    invoke-static {v0, p1, p0}, Lio/netty/util/concurrent/h0;->a(ZLio/netty/channel/s;Lio/netty/util/concurrent/f0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
