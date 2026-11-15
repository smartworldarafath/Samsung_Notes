.class public abstract Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;
.super Ljava/util/AbstractQueue;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/internal/shaded/org/jctools/queues/o;
.implements Lio/netty/util/internal/shaded/org/jctools/queues/m;


# instance fields
.field protected final buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected final mask:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lao0/a;->a(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    add-int/lit8 v0, p1, -0x1

    .line 9
    .line 10
    iput v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->mask:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    :goto_0
    move-object v0, p0

    .line 2
    check-cast v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/c;

    .line 3
    .line 4
    invoke-virtual {v0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/c;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->mask:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->offer(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/n;->a(Lio/netty/util/internal/shaded/org/jctools/queues/m;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/d;

    .line 3
    .line 4
    invoke-virtual {v0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/d;->h()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/h;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    new-instance v1, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/a;

    .line 16
    .line 17
    iget v6, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->mask:I

    .line 18
    .line 19
    iget-object v7, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/a;-><init>(JJILjava/util/concurrent/atomic/AtomicReferenceArray;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final size()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lio/netty/util/internal/shaded/org/jctools/queues/n;->b(Lio/netty/util/internal/shaded/org/jctools/queues/m;I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
