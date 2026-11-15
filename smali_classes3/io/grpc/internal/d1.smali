.class public final Lio/grpc/internal/d1;
.super Lio/grpc/p0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final k:Lio/grpc/ConnectivityState;

.field public final l:Lio/grpc/k0;

.field public final m:Lio/grpc/p1;


# direct methods
.method public constructor <init>(Lio/grpc/ConnectivityState;Lio/grpc/k0;Lio/grpc/p1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "state"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/grpc/internal/d1;->k:Lio/grpc/ConnectivityState;

    .line 11
    .line 12
    iput-object p2, p0, Lio/grpc/internal/d1;->l:Lio/grpc/k0;

    .line 13
    .line 14
    iput-object p3, p0, Lio/grpc/internal/d1;->m:Lio/grpc/p1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final N()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "fixed_picker_lb_internal"

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lio/grpc/c;)Lio/grpc/c;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/c1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/c1;-><init>(Lio/grpc/internal/d1;Lio/grpc/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
