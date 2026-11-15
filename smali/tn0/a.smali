.class public abstract Ltn0/a;
.super Ltn0/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final X:Lah/b;

.field public static final Y:Ljava/lang/String;


# instance fields
.field public final U:Lt30/y;

.field public V:Z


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
    sput-object v0, Ltn0/a;->X:Lah/b;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, " (expected: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lio/netty/buffer/f0;

    .line 17
    .line 18
    invoke-static {v1}, Lio/netty/util/internal/p0;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-class v1, Lio/netty/channel/j1;

    .line 31
    .line 32
    invoke-static {v1}, Lio/netty/util/internal/p0;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x29

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Ltn0/a;->Y:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SocketChannel;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ltn0/d;-><init>(Ljava/nio/channels/SelectableChannel;I)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lt30/y;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p1, p0, v0}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltn0/a;->U:Lt30/y;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A()Lah/b;
    .locals 0

    .line 1
    sget-object p0, Ltn0/a;->X:Lah/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p1, Lio/netty/buffer/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/netty/buffer/f0;->q0()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lio/netty/buffer/f0;->a1()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    check-cast p0, Lvn0/c;

    .line 28
    .line 29
    invoke-virtual {p0}, Lvn0/c;->L()Lio/netty/channel/q;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lio/netty/channel/r0;

    .line 34
    .line 35
    invoke-virtual {p0}, Lio/netty/channel/r0;->d()Lio/netty/buffer/g0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lio/netty/buffer/g0;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast p0, Lio/netty/buffer/d;

    .line 46
    .line 47
    const v1, 0x7fffffff

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v1}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0}, Lio/netty/buffer/f0;->c1()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0, v1, p1, v0}, Lio/netty/buffer/f0;->J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    sget p0, Lio/netty/buffer/o0;->b:I

    .line 66
    .line 67
    if-gtz p0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {}, Lio/netty/util/internal/e0;->r()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    sget-object p0, Lio/netty/buffer/n0;->Q:Lio/netty/buffer/m0;

    .line 78
    .line 79
    invoke-virtual {p0}, Lio/netty/util/x;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lio/netty/buffer/n0;

    .line 84
    .line 85
    invoke-virtual {p0}, Lio/netty/buffer/i;->G2()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sget-object p0, Lio/netty/buffer/l0;->M:Lio/netty/buffer/k0;

    .line 90
    .line 91
    invoke-virtual {p0}, Lio/netty/util/x;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lio/netty/buffer/l0;

    .line 96
    .line 97
    invoke-virtual {p0}, Lio/netty/buffer/i;->G2()V

    .line 98
    .line 99
    .line 100
    :goto_0
    if-eqz p0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lio/netty/buffer/f0;->c1()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p0, v1, p1, v0}, Lio/netty/buffer/c;->J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_5
    return-object v0

    .line 114
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, "unsupported message type: "

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lio/netty/util/internal/p0;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    sget-object p1, Ltn0/a;->Y:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public final c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltn0/d;->registration:Lio/netty/channel/n1;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/channel/n1;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Ltn0/m;->d:Ltn0/m;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ltn0/d;->b0(Ltn0/m;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Ltn0/d;->registration:Lio/netty/channel/n1;

    .line 4
    .line 5
    invoke-interface {p1}, Lio/netty/channel/n1;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Ltn0/m;->d:Ltn0/m;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltn0/d;->W(Ltn0/m;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Ltn0/a;->c0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lio/netty/channel/f;->D()Lio/netty/channel/g1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Ltn0/a;->U:Lt30/y;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
