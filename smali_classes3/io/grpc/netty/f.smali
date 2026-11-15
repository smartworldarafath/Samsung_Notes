.class public final Lio/grpc/netty/f;
.super Lio/grpc/netty/j1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lio/grpc/netty/l;

.field public final d:Lio/grpc/netty/e0;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lio/grpc/netty/l;Lio/grpc/netty/e0;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/netty/j1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "stream"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/grpc/netty/f;->d:Lio/grpc/netty/e0;

    .line 11
    .line 12
    iput-object p1, p0, Lio/grpc/netty/f;->c:Lio/grpc/netty/l;

    .line 13
    .line 14
    iput-boolean p3, p0, Lio/grpc/netty/f;->f:Z

    .line 15
    .line 16
    iput-boolean p4, p0, Lio/grpc/netty/f;->g:Z

    .line 17
    .line 18
    return-void
.end method
