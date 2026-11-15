.class public abstract Lcom/google/common/util/concurrent/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/google/common/util/concurrent/m0;

.field public static final b:Lcom/google/common/util/concurrent/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/v4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/v4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/common/collect/v4;->e()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/common/collect/v4;->c()Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/common/util/concurrent/m0;

    .line 13
    .line 14
    const-class v1, Lcom/google/common/util/concurrent/x;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/m0;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/common/util/concurrent/x;->a:Lcom/google/common/util/concurrent/m0;

    .line 20
    .line 21
    new-instance v0, Lcom/google/common/util/concurrent/u;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/google/common/util/concurrent/x;->b:Lcom/google/common/util/concurrent/u;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lcom/google/common/util/concurrent/v;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/common/util/concurrent/v;->isAcquiredByCurrentThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/google/common/util/concurrent/x;->b:Lcom/google/common/util/concurrent/u;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/google/common/util/concurrent/v;->getLockGraphNode()Lcom/google/common/util/concurrent/w;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/lit8 p0, p0, -0x1

    .line 28
    .line 29
    :goto_0
    if-ltz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method
