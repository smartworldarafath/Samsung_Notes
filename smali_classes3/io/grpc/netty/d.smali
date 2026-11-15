.class public final Lio/grpc/netty/d;
.super Lio/grpc/netty/j1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lio/grpc/netty/e0;

.field public final d:Lio/grpc/p1;


# direct methods
.method public constructor <init>(Lio/grpc/netty/e0;Lio/grpc/p1;)V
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
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/grpc/netty/d;->c:Lio/grpc/netty/e0;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lio/grpc/p1;->e()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    :goto_1
    const-string v0, "Should not cancel with OK status"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lio/grpc/netty/d;->d:Lio/grpc/p1;

    .line 30
    .line 31
    return-void
.end method
