.class public final Lio/netty/buffer/y;
.super Lio/netty/buffer/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final g:I

.field public final h:I

.field public final i:Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

.field public final j:Landroidx/compose/ui/node/t;

.field public k:Ljava/lang/Thread;

.field public l:I

.field public m:J

.field public n:J

.field private volatile state:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/netty/buffer/y;

    .line 2
    .line 3
    const-string/jumbo v1, "state"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lio/netty/buffer/y;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/c;Lio/netty/buffer/v;Lga/l;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lio/netty/buffer/p;-><init>(Lio/netty/buffer/c;Lio/netty/buffer/v;Z)V

    .line 3
    .line 4
    .line 5
    iget p1, p3, Lga/l;->a:I

    .line 6
    .line 7
    iput p1, p0, Lio/netty/buffer/y;->h:I

    .line 8
    .line 9
    iget p3, p3, Lga/l;->b:I

    .line 10
    .line 11
    div-int v0, p3, p1

    .line 12
    .line 13
    iput v0, p0, Lio/netty/buffer/y;->g:I

    .line 14
    .line 15
    sget-object v0, Lio/netty/buffer/y;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lio/netty/buffer/v;->b:Lio/netty/buffer/w;

    .line 22
    .line 23
    iget-object p2, p2, Lio/netty/buffer/w;->g:Ljava/lang/Thread;

    .line 24
    .line 25
    iput-object p2, p0, Lio/netty/buffer/y;->k:Ljava/lang/Thread;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    div-int/2addr p3, p1

    .line 31
    new-instance p2, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

    .line 32
    .line 33
    invoke-direct {p2, p3, v1}, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;-><init>(II)V

    .line 34
    .line 35
    .line 36
    move v1, v0

    .line 37
    :goto_0
    if-ge v0, p3, :cond_0

    .line 38
    .line 39
    invoke-interface {p2, v1}, Lio/netty/util/concurrent/c0;->offer(I)Z

    .line 40
    .line 41
    .line 42
    add-int/2addr v1, p1

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput-object p2, p0, Lio/netty/buffer/y;->i:Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lio/netty/buffer/y;->j:Landroidx/compose/ui/node/t;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    div-int p2, p3, p1

    .line 53
    .line 54
    new-instance v2, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

    .line 55
    .line 56
    invoke-direct {v2, p2, v1}, Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lio/netty/buffer/y;->i:Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

    .line 60
    .line 61
    new-array v1, p2, [I

    .line 62
    .line 63
    :goto_1
    if-ge v0, p2, :cond_2

    .line 64
    .line 65
    sub-int/2addr p3, p1

    .line 66
    aput p3, v1, v0

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p1, Landroidx/compose/ui/node/t;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p1, Landroidx/compose/ui/node/t;->a:[I

    .line 77
    .line 78
    array-length p2, v1

    .line 79
    add-int/lit8 p2, p2, -0x1

    .line 80
    .line 81
    iput p2, p1, Landroidx/compose/ui/node/t;->b:I

    .line 82
    .line 83
    iput-object p1, p0, Lio/netty/buffer/y;->j:Landroidx/compose/ui/node/t;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/y;->j:Landroidx/compose/ui/node/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/ui/node/t;->b:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lio/netty/buffer/y;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lio/netty/buffer/y;->l(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Lio/netty/buffer/m;III)Z
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v7, 0x1

    .line 3
    iget-object v8, p0, Lio/netty/buffer/y;->i:Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

    .line 4
    .line 5
    iget-object v9, p0, Lio/netty/buffer/y;->j:Landroidx/compose/ui/node/t;

    .line 6
    .line 7
    if-eqz v9, :cond_1

    .line 8
    .line 9
    iget v1, v9, Landroidx/compose/ui/node/t;->b:I

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v8}, Lio/netty/util/concurrent/c0;->poll()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    move v3, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v3, v9, Landroidx/compose/ui/node/t;->a:[I

    .line 20
    .line 21
    aget v3, v3, v1

    .line 22
    .line 23
    sub-int/2addr v1, v7

    .line 24
    iput v1, v9, Landroidx/compose/ui/node/t;->b:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {v8}, Lio/netty/util/concurrent/c0;->poll()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    if-ne v3, v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_2
    iget v0, p0, Lio/netty/buffer/p;->f:I

    .line 37
    .line 38
    iget v10, p0, Lio/netty/buffer/y;->h:I

    .line 39
    .line 40
    add-int/2addr v0, v10

    .line 41
    iput v0, p0, Lio/netty/buffer/p;->f:I

    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Lio/netty/buffer/p;->a:Lio/netty/buffer/c;

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    move-object v0, p1

    .line 47
    move v4, p2

    .line 48
    move v5, p3

    .line 49
    move v6, p4

    .line 50
    invoke-virtual/range {v0 .. v6}, Lio/netty/buffer/m;->H2(Lio/netty/buffer/c;Lio/netty/buffer/p;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return v7

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    iget v1, p0, Lio/netty/buffer/p;->f:I

    .line 56
    .line 57
    sub-int/2addr v1, v10

    .line 58
    iput v1, p0, Lio/netty/buffer/p;->f:I

    .line 59
    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lio/netty/buffer/y;->k:Ljava/lang/Thread;

    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    iget-object v1, v9, Landroidx/compose/ui/node/t;->a:[I

    .line 71
    .line 72
    iget v2, v9, Landroidx/compose/ui/node/t;->b:I

    .line 73
    .line 74
    add-int/2addr v2, v7

    .line 75
    aput v3, v1, v2

    .line 76
    .line 77
    iput v2, v9, Landroidx/compose/ui/node/t;->b:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-interface {v8, v3}, Lio/netty/util/concurrent/c0;->offer(I)Z

    .line 81
    .line 82
    .line 83
    :goto_2
    throw v0
.end method

.method public final j(II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lio/netty/buffer/y;->j:Landroidx/compose/ui/node/t;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lio/netty/buffer/y;->k:Ljava/lang/Thread;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Landroidx/compose/ui/node/t;->a:[I

    .line 15
    .line 16
    iget v2, p2, Landroidx/compose/ui/node/t;->b:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    aput p1, v1, v2

    .line 21
    .line 22
    iput v2, p2, Landroidx/compose/ui/node/t;->b:I

    .line 23
    .line 24
    iget p1, p0, Lio/netty/buffer/y;->state:I

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    iget p2, p2, Landroidx/compose/ui/node/t;->b:I

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    sget-object v0, Lio/netty/buffer/y;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lio/netty/buffer/y;->l(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p2, p0, Lio/netty/buffer/y;->i:Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/c0;->offer(I)Z

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lio/netty/buffer/y;->state:I

    .line 47
    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lio/netty/buffer/y;->l(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final k()I
    .locals 4

    .line 1
    invoke-super {p0}, Lio/netty/buffer/p;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lio/netty/buffer/y;->h:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v2, p0, Lio/netty/buffer/y;->i:Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

    .line 11
    .line 12
    invoke-interface {v2}, Lio/netty/util/concurrent/c0;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lio/netty/buffer/y;->j:Landroidx/compose/ui/node/t;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget v3, v3, Landroidx/compose/ui/node/t;->b:I

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    add-int/2addr v2, v3

    .line 25
    :cond_1
    mul-int/2addr v2, v1

    .line 26
    if-eq v2, v0, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lio/netty/buffer/p;->e:I

    .line 29
    .line 30
    sub-int/2addr v0, v2

    .line 31
    iput v0, p0, Lio/netty/buffer/p;->f:I

    .line 32
    .line 33
    :cond_2
    return v2
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/y;->i:Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/util/concurrent/c0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget v1, p0, Lio/netty/buffer/y;->g:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lio/netty/buffer/y;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/netty/buffer/p;->e()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lio/netty/buffer/p;->c:Lio/netty/buffer/a0;

    .line 26
    .line 27
    iget-object p1, p1, Lio/netty/buffer/a0;->b:Lip/a;

    .line 28
    .line 29
    iget-object p1, p1, Lip/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/util/concurrent/atomic/LongAdder;

    .line 32
    .line 33
    iget v0, p0, Lio/netty/buffer/p;->e:I

    .line 34
    .line 35
    neg-int v0, v0

    .line 36
    int-to-long v0, v0

    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lio/netty/buffer/p;->a:Lio/netty/buffer/c;

    .line 41
    .line 42
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lio/netty/buffer/p;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lio/netty/buffer/y;->j:Landroidx/compose/ui/node/t;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget p0, v0, Landroidx/compose/ui/node/t;->b:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    move p0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    xor-int/2addr p0, v1

    .line 22
    return p0

    .line 23
    :cond_2
    iget-object p0, p0, Lio/netty/buffer/y;->i:Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

    .line 24
    .line 25
    invoke-interface {p0}, Lio/netty/util/concurrent/c0;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    xor-int/2addr p0, v1

    .line 30
    return p0
.end method
