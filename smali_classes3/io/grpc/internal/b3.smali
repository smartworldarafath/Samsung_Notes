.class public final Lio/grpc/internal/b3;
.super Lio/grpc/c0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lio/grpc/internal/c3;


# direct methods
.method public constructor <init>(Lio/grpc/internal/c3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/b3;->b:Lio/grpc/internal/c3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Leh/h;
    .locals 2

    .line 1
    new-instance v0, Leh/h;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/p1;->e:Lio/grpc/p1;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/b3;->b:Lio/grpc/internal/c3;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Leh/h;-><init>(Lio/grpc/p1;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
