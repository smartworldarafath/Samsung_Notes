.class public final Lio/grpc/internal/z2;
.super Lio/grpc/internal/f1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/ref/ReferenceQueue;

.field public static final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final n:Ljava/util/logging/Logger;


# instance fields
.field public final k:Lio/grpc/internal/y2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/grpc/internal/z2;->l:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/grpc/internal/z2;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const-class v0, Lio/grpc/internal/z2;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/grpc/internal/z2;->n:Ljava/util/logging/Logger;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/w2;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/f1;-><init>(Lio/grpc/internal/w2;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/grpc/internal/y2;

    .line 5
    .line 6
    sget-object v1, Lio/grpc/internal/z2;->l:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    sget-object v2, Lio/grpc/internal/z2;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1, v2}, Lio/grpc/internal/y2;-><init>(Lio/grpc/internal/z2;Lio/grpc/internal/w2;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/grpc/internal/z2;->k:Lio/grpc/internal/y2;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final N()Lio/grpc/t0;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/z2;->k:Lio/grpc/internal/y2;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/y2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/grpc/internal/y2;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lio/grpc/internal/f1;->j:Lio/grpc/internal/w2;

    .line 16
    .line 17
    iget-object v0, p0, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 18
    .line 19
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->DEBUG:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 20
    .line 21
    const-string/jumbo v2, "shutdownNow() called"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lio/grpc/internal/o;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lio/grpc/internal/w2;->U()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lio/grpc/internal/w2;->Z:Lio/grpc/internal/t2;

    .line 31
    .line 32
    iget-object v1, v0, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 33
    .line 34
    iget-object v1, v1, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 35
    .line 36
    new-instance v2, Lio/grpc/internal/r2;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, v0, v3}, Lio/grpc/internal/r2;-><init>(Lio/grpc/internal/t2;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 46
    .line 47
    new-instance v1, Lio/grpc/internal/i2;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/i2;-><init>(Lio/grpc/internal/w2;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
