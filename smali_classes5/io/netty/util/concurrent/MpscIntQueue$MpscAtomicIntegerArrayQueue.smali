.class public final Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;
.super Ljava/util/concurrent/atomic/AtomicIntegerArray;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/concurrent/c0;


# static fields
.field private static final CONSUMER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRODUCER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRODUCER_LIMIT:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x794beb7d464319cfL


# instance fields
.field private volatile consumerIndex:J

.field private final emptyValue:I

.field private final mask:I

.field private volatile producerIndex:J

.field private volatile producerLimit:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "producerIndex"

    .line 2
    .line 3
    const-class v1, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->PRODUCER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    const-string v0, "producerLimit"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->PRODUCER_LIMIT:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    const-string v0, "consumerIndex"

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->CONSUMER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Lio/netty/util/internal/f;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iput p2, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :goto_0
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->lazySet(II)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v0, p2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->getAndSet(II)I

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput p1, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    iput p1, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->mask:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public drain(ILjava/util/function/IntConsumer;)I
    .locals 10

    .line 1
    const-string v0, "consumer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "limit"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget v1, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->mask:I

    .line 16
    .line 17
    iget-wide v2, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 18
    .line 19
    :goto_0
    if-ge v0, p1, :cond_2

    .line 20
    .line 21
    int-to-long v4, v0

    .line 22
    add-long/2addr v4, v2

    .line 23
    int-to-long v6, v1

    .line 24
    and-long/2addr v6, v4

    .line 25
    long-to-int v6, v6

    .line 26
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget v8, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 31
    .line 32
    if-ne v8, v7, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    invoke-virtual {p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->lazySet(II)V

    .line 36
    .line 37
    .line 38
    sget-object v6, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->CONSUMER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 39
    .line 40
    const-wide/16 v8, 0x1

    .line 41
    .line 42
    add-long/2addr v4, v8

    .line 43
    invoke-virtual {v6, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v7}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return p1
.end method

.method public fill(ILjava/util/function/IntSupplier;)I
    .locals 13

    .line 1
    const-string v0, "supplier"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "limit"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v1, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->mask:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    iget-wide v4, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->producerLimit:J

    .line 21
    .line 22
    :goto_0
    iget-wide v8, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->producerIndex:J

    .line 23
    .line 24
    sub-long v6, v4, v8

    .line 25
    .line 26
    const-wide/16 v10, 0x0

    .line 27
    .line 28
    cmp-long v12, v6, v10

    .line 29
    .line 30
    if-gtz v12, :cond_2

    .line 31
    .line 32
    iget-wide v4, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 33
    .line 34
    add-long/2addr v4, v2

    .line 35
    sub-long v6, v4, v8

    .line 36
    .line 37
    cmp-long v10, v6, v10

    .line 38
    .line 39
    if-gtz v10, :cond_1

    .line 40
    .line 41
    :goto_1
    return v0

    .line 42
    :cond_1
    sget-object v10, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->PRODUCER_LIMIT:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 43
    .line 44
    invoke-virtual {v10, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    long-to-int v6, v6

    .line 48
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    sget-object v6, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->PRODUCER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 53
    .line 54
    int-to-long v10, v12

    .line 55
    add-long/2addr v10, v8

    .line 56
    move-object v7, p0

    .line 57
    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    :goto_2
    if-ge v0, v12, :cond_3

    .line 64
    .line 65
    int-to-long p0, v0

    .line 66
    add-long/2addr p0, v8

    .line 67
    int-to-long v2, v1

    .line 68
    and-long/2addr p0, v2

    .line 69
    long-to-int p0, p0

    .line 70
    invoke-interface {p2}, Ljava/util/function/IntSupplier;->getAsInt()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v7, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->lazySet(II)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    return v12

    .line 81
    :cond_4
    move-object p0, v7

    .line 82
    goto :goto_0
.end method

.method public isEmpty()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 2
    .line 3
    iget-wide v2, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->producerIndex:J

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public offer(I)Z
    .locals 9

    .line 1
    iget v0, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->mask:I

    .line 6
    .line 7
    iget-wide v1, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->producerLimit:J

    .line 8
    .line 9
    :goto_0
    iget-wide v5, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->producerIndex:J

    .line 10
    .line 11
    cmp-long v3, v5, v1

    .line 12
    .line 13
    const-wide/16 v7, 0x1

    .line 14
    .line 15
    if-ltz v3, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 18
    .line 19
    int-to-long v3, v0

    .line 20
    add-long/2addr v1, v3

    .line 21
    add-long/2addr v1, v7

    .line 22
    cmp-long v3, v5, v1

    .line 23
    .line 24
    if-ltz v3, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    sget-object v3, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->PRODUCER_LIMIT:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 29
    .line 30
    invoke-virtual {v3, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v3, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->PRODUCER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    add-long/2addr v7, v5

    .line 36
    move-object v4, p0

    .line 37
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    int-to-long v0, v0

    .line 44
    and-long/2addr v0, v5

    .line 45
    long-to-int p0, v0

    .line 46
    invoke-virtual {v4, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->lazySet(II)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    move-object p0, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object v4, p0

    .line 54
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v0, "Cannot offer the \"empty\" value: "

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v0, v4, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public poll()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 2
    .line 3
    iget v2, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->mask:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    and-long/2addr v2, v0

    .line 7
    long-to-int v2, v2

    .line 8
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget v4, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 13
    .line 14
    if-ne v4, v3, :cond_2

    .line 15
    .line 16
    iget-wide v3, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->producerIndex:J

    .line 17
    .line 18
    cmp-long v3, v0, v3

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 27
    .line 28
    if-eq v4, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p0, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    iget v4, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 35
    .line 36
    invoke-virtual {p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->lazySet(II)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->CONSUMER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 40
    .line 41
    const-wide/16 v4, 0x1

    .line 42
    .line 43
    add-long/2addr v0, v4

    .line 44
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    .line 45
    .line 46
    .line 47
    return v3
.end method

.method public size()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 2
    .line 3
    :goto_0
    iget-wide v2, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->producerIndex:J

    .line 4
    .line 5
    iget-wide v4, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 6
    .line 7
    cmp-long v0, v0, v4

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sub-long/2addr v2, v4

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p0, v2, v0

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    cmp-long p0, v2, v0

    .line 24
    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    const p0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    return p0

    .line 31
    :cond_1
    long-to-int p0, v2

    .line 32
    return p0

    .line 33
    :cond_2
    move-wide v0, v4

    .line 34
    goto :goto_0
.end method

.method public weakPeekReduce(IILjava/util/function/IntBinaryOperator;)I
    .locals 8

    .line 1
    const-string v0, "op"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "limit"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget v1, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->mask:I

    .line 16
    .line 17
    iget-wide v2, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 18
    .line 19
    :goto_0
    if-ge v0, p1, :cond_2

    .line 20
    .line 21
    int-to-long v4, v0

    .line 22
    add-long/2addr v4, v2

    .line 23
    int-to-long v6, v1

    .line 24
    and-long/2addr v4, v6

    .line 25
    long-to-int v4, v4

    .line 26
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget v5, p0, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 31
    .line 32
    if-ne v5, v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p3, p2, v4}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return p2
.end method
