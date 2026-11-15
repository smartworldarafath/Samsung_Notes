.class public abstract Lio/grpc/stub/a;
.super Landroidx/compose/ui/platform/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static L(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/b;->h:Lio/grpc/b;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/stub/e;->c:Lcom/google/gson/internal/c;

    .line 4
    .line 5
    sget-object v2, Lio/grpc/stub/ClientCalls$StubType;->ASYNC:Lio/grpc/stub/ClientCalls$StubType;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lio/grpc/b;->e(Lcom/google/gson/internal/c;Ljava/lang/Object;)Lio/grpc/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, p1, v0}, Lio/grpc/stub/b;->A(Lio/grpc/c;Lio/grpc/b;)Landroidx/compose/ui/platform/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static M(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/b;->h:Lio/grpc/b;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/stub/e;->c:Lcom/google/gson/internal/c;

    .line 4
    .line 5
    sget-object v2, Lio/grpc/stub/ClientCalls$StubType;->BLOCKING:Lio/grpc/stub/ClientCalls$StubType;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lio/grpc/b;->e(Lcom/google/gson/internal/c;Ljava/lang/Object;)Lio/grpc/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, p1, v0}, Lio/grpc/stub/b;->A(Lio/grpc/c;Lio/grpc/b;)Landroidx/compose/ui/platform/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
