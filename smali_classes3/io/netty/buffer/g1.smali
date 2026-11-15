.class public abstract Lio/netty/buffer/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Lio/netty/buffer/e1;


# instance fields
.field public final a:I

.field public final b:Ljava/util/AbstractQueue;

.field public final c:Lio/netty/buffer/PoolArena$SizeClass;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/util/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/buffer/g1;->e:Lio/netty/buffer/e1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILio/netty/buffer/PoolArena$SizeClass;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lio/netty/util/internal/f;->i(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lio/netty/buffer/g1;->a:I

    .line 9
    .line 10
    invoke-static {}, Lio/netty/util/internal/e0;->r()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lio/netty/util/internal/shaded/org/jctools/queues/unpadded/c;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lio/netty/util/internal/shaded/org/jctools/queues/unpadded/i;-><init>(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/c;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/i;-><init>(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v0, p0, Lio/netty/buffer/g1;->b:Ljava/util/AbstractQueue;

    .line 28
    .line 29
    iput-object p2, p0, Lio/netty/buffer/g1;->c:Lio/netty/buffer/PoolArena$SizeClass;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(IZ)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lio/netty/buffer/g1;->b:Ljava/util/AbstractQueue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lio/netty/buffer/f1;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v3, v1, Lio/netty/buffer/f1;->b:Lio/netty/buffer/z0;

    .line 15
    .line 16
    iget-wide v4, v1, Lio/netty/buffer/f1;->d:J

    .line 17
    .line 18
    iget-object v7, v1, Lio/netty/buffer/f1;->c:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, v1, Lio/netty/buffer/f1;->b:Lio/netty/buffer/z0;

    .line 24
    .line 25
    iput-object v2, v1, Lio/netty/buffer/f1;->c:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    const-wide/16 v8, -0x1

    .line 28
    .line 29
    iput-wide v8, v1, Lio/netty/buffer/f1;->d:J

    .line 30
    .line 31
    iget-object v2, v1, Lio/netty/buffer/f1;->a:Lio/netty/util/s;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Lio/netty/util/internal/v;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, v3, Lio/netty/buffer/z0;->a:Lio/netty/buffer/y0;

    .line 37
    .line 38
    iget-object v6, p0, Lio/netty/buffer/g1;->c:Lio/netty/buffer/PoolArena$SizeClass;

    .line 39
    .line 40
    move v8, p2

    .line 41
    invoke-virtual/range {v2 .. v8}, Lio/netty/buffer/y0;->e(Lio/netty/buffer/z0;JLio/netty/buffer/PoolArena$SizeClass;Ljava/nio/ByteBuffer;Z)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v0
.end method

.method public abstract b(Lio/netty/buffer/z0;Ljava/nio/ByteBuffer;JLio/netty/buffer/k1;ILio/netty/buffer/j1;)V
.end method
