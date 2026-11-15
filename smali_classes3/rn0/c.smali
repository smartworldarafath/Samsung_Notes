.class public final Lrn0/c;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic j:Lrn0/f;


# direct methods
.method public constructor <init>(Lrn0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn0/c;->j:Lrn0/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lio/grpc/m0;)Lio/grpc/p1;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string p1, "real LB is called instead"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final r(Lio/grpc/p1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrn0/c;->j:Lrn0/f;

    .line 2
    .line 3
    iget-object p0, p0, Lrn0/f;->k:Lio/grpc/c;

    .line 4
    .line 5
    sget-object v0, Lio/grpc/ConnectivityState;->TRANSIENT_FAILURE:Lio/grpc/ConnectivityState;

    .line 6
    .line 7
    new-instance v1, Lio/grpc/k0;

    .line 8
    .line 9
    invoke-static {p1}, Lio/grpc/l0;->a(Lio/grpc/p1;)Lio/grpc/l0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v1, p1}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lio/grpc/c;->M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
