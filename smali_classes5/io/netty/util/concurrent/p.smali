.class public interface abstract Lio/netty/util/concurrent/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/concurrent/r;
.implements Ljava/util/concurrent/Executor;


# virtual methods
.method public abstract m1(Ljava/lang/Thread;)Z
.end method

.method public t()Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Lio/netty/util/concurrent/p;->m1(Ljava/lang/Thread;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
