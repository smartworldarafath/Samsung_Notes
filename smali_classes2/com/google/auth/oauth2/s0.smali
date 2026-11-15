.class public final Lcom/google/auth/oauth2/s0;
.super Lcom/google/common/util/concurrent/AbstractFuture;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/google/common/util/concurrent/o0;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/o0;Lcom/google/auth/oauth2/t0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/s0;->a:Lcom/google/common/util/concurrent/o0;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/google/common/util/concurrent/o0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/google/auth/oauth2/r0;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/google/auth/oauth2/r0;-><init>(Lcom/google/auth/oauth2/s0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lcom/google/common/util/concurrent/y0;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lcom/google/common/util/concurrent/y0;-><init>(Lcom/google/common/util/concurrent/n0;Lcom/google/common/util/concurrent/d0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Lcom/google/common/util/concurrent/o0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/s0;->a:Lcom/google/common/util/concurrent/o0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
