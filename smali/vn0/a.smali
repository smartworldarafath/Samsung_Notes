.class public final Lvn0/a;
.super Lun0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:Lvn0/c;

.field private volatile maxBytesPerGatheringWrite:I


# direct methods
.method public constructor <init>(Lvn0/c;Lvn0/c;Ljava/net/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn0/a;->f:Lvn0/c;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lun0/c;-><init>(Lvn0/c;Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lvn0/a;->maxBytesPerGatheringWrite:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lvn0/a;->o()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lvn0/c;->a0:Ljava/nio/channels/spi/SelectorProvider;

    .line 2
    .line 3
    iget-object p0, p0, Lvn0/a;->f:Lvn0/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltn0/d;->X()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->getSendBufferSize()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lvn0/a;->maxBytesPerGatheringWrite:I

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lvn0/a;->maxBytesPerGatheringWrite:I

    .line 2
    .line 3
    return p0
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvn0/a;->maxBytesPerGatheringWrite:I

    .line 2
    .line 3
    return-void
.end method
