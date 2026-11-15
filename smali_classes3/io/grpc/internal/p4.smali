.class public final Lio/grpc/internal/p4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/r4;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lio/grpc/internal/l2;


# direct methods
.method public constructor <init>(Lio/grpc/internal/l2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/p4;->b:Lio/grpc/internal/l2;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/p4;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/internal/w4;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/p4;->b:Lio/grpc/internal/l2;

    .line 4
    .line 5
    iget-object v1, v1, Lio/grpc/internal/l2;->a:Lhb/a;

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/internal/p4;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lhb/a;->f(Ljava/lang/Object;)Lqn0/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Lio/grpc/internal/n5;->f(Lqn0/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 17
    .line 18
    invoke-interface {p0}, Lio/grpc/internal/n5;->flush()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
