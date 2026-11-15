.class public final Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private currentBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mask:I

.field private nextElement:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private nextIndex:J

.field private final pIndex:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReferenceArray;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    shr-long/2addr p4, v0

    .line 6
    iput-wide p4, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->pIndex:J

    .line 7
    .line 8
    shr-long/2addr p2, v0

    .line 9
    iput-wide p2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->nextIndex:J

    .line 10
    .line 11
    iput-object p1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->currentBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, -0x2

    .line 18
    .line 19
    iput p1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->mask:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->nextElement:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->nextIndex:J

    .line 2
    .line 3
    iget-wide v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->pIndex:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gez v2, :cond_4

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v2, v0

    .line 12
    iput-wide v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->nextIndex:J

    .line 13
    .line 14
    iget-object v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->currentBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    iget v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->mask:I

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    and-long/2addr v3, v0

    .line 20
    long-to-int v3, v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->u()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    iget v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->mask:I

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    iget-object v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->currentBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 40
    .line 41
    int-to-long v4, v2

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->v()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 57
    .line 58
    iput-object v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->currentBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/lit8 v2, v2, -0x2

    .line 65
    .line 66
    iput v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->mask:I

    .line 67
    .line 68
    iget-object v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->currentBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 69
    .line 70
    int-to-long v4, v2

    .line 71
    and-long/2addr v0, v4

    .line 72
    long-to-int v0, v0

    .line 73
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-object v0

    .line 81
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->nextElement:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->nextElement:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;->nextElement:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "remove"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
