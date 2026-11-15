.class public final Lio/grpc/netty/n0;
.super Lio/netty/channel/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lio/grpc/netty/z;


# direct methods
.method public constructor <init>(Lio/grpc/netty/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/netty/n0;->b:Lio/grpc/netty/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Q(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lio/grpc/netty/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lio/grpc/netty/k0;

    .line 6
    .line 7
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast v0, Lio/netty/channel/a1;

    .line 16
    .line 17
    iget-object p0, p0, Lio/grpc/netty/n0;->b:Lio/grpc/netty/z;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p0}, Lio/netty/channel/a1;->x0(Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/w;

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Lio/grpc/netty/k0;->a:Lio/grpc/a;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lio/grpc/netty/z;->R(Lio/grpc/a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {p1, p2}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 29
    .line 30
    .line 31
    return-void
.end method
