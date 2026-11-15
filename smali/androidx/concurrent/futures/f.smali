.class public final Landroidx/concurrent/futures/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroidx/concurrent/futures/i;

.field public final b:Lcom/google/common/util/concurrent/n0;


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/i;Lcom/google/common/util/concurrent/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/concurrent/futures/f;->a:Landroidx/concurrent/futures/i;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/concurrent/futures/f;->b:Lcom/google/common/util/concurrent/n0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/concurrent/futures/f;->a:Landroidx/concurrent/futures/i;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/concurrent/futures/i;->value:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/concurrent/futures/f;->b:Lcom/google/common/util/concurrent/n0;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/concurrent/futures/i;->getFutureValue(Lcom/google/common/util/concurrent/n0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroidx/concurrent/futures/i;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/concurrent/futures/f;->a:Landroidx/concurrent/futures/i;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, v0}, Landroidx/concurrent/futures/a;->b(Landroidx/concurrent/futures/i;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/concurrent/futures/f;->a:Landroidx/concurrent/futures/i;

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/concurrent/futures/i;->complete(Landroidx/concurrent/futures/i;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
