.class public final Ltn0/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/n1;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ltn0/g;

.field public final synthetic c:Ltn0/k;

.field private volatile key:Ljava/nio/channels/SelectionKey;


# direct methods
.method public constructor <init>(Ltn0/k;Ltn0/g;Ljava/nio/channels/Selector;)V
    .locals 1

    .line 1
    sget-object v0, Ltn0/m;->b:Ltn0/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltn0/j;->c:Ltn0/k;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltn0/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iput-object p2, p0, Ltn0/j;->b:Ltn0/g;

    .line 16
    .line 17
    check-cast p2, Ltn0/c;

    .line 18
    .line 19
    iget-object p1, p2, Ltn0/c;->f:Ltn0/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Ltn0/d;->a0()Ljava/nio/channels/SelectableChannel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p3, p2, p0}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ltn0/j;->key:Ljava/nio/channels/SelectionKey;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn0/j;->key:Ljava/nio/channels/SelectionKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lio/netty/channel/m1;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltn0/j;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, -0x1

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    instance-of v0, p1, Ltn0/m;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Ltn0/m;

    .line 15
    .line 16
    iget p1, p1, Ltn0/m;->a:I

    .line 17
    .line 18
    iget-object p0, p0, Ltn0/j;->key:Ljava/nio/channels/SelectionKey;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 21
    .line 22
    .line 23
    int-to-long p0, p1

    .line 24
    return-wide p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "IoOps of type "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lio/netty/util/internal/p0;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " not supported"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final c(Ljava/nio/channels/Selector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltn0/j;->b:Ltn0/g;

    .line 2
    .line 3
    check-cast v0, Ltn0/c;

    .line 4
    .line 5
    iget-object v0, v0, Ltn0/c;->f:Ltn0/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltn0/d;->a0()Ljava/nio/channels/SelectableChannel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ltn0/j;->key:Ljava/nio/channels/SelectionKey;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, p1, v1, p0}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Ltn0/j;->key:Ljava/nio/channels/SelectionKey;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ltn0/j;->key:Ljava/nio/channels/SelectionKey;

    .line 27
    .line 28
    return-void
.end method

.method public final cancel()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ltn0/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Ltn0/j;->key:Ljava/nio/channels/SelectionKey;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ltn0/j;->c:Ltn0/k;

    .line 18
    .line 19
    iget v3, v0, Ltn0/k;->i:I

    .line 20
    .line 21
    add-int/2addr v3, v2

    .line 22
    iput v3, v0, Ltn0/k;->i:I

    .line 23
    .line 24
    const/16 v4, 0x100

    .line 25
    .line 26
    if-lt v3, v4, :cond_1

    .line 27
    .line 28
    iput v1, v0, Ltn0/k;->i:I

    .line 29
    .line 30
    iput-boolean v2, v0, Ltn0/k;->j:Z

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Ltn0/j;->b:Ltn0/g;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return v2
.end method

.method public final isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltn0/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ltn0/j;->key:Ljava/nio/channels/SelectionKey;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
