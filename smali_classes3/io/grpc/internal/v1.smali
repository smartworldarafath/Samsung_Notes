.class public final Lio/grpc/internal/v1;
.super Lio/grpc/internal/e1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lio/grpc/internal/d0;

.field public final b:Lgg/f;


# direct methods
.method public constructor <init>(Lio/grpc/internal/d0;Lgg/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/v1;->a:Lio/grpc/internal/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/v1;->b:Lgg/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lhb/a;Lio/grpc/a1;Lio/grpc/b;[Lio/grpc/g;)Lio/grpc/internal/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v1;->a:Lio/grpc/internal/d0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/internal/y;->c(Lhb/a;Lio/grpc/a1;Lio/grpc/b;[Lio/grpc/g;)Lio/grpc/internal/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lio/grpc/internal/u1;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lio/grpc/internal/u1;-><init>(Lio/grpc/internal/v1;Lio/grpc/internal/w;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final f()Lio/grpc/internal/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/v1;->a:Lio/grpc/internal/d0;

    .line 2
    .line 3
    return-object p0
.end method
