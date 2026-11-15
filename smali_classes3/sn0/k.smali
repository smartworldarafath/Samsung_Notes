.class public final Lsn0/k;
.super Lio/netty/channel/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final z:Lah/b;


# instance fields
.field public final y:Lio/netty/channel/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lah/b;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lah/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsn0/k;->z:Lah/b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/netty/channel/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/netty/channel/r0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lio/netty/channel/r0;-><init>(Lio/netty/channel/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsn0/k;->y:Lio/netty/channel/r0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A()Lah/b;
    .locals 0

    .line 1
    sget-object p0, Lsn0/k;->z:Lah/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C(Lio/netty/channel/i0;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final F(Lio/netty/channel/y1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final L()Lio/netty/channel/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lsn0/k;->y:Lio/netty/channel/r0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Q()Lio/netty/channel/d;
    .locals 1

    .line 1
    new-instance v0, Lsn0/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/netty/channel/d;-><init>(Lio/netty/channel/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final V()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final q()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
