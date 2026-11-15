.class public final Lio/netty/handler/codec/http2/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/u;


# instance fields
.field public final a:Lio/netty/channel/y;

.field public final b:Lio/netty/channel/m0;

.field public final c:Lio/netty/util/concurrent/m0;

.field public d:Z


# direct methods
.method public constructor <init>(Lio/netty/channel/y;Lio/netty/channel/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/netty/handler/codec/http2/c1;->a:Lio/netty/channel/y;

    .line 3
    iput-object p2, p0, Lio/netty/handler/codec/http2/c1;->b:Lio/netty/channel/m0;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/c1;->c:Lio/netty/util/concurrent/m0;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/y;Lio/netty/channel/m0;J)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lio/netty/handler/codec/http2/c1;->a:Lio/netty/channel/y;

    .line 7
    iput-object p2, p0, Lio/netty/handler/codec/http2/c1;->b:Lio/netty/channel/m0;

    .line 8
    invoke-interface {p1}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    move-result-object p1

    new-instance p2, Lgr/c;

    const/16 v1, 0xf

    invoke-direct {p2, p0, v1}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lio/netty/util/concurrent/e;

    invoke-virtual {p1, p2, p3, p4, v0}, Lio/netty/util/concurrent/e;->B(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/m0;

    move-result-object p1

    iput-object p1, p0, Lio/netty/handler/codec/http2/c1;->c:Lio/netty/util/concurrent/m0;

    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 1

    .line 1
    check-cast p1, Lio/netty/channel/s;

    .line 2
    .line 3
    iget-object p1, p0, Lio/netty/handler/codec/http2/c1;->c:Lio/netty/util/concurrent/m0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lio/netty/util/concurrent/m0;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean p1, p0, Lio/netty/handler/codec/http2/c1;->d:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lio/netty/handler/codec/http2/c1;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Lio/netty/handler/codec/http2/c1;->a:Lio/netty/channel/y;

    .line 20
    .line 21
    iget-object p0, p0, Lio/netty/handler/codec/http2/c1;->b:Lio/netty/channel/m0;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-interface {p1, p0}, Lio/netty/channel/k0;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 30
    .line 31
    .line 32
    return-void
.end method
