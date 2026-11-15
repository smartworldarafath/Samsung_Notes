.class public final Lio/netty/util/internal/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/nio/channels/SocketChannel;

.field public final synthetic c:Ljava/net/SocketAddress;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/channels/SocketChannel;Ljava/net/SocketAddress;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/netty/util/internal/n0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/util/internal/n0;->b:Ljava/nio/channels/SocketChannel;

    .line 4
    .line 5
    iput-object p2, p0, Lio/netty/util/internal/n0;->c:Ljava/net/SocketAddress;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/util/internal/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/util/internal/n0;->b:Ljava/nio/channels/SocketChannel;

    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/util/internal/n0;->c:Ljava/net/SocketAddress;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/nio/channels/SocketChannel;->bind(Ljava/net/SocketAddress;)Ljava/nio/channels/SocketChannel;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lio/netty/util/internal/n0;->b:Ljava/nio/channels/SocketChannel;

    .line 16
    .line 17
    iget-object p0, p0, Lio/netty/util/internal/n0;->c:Ljava/net/SocketAddress;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
