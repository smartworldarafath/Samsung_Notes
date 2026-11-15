.class public final Lio/grpc/internal/t3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lio/grpc/c;

.field public b:Lio/grpc/ConnectivityState;

.field public c:Z

.field public d:Lio/grpc/l;


# direct methods
.method public constructor <init>(Lio/grpc/c;Lio/grpc/ConnectivityState;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/grpc/internal/t3;->c:Z

    .line 6
    .line 7
    sget-object v0, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 8
    .line 9
    invoke-static {v0}, Lio/grpc/l;->a(Lio/grpc/ConnectivityState;)Lio/grpc/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lio/grpc/internal/t3;->d:Lio/grpc/l;

    .line 14
    .line 15
    iput-object p1, p0, Lio/grpc/internal/t3;->a:Lio/grpc/c;

    .line 16
    .line 17
    iput-object p2, p0, Lio/grpc/internal/t3;->b:Lio/grpc/ConnectivityState;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lio/grpc/internal/t3;Lio/grpc/ConnectivityState;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/internal/t3;->b:Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    sget-object v0, Lio/grpc/ConnectivityState;->READY:Lio/grpc/ConnectivityState;

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lio/grpc/ConnectivityState;->TRANSIENT_FAILURE:Lio/grpc/ConnectivityState;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lio/grpc/internal/t3;->c:Z

    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lio/grpc/internal/t3;->c:Z

    .line 22
    .line 23
    return-void
.end method
