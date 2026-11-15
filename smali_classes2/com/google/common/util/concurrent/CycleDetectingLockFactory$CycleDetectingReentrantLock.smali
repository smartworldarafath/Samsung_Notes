.class final Lcom/google/common/util/concurrent/CycleDetectingLockFactory$CycleDetectingReentrantLock;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/util/concurrent/v;


# instance fields
.field private final lockGraphNode:Lcom/google/common/util/concurrent/w;

.field final synthetic this$0:Lcom/google/common/util/concurrent/x;


# direct methods
.method private constructor <init>(Lcom/google/common/util/concurrent/x;Lcom/google/common/util/concurrent/w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "lockGraphNode",
            "fair"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/x;Lcom/google/common/util/concurrent/w;ZLcom/google/common/util/concurrent/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/util/concurrent/CycleDetectingLockFactory$CycleDetectingReentrantLock;-><init>(Lcom/google/common/util/concurrent/x;Lcom/google/common/util/concurrent/w;Z)V

    return-void
.end method


# virtual methods
.method public getLockGraphNode()Lcom/google/common/util/concurrent/w;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public isAcquiredByCurrentThread()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public lock()V
    .locals 0

    .line 1
    sget-object p0, Lcom/google/common/util/concurrent/x;->a:Lcom/google/common/util/concurrent/m0;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public lockInterruptibly()V
    .locals 0

    .line 1
    sget-object p0, Lcom/google/common/util/concurrent/x;->a:Lcom/google/common/util/concurrent/m0;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public tryLock()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/common/util/concurrent/x;->a:Lcom/google/common/util/concurrent/m0;

    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public tryLock(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timeout",
            "unit"
        }
    .end annotation

    .line 3
    sget-object p0, Lcom/google/common/util/concurrent/x;->a:Lcom/google/common/util/concurrent/m0;

    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public unlock()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/google/common/util/concurrent/x;->a(Lcom/google/common/util/concurrent/v;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-static {p0}, Lcom/google/common/util/concurrent/x;->a(Lcom/google/common/util/concurrent/v;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method
