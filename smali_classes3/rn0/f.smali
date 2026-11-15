.class public final Lrn0/f;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lrn0/c;

.field public final k:Lio/grpc/c;

.field public l:Lio/grpc/c;

.field public m:Lio/grpc/c;

.field public n:Lio/grpc/c;

.field public o:Lio/grpc/c;

.field public p:Lio/grpc/ConnectivityState;

.field public q:Lio/grpc/n0;

.field public r:Z


# direct methods
.method public constructor <init>(Lio/grpc/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrn0/c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lrn0/c;-><init>(Lrn0/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrn0/f;->j:Lrn0/c;

    .line 10
    .line 11
    iput-object v0, p0, Lrn0/f;->m:Lio/grpc/c;

    .line 12
    .line 13
    iput-object v0, p0, Lrn0/f;->o:Lio/grpc/c;

    .line 14
    .line 15
    iput-object p1, p0, Lrn0/f;->k:Lio/grpc/c;

    .line 16
    .line 17
    return-void
.end method

.method public static N(Ljava/util/List;)Lio/grpc/e1;
    .locals 2

    .line 1
    invoke-static {}, Lio/grpc/r0;->a()Lio/grpc/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lio/grpc/internal/i5;->s(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, v0}, Lio/grpc/internal/i5;->r(Ljava/util/List;Lio/grpc/r0;)Lio/grpc/e1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v0, p0, Lio/grpc/e1;->a:Lio/grpc/p1;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 27
    .line 28
    iget-object v1, v0, Lio/grpc/p1;->c:Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lio/grpc/p1;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "Failed to select child config"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lio/grpc/p1;->a(Ljava/lang/String;)Lio/grpc/p1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lio/grpc/e1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object p0, p0, Lio/grpc/e1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lio/grpc/internal/h5;

    .line 55
    .line 56
    iget-object v0, p0, Lio/grpc/internal/h5;->a:Lio/grpc/p0;

    .line 57
    .line 58
    iget-object p0, p0, Lio/grpc/internal/h5;->b:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Lrn0/e;

    .line 61
    .line 62
    invoke-direct {v1, v0, p0}, Lrn0/e;-><init>(Lio/grpc/p0;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lio/grpc/e1;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lio/grpc/e1;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    :goto_0
    sget-object p0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 72
    .line 73
    const-string v0, "No child LB config specified"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Lio/grpc/e1;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrn0/f;->o:Lio/grpc/c;

    .line 2
    .line 3
    iget-object v1, p0, Lrn0/f;->j:Lrn0/c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrn0/f;->m:Lio/grpc/c;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lio/grpc/c;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrn0/f;->o:Lio/grpc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/c;->H()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrn0/f;->m:Lio/grpc/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/grpc/c;->H()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrn0/f;->p:Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    iget-object v1, p0, Lrn0/f;->q:Lio/grpc/n0;

    .line 4
    .line 5
    iget-object v2, p0, Lrn0/f;->k:Lio/grpc/c;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lio/grpc/c;->M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrn0/f;->m:Lio/grpc/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/grpc/c;->H()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrn0/f;->o:Lio/grpc/c;

    .line 16
    .line 17
    iput-object v0, p0, Lrn0/f;->m:Lio/grpc/c;

    .line 18
    .line 19
    iget-object v0, p0, Lrn0/f;->n:Lio/grpc/c;

    .line 20
    .line 21
    iput-object v0, p0, Lrn0/f;->l:Lio/grpc/c;

    .line 22
    .line 23
    iget-object v0, p0, Lrn0/f;->j:Lrn0/c;

    .line 24
    .line 25
    iput-object v0, p0, Lrn0/f;->o:Lio/grpc/c;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lrn0/f;->n:Lio/grpc/c;

    .line 29
    .line 30
    return-void
.end method

.method public final f(Lio/grpc/m0;)Lio/grpc/p1;
    .locals 5

    .line 1
    iget-object v0, p1, Lio/grpc/m0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn0/e;

    .line 4
    .line 5
    iget-object v1, v0, Lrn0/e;->a:Lio/grpc/c;

    .line 6
    .line 7
    const-string v2, "newBalancerFactory"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lrn0/f;->n:Lio/grpc/c;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lrn0/f;->j:Lrn0/c;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lrn0/f;->o:Lio/grpc/c;

    .line 24
    .line 25
    invoke-virtual {v2}, Lio/grpc/c;->H()V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lrn0/f;->o:Lio/grpc/c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lrn0/f;->n:Lio/grpc/c;

    .line 32
    .line 33
    sget-object v2, Lio/grpc/ConnectivityState;->CONNECTING:Lio/grpc/ConnectivityState;

    .line 34
    .line 35
    iput-object v2, p0, Lrn0/f;->p:Lio/grpc/ConnectivityState;

    .line 36
    .line 37
    new-instance v2, Lio/grpc/k0;

    .line 38
    .line 39
    sget-object v4, Lio/grpc/l0;->g:Lio/grpc/l0;

    .line 40
    .line 41
    invoke-direct {v2, v4}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lrn0/f;->q:Lio/grpc/n0;

    .line 45
    .line 46
    iget-object v2, p0, Lrn0/f;->l:Lio/grpc/c;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v2, Lrn0/d;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lrn0/d;-><init>(Lrn0/f;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lio/grpc/c;->w(Lio/grpc/c;)Lio/grpc/c;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, v2, Lrn0/d;->k:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v4, p0, Lrn0/f;->o:Lio/grpc/c;

    .line 67
    .line 68
    iput-object v1, p0, Lrn0/f;->n:Lio/grpc/c;

    .line 69
    .line 70
    iget-boolean v1, p0, Lrn0/f;->r:Z

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lrn0/f;->O()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object v1, p0, Lrn0/f;->o:Lio/grpc/c;

    .line 78
    .line 79
    if-ne v1, v3, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lrn0/f;->m:Lio/grpc/c;

    .line 82
    .line 83
    :cond_3
    invoke-virtual {p1}, Lio/grpc/m0;->a()Ltw/a;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p1, v0, Lrn0/e;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p0}, Ltw/a;->e()Lio/grpc/m0;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v1, p0}, Lio/grpc/c;->f(Lio/grpc/m0;)Lio/grpc/p1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final r(Lio/grpc/p1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrn0/f;->o:Lio/grpc/c;

    .line 2
    .line 3
    iget-object v1, p0, Lrn0/f;->j:Lrn0/c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrn0/f;->m:Lio/grpc/c;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lio/grpc/c;->r(Lio/grpc/p1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrn0/f;->o:Lio/grpc/c;

    .line 6
    .line 7
    iget-object v2, p0, Lrn0/f;->j:Lrn0/c;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lrn0/f;->m:Lio/grpc/c;

    .line 12
    .line 13
    :cond_0
    const-string p0, "delegate"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
