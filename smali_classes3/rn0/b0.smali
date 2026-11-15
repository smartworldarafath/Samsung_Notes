.class public final Lrn0/b0;
.super Lrn0/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final s:Lio/grpc/l0;


# instance fields
.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public r:Lio/grpc/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "round_robin connecting: TCP/TLS handshake in progress to child balancers"

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/l0;->b(Ljava/lang/String;)Lio/grpc/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrn0/b0;->s:Lio/grpc/l0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/grpc/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lrn0/k;-><init>(Lio/grpc/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    new-instance v0, Ljava/util/Random;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrn0/b0;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    new-instance p1, Lio/grpc/k0;

    .line 21
    .line 22
    sget-object v0, Lrn0/b0;->s:Lio/grpc/l0;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lrn0/b0;->r:Lio/grpc/n0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrn0/k;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lrn0/z;

    .line 23
    .line 24
    iget-object v3, v2, Lrn0/z;->c:Lio/grpc/ConnectivityState;

    .line 25
    .line 26
    sget-object v4, Lio/grpc/ConnectivityState;->READY:Lio/grpc/ConnectivityState;

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lrn0/k;->j:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lrn0/z;

    .line 57
    .line 58
    iget-object v1, v1, Lrn0/z;->c:Lio/grpc/ConnectivityState;

    .line 59
    .line 60
    sget-object v2, Lio/grpc/ConnectivityState;->CONNECTING:Lio/grpc/ConnectivityState;

    .line 61
    .line 62
    if-eq v1, v2, :cond_3

    .line 63
    .line 64
    sget-object v3, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 65
    .line 66
    if-ne v1, v3, :cond_2

    .line 67
    .line 68
    :cond_3
    new-instance v0, Lio/grpc/k0;

    .line 69
    .line 70
    sget-object v1, Lrn0/b0;->s:Lio/grpc/l0;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v0}, Lrn0/b0;->R(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    sget-object v0, Lio/grpc/ConnectivityState;->TRANSIENT_FAILURE:Lio/grpc/ConnectivityState;

    .line 80
    .line 81
    iget-object v1, p0, Lrn0/k;->j:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lrn0/b0;->Q(Ljava/util/ArrayList;)Lrn0/a0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0, v0, v1}, Lrn0/b0;->R(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    sget-object v1, Lio/grpc/ConnectivityState;->READY:Lio/grpc/ConnectivityState;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lrn0/b0;->Q(Ljava/util/ArrayList;)Lrn0/a0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v1, v0}, Lrn0/b0;->R(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;)Lrn0/a0;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrn0/z;

    .line 21
    .line 22
    iget-object v1, v1, Lrn0/z;->d:Lio/grpc/n0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lrn0/a0;

    .line 29
    .line 30
    iget-object p0, p0, Lrn0/b0;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-direct {p1, v0, p0}, Lrn0/a0;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final R(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrn0/k;->n:Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrn0/b0;->r:Lio/grpc/n0;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lrn0/k;->k:Lio/grpc/c;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lio/grpc/c;->M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrn0/k;->n:Lio/grpc/ConnectivityState;

    .line 21
    .line 22
    iput-object p2, p0, Lrn0/b0;->r:Lio/grpc/n0;

    .line 23
    .line 24
    return-void
.end method
