.class public final Lio/grpc/internal/z3;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Lio/grpc/l0;


# instance fields
.field public final j:Lio/grpc/c;

.field public k:Lio/grpc/c;

.field public l:Lio/grpc/ConnectivityState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "pick_first: attempting to connect"

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/l0;->b(Ljava/lang/String;)Lio/grpc/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/grpc/internal/z3;->m:Lio/grpc/l0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/grpc/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/internal/z3;->l:Lio/grpc/ConnectivityState;

    .line 7
    .line 8
    iput-object p1, p0, Lio/grpc/internal/z3;->j:Lio/grpc/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/z3;->k:Lio/grpc/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/grpc/c;->F()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/z3;->k:Lio/grpc/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/grpc/c;->H()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lio/grpc/m0;)Lio/grpc/p1;
    .locals 4

    .line 1
    iget-object v0, p1, Lio/grpc/m0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "NameResolver returned no usable address. addrs="

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", attrs="

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lio/grpc/m0;->b:Lio/grpc/a;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lio/grpc/internal/z3;->r(Lio/grpc/p1;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object p1, p1, Lio/grpc/m0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v1, p1, Lio/grpc/internal/x3;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast p1, Lio/grpc/internal/x3;

    .line 50
    .line 51
    iget-object p1, p1, Lio/grpc/internal/x3;->a:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance p1, Ljava/util/Random;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lio/grpc/internal/v3;->P(Ljava/util/List;Ljava/util/Random;)Ljava/util/AbstractList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    iget-object p1, p0, Lio/grpc/internal/z3;->k:Lio/grpc/c;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Lio/grpc/j0;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lio/grpc/a;->b:Lio/grpc/a;

    .line 80
    .line 81
    iput-object v1, p1, Lio/grpc/j0;->b:Lio/grpc/a;

    .line 82
    .line 83
    sget-object v1, Lio/grpc/j0;->d:[[Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v1, p1, Lio/grpc/j0;->c:[[Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lio/grpc/j0;->c(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lio/grpc/j0;->b()Lrr/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lio/grpc/internal/z3;->j:Lio/grpc/c;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lio/grpc/c;->i(Lrr/b;)Lio/grpc/c;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v1, Lio/grpc/internal/p3;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-direct {v1, p0, p1, v2}, Lio/grpc/internal/p3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lio/grpc/c;->K(Lio/grpc/o0;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lio/grpc/internal/z3;->k:Lio/grpc/c;

    .line 110
    .line 111
    sget-object v1, Lio/grpc/ConnectivityState;->CONNECTING:Lio/grpc/ConnectivityState;

    .line 112
    .line 113
    new-instance v2, Lio/grpc/k0;

    .line 114
    .line 115
    sget-object v3, Lio/grpc/internal/z3;->m:Lio/grpc/l0;

    .line 116
    .line 117
    invoke-direct {v2, v3}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lio/grpc/internal/z3;->l:Lio/grpc/ConnectivityState;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lio/grpc/c;->M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lio/grpc/c;->F()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {p1, v0}, Lio/grpc/c;->L(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object p0, Lio/grpc/p1;->e:Lio/grpc/p1;

    .line 133
    .line 134
    return-object p0
.end method

.method public final r(Lio/grpc/p1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/z3;->k:Lio/grpc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/c;->H()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lio/grpc/internal/z3;->k:Lio/grpc/c;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lio/grpc/ConnectivityState;->TRANSIENT_FAILURE:Lio/grpc/ConnectivityState;

    .line 12
    .line 13
    new-instance v1, Lio/grpc/k0;

    .line 14
    .line 15
    invoke-static {p1}, Lio/grpc/l0;->a(Lio/grpc/p1;)Lio/grpc/l0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p1}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lio/grpc/internal/z3;->l:Lio/grpc/ConnectivityState;

    .line 23
    .line 24
    iget-object p0, p0, Lio/grpc/internal/z3;->j:Lio/grpc/c;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lio/grpc/c;->M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
