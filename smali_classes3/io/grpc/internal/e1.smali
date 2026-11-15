.class public abstract Lio/grpc/internal/e1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/d0;


# virtual methods
.method public final a()Lio/grpc/e0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/e1;->f()Lio/grpc/internal/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/grpc/d0;->a()Lio/grpc/e0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lio/grpc/internal/d3;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/e1;->f()Lio/grpc/internal/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lio/grpc/internal/e3;->b(Lio/grpc/internal/d3;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(Lio/grpc/p1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/e1;->f()Lio/grpc/internal/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lio/grpc/internal/e3;->d(Lio/grpc/p1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Lio/grpc/p1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/e1;->f()Lio/grpc/internal/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lio/grpc/internal/e3;->e(Lio/grpc/p1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract f()Lio/grpc/internal/d0;
.end method

.method public final getAttributes()Lio/grpc/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/e1;->f()Lio/grpc/internal/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/grpc/internal/d0;->getAttributes()Lio/grpc/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/grpc/internal/e1;->f()Lio/grpc/internal/d0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
