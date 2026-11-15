.class public abstract Lio/netty/channel/f;
.super Lio/netty/util/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/p;


# static fields
.field public static final x:Lio/netty/util/internal/logging/b;


# instance fields
.field public final c:Lio/netty/channel/DefaultChannelId;

.field public final d:Lio/netty/channel/d;

.field private volatile eventLoop:Lio/netty/channel/g1;

.field public final f:Lio/netty/channel/a1;

.field public final g:Lio/netty/channel/c2;

.field public final i:Lio/netty/channel/e;

.field private volatile localAddress:Ljava/net/SocketAddress;

.field public p:Z

.field public q:Ljava/lang/Throwable;

.field private volatile registered:Z

.field private volatile remoteAddress:Ljava/net/SocketAddress;

.field public v:Z

.field public w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/netty/channel/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/netty/channel/f;->x:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/netty/util/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/netty/channel/c2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lio/netty/channel/c2;-><init>(Lio/netty/channel/f;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/netty/channel/f;->g:Lio/netty/channel/c2;

    .line 11
    .line 12
    new-instance v0, Lio/netty/channel/e;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lio/netty/channel/b1;-><init>(Lio/netty/channel/f;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/netty/channel/f;->i:Lio/netty/channel/e;

    .line 18
    .line 19
    invoke-static {}, Lio/netty/channel/DefaultChannelId;->newInstance()Lio/netty/channel/DefaultChannelId;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lio/netty/channel/f;->c:Lio/netty/channel/DefaultChannelId;

    .line 24
    .line 25
    invoke-virtual {p0}, Lio/netty/channel/f;->Q()Lio/netty/channel/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lio/netty/channel/f;->d:Lio/netty/channel/d;

    .line 30
    .line 31
    new-instance v0, Lio/netty/channel/a1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lio/netty/channel/a1;-><init>(Lio/netty/channel/f;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic d(Lio/netty/channel/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/netty/channel/f;->registered:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lio/netty/channel/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/netty/channel/f;->registered:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic n(Lio/netty/channel/f;Lio/netty/channel/y1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/channel/f;->eventLoop:Lio/netty/channel/g1;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/f;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract C(Lio/netty/channel/i0;)V
.end method

.method public final D()Lio/netty/channel/g1;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/f;->eventLoop:Lio/netty/channel/g1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "channel not registered to an event loop"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract F(Lio/netty/channel/y1;)Z
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/netty/channel/f;->registered:Z

    .line 2
    .line 3
    return p0
.end method

.method public N()Ljava/net/SocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/channel/f;->localAddress:Ljava/net/SocketAddress;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/f;->T()Lio/netty/channel/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/netty/channel/d;

    .line 10
    .line 11
    iget-object v0, v0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/f;->P()Ljava/net/SocketAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lio/netty/channel/f;->localAddress:Ljava/net/SocketAddress;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    throw p0

    .line 24
    :cond_0
    return-object v0
.end method

.method public abstract P()Ljava/net/SocketAddress;
.end method

.method public abstract Q()Lio/netty/channel/d;
.end method

.method public T()Lio/netty/channel/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f;->d:Lio/netty/channel/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract V()Ljava/net/SocketAddress;
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/netty/channel/p;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lio/netty/channel/f;

    .line 8
    .line 9
    iget-object p1, p1, Lio/netty/channel/f;->c:Lio/netty/channel/DefaultChannelId;

    .line 10
    .line 11
    iget-object p0, p0, Lio/netty/channel/f;->c:Lio/netty/channel/DefaultChannelId;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f;->c:Lio/netty/channel/DefaultChannelId;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/channel/DefaultChannelId;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public abstract p()V
.end method

.method public abstract q()V
.end method

.method public r()Ljava/net/SocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/channel/f;->remoteAddress:Ljava/net/SocketAddress;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/f;->T()Lio/netty/channel/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/netty/channel/d;

    .line 10
    .line 11
    iget-object v0, v0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/f;->V()Ljava/net/SocketAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lio/netty/channel/f;->remoteAddress:Ljava/net/SocketAddress;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    throw p0

    .line 24
    :cond_0
    return-object v0
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Lio/netty/channel/b1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/netty/channel/b1;->S()Lio/netty/channel/m0;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-interface {p0}, Lio/netty/channel/p;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lio/netty/channel/f;->v:Z

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lio/netty/channel/f;->w:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lio/netty/channel/f;->r()Ljava/net/SocketAddress;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lio/netty/channel/f;->N()Ljava/net/SocketAddress;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, ", L:"

    .line 23
    .line 24
    const/16 v4, 0x5d

    .line 25
    .line 26
    iget-object v5, p0, Lio/netty/channel/f;->c:Lio/netty/channel/DefaultChannelId;

    .line 27
    .line 28
    const-string v6, "[id: 0x"

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/16 v8, 0x60

    .line 35
    .line 36
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {v5}, Lio/netty/channel/ChannelId;->asShortText()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string v2, " - "

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v2, " ! "

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, "R:"

    .line 66
    .line 67
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lio/netty/channel/f;->w:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    if-eqz v2, :cond_3

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const/16 v7, 0x40

    .line 88
    .line 89
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-interface {v5}, Lio/netty/channel/ChannelId;->asShortText()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lio/netty/channel/f;->w:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const/16 v2, 0x10

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-interface {v5}, Lio/netty/channel/ChannelId;->asShortText()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lio/netty/channel/f;->w:Ljava/lang/String;

    .line 143
    .line 144
    :goto_1
    iput-boolean v0, p0, Lio/netty/channel/f;->v:Z

    .line 145
    .line 146
    iget-object p0, p0, Lio/netty/channel/f;->w:Ljava/lang/String;

    .line 147
    .line 148
    return-object p0
.end method
