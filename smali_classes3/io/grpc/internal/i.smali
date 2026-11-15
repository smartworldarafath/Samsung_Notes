.class public final Lio/grpc/internal/i;
.super Lio/grpc/p0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final k:Lio/grpc/r0;

.field public final l:Lio/grpc/p0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lio/grpc/r0;->a()Lio/grpc/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "registry"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/grpc/internal/i;->k:Lio/grpc/r0;

    .line 14
    .line 15
    const-string v1, "defaultPolicy"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lio/grpc/r0;->b(Ljava/lang/String;)Lio/grpc/p0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Could not find policy \'"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lio/grpc/internal/d1;

    .line 52
    .line 53
    sget-object v1, Lio/grpc/ConnectivityState;->TRANSIENT_FAILURE:Lio/grpc/ConnectivityState;

    .line 54
    .line 55
    new-instance v2, Lio/grpc/k0;

    .line 56
    .line 57
    invoke-static {p1}, Lio/grpc/l0;->a(Lio/grpc/p1;)Lio/grpc/l0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1, v2, p1}, Lio/grpc/internal/d1;-><init>(Lio/grpc/ConnectivityState;Lio/grpc/k0;Lio/grpc/p1;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iput-object v0, p0, Lio/grpc/internal/i;->l:Lio/grpc/p0;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final N()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "auto_configured_internal"

    .line 2
    .line 3
    return-object p0
.end method

.method public final O(Ljava/util/Map;)Lio/grpc/e1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lio/grpc/internal/i5;->g(Ljava/util/Map;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lio/grpc/internal/i5;->s(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lio/grpc/internal/i;->k:Lio/grpc/r0;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lio/grpc/internal/i5;->r(Ljava/util/List;Lio/grpc/r0;)Lio/grpc/e1;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sget-object p1, Lio/grpc/p1;->g:Lio/grpc/p1;

    .line 31
    .line 32
    const-string v0, "can\'t parse load balancer configuration"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lio/grpc/e1;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    return-object v0
.end method

.method public final w(Lio/grpc/c;)Lio/grpc/c;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/h;-><init>(Lio/grpc/internal/i;Lio/grpc/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
