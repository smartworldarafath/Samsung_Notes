.class public final synthetic Ltn0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/concurrent/y;


# instance fields
.field public final synthetic a:Ltn0/d;

.field public final synthetic b:Lio/netty/channel/b1;


# direct methods
.method public synthetic constructor <init>(Ltn0/d;Lio/netty/channel/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltn0/b;->a:Ltn0/d;

    .line 5
    .line 6
    iput-object p2, p0, Ltn0/b;->b:Lio/netty/channel/b1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltn0/b;->a:Ltn0/d;

    .line 2
    .line 3
    iget-object p0, p0, Ltn0/b;->b:Lio/netty/channel/b1;

    .line 4
    .line 5
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->D()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lio/netty/channel/n1;

    .line 16
    .line 17
    iput-object p1, v0, Ltn0/d;->registration:Lio/netty/channel/n1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/netty/channel/b1;->S()Lio/netty/channel/m0;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lio/netty/channel/b1;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 28
    .line 29
    .line 30
    return-void
.end method
