.class public final Lio/grpc/internal/t4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/r4;


# instance fields
.field public final synthetic a:Lio/grpc/internal/l2;


# direct methods
.method public constructor <init>(Lio/grpc/internal/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/t4;->a:Lio/grpc/internal/l2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/internal/w4;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 2
    .line 3
    new-instance v1, Lhe/i;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lio/grpc/internal/t4;->a:Lio/grpc/internal/l2;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, p1, v3}, Lhe/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lio/grpc/internal/w;->l(Lio/grpc/internal/x;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
