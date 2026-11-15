.class public final synthetic Lio/netty/handler/codec/http2/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/netty/handler/codec/http2/y0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/handler/codec/http2/y0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/netty/handler/codec/http2/y0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/y0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/handler/codec/http2/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/netty/handler/codec/http2/g1;

    .line 9
    .line 10
    iget-object p0, p0, Lio/netty/handler/codec/http2/y0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lio/netty/channel/y;

    .line 13
    .line 14
    check-cast p1, Lio/netty/channel/s;

    .line 15
    .line 16
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p0, p1, v1}, Lio/netty/handler/codec/http2/g1;->z(Lio/netty/channel/y;Ljava/lang/Throwable;Lio/netty/handler/codec/http2/Http2Exception;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lio/netty/handler/codec/http2/y0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lio/netty/channel/u;

    .line 34
    .line 35
    iget-object p0, p0, Lio/netty/handler/codec/http2/y0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lio/netty/handler/codec/http2/c1;

    .line 38
    .line 39
    check-cast p1, Lio/netty/channel/s;

    .line 40
    .line 41
    :try_start_0
    invoke-interface {v0, p1}, Lio/netty/util/concurrent/y;->b(Lio/netty/util/concurrent/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/c1;->b(Lio/netty/util/concurrent/x;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/c1;->b(Lio/netty/util/concurrent/x;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_1
    iget-object v0, p0, Lio/netty/handler/codec/http2/y0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lio/netty/handler/codec/http2/g1;

    .line 56
    .line 57
    iget-object p0, p0, Lio/netty/handler/codec/http2/y0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lio/netty/handler/codec/http2/g;

    .line 60
    .line 61
    check-cast p1, Lio/netty/channel/s;

    .line 62
    .line 63
    invoke-virtual {v0, p0, p1}, Lio/netty/handler/codec/http2/g1;->w(Lio/netty/handler/codec/http2/g;Lio/netty/channel/s;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
