.class public abstract Lio/grpc/netty/j1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/netty/k1;


# instance fields
.field public a:Lio/netty/channel/b1;

.field public final b:Lr50/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lho0/b;->c()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lho0/a;->b:Lr50/b;

    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/netty/j1;->b:Lr50/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lio/netty/channel/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/j1;->a:Lio/netty/channel/b1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lio/netty/channel/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/netty/j1;->a:Lio/netty/channel/b1;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lio/netty/channel/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/netty/j1;->a:Lio/netty/channel/b1;

    .line 2
    .line 3
    invoke-interface {p1, p0, v0}, Lio/netty/channel/p;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 4
    .line 5
    .line 6
    return-void
.end method
