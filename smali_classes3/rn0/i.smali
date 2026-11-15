.class public final Lrn0/i;
.super Lrn0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lio/grpc/c;


# direct methods
.method public constructor <init>(Lio/grpc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn0/i;->j:Lio/grpc/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V
    .locals 2

    .line 1
    new-instance v0, Lrn0/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lrn0/g;-><init>(Lio/grpc/n0;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrn0/i;->j:Lio/grpc/c;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lio/grpc/c;->M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final N()Lio/grpc/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lrn0/i;->j:Lio/grpc/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lrr/b;)Lio/grpc/c;
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/c;->e:Lhe/i;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrr/b;->n(Lhe/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/grpc/o0;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lrn0/a;->i(Lrr/b;)Lio/grpc/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/grpc/c;->getAttributes()Lio/grpc/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lio/grpc/c;->g:La7/c0;

    .line 20
    .line 21
    iget-object p1, p1, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lrn0/h;

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Lrn0/h;-><init>(Lio/grpc/c;Lio/grpc/o0;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    return-object p0
.end method
