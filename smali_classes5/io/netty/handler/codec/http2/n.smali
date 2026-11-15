.class public final synthetic Lio/netty/handler/codec/http2/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/concurrent/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/channel/y;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lio/netty/channel/y;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/netty/handler/codec/http2/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/handler/codec/http2/n;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/netty/handler/codec/http2/n;->b:Lio/netty/channel/y;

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
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/handler/codec/http2/n;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/netty/handler/ssl/o2;

    .line 9
    .line 10
    iget-object p0, p0, Lio/netty/handler/codec/http2/n;->b:Lio/netty/channel/y;

    .line 11
    .line 12
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :try_start_0
    new-instance v1, Ljavax/net/ssl/SSLException;

    .line 19
    .line 20
    const-string v2, "failure when writing TLS control frames"

    .line 21
    .line 22
    invoke-direct {v1, v2, p1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lio/netty/handler/ssl/o2;->M(Lio/netty/channel/y;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lio/netty/util/concurrent/n;->M(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lio/netty/handler/ssl/p2;

    .line 37
    .line 38
    invoke-direct {p1, v1}, La7/i;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    invoke-interface {p0}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    invoke-interface {p0}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    :goto_2
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, Lio/netty/handler/codec/http2/n;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lio/netty/handler/codec/http2/s;

    .line 59
    .line 60
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object v0, v0, Lio/netty/handler/codec/http2/s;->c:Lio/grpc/netty/c;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iget-object p0, p0, Lio/netty/handler/codec/http2/n;->b:Lio/netty/channel/y;

    .line 70
    .line 71
    invoke-virtual {v0, p0, v1, p1}, Lio/netty/handler/codec/http2/g1;->A(Lio/netty/channel/y;ZLjava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
