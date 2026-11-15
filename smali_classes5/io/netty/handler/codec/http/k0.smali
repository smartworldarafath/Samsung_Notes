.class public final synthetic Lio/netty/handler/codec/http/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/concurrent/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/channel/y;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/netty/handler/codec/http/k0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/handler/codec/http/k0;->b:Lio/netty/channel/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http/k0;->a:I

    .line 2
    .line 3
    const-string v1, "Failed to send a 413 Request Entity Too Large."

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/http/k0;->b:Lio/netty/channel/y;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lio/netty/handler/codec/http/o0;->v:Lio/netty/util/internal/logging/b;

    .line 11
    .line 12
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lio/netty/handler/codec/http/o0;->v:Lio/netty/util/internal/logging/b;

    .line 19
    .line 20
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, v1, p1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    sget-object v0, Lio/netty/handler/codec/http/o0;->v:Lio/netty/util/internal/logging/b;

    .line 32
    .line 33
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lio/netty/handler/codec/http/o0;->v:Lio/netty/util/internal/logging/b;

    .line 40
    .line 41
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, v1, p1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p0}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
