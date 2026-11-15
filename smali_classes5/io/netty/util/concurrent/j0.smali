.class public Lio/netty/util/concurrent/j0;
.super Lio/netty/util/concurrent/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# static fields
.field public static final A:Lio/netty/util/concurrent/i0;

.field public static final H:Lio/netty/util/concurrent/i0;

.field public static final M:Lio/netty/util/concurrent/i0;


# instance fields
.field public z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/netty/util/concurrent/i0;

    .line 2
    .line 3
    const-string v1, "COMPLETED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/netty/util/concurrent/i0;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/netty/util/concurrent/j0;->A:Lio/netty/util/concurrent/i0;

    .line 10
    .line 11
    new-instance v0, Lio/netty/util/concurrent/i0;

    .line 12
    .line 13
    const-string v1, "CANCELLED"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lio/netty/util/concurrent/i0;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/netty/util/concurrent/j0;->H:Lio/netty/util/concurrent/i0;

    .line 19
    .line 20
    new-instance v0, Lio/netty/util/concurrent/i0;

    .line 21
    .line 22
    const-string v1, "FAILED"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lio/netty/util/concurrent/i0;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lio/netty/util/concurrent/j0;->M:Lio/netty/util/concurrent/i0;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lio/netty/util/concurrent/e;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/netty/util/concurrent/n;-><init>(Lio/netty/util/concurrent/p;)V

    .line 2
    iput-object p2, p0, Lio/netty/util/concurrent/j0;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/netty/util/concurrent/e;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lio/netty/util/concurrent/n;-><init>(Lio/netty/util/concurrent/p;)V

    .line 4
    iput-object p2, p0, Lio/netty/util/concurrent/j0;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final O(Ljava/lang/Object;)Lio/netty/util/concurrent/f0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public R()Ljava/lang/StringBuilder;
    .locals 3

    .line 1
    invoke-super {p0}, Lio/netty/util/concurrent/n;->R()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/16 v2, 0x2c

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 14
    .line 15
    .line 16
    const-string v1, " task: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lio/netty/util/concurrent/j0;->z:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final S()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/j0;->z:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final U(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/util/concurrent/n;->K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/netty/util/concurrent/j0;->M:Lio/netty/util/concurrent/i0;

    .line 5
    .line 6
    iput-object p1, p0, Lio/netty/util/concurrent/j0;->z:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public final V(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/util/concurrent/n;->O(Ljava/lang/Object;)Lio/netty/util/concurrent/f0;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/netty/util/concurrent/j0;->A:Lio/netty/util/concurrent/i0;

    .line 5
    .line 6
    iput-object p1, p0, Lio/netty/util/concurrent/j0;->z:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public cancel(Z)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lio/netty/util/concurrent/n;->cancel(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lio/netty/util/concurrent/j0;->H:Lio/netty/util/concurrent/i0;

    .line 8
    .line 9
    iput-object v0, p0, Lio/netty/util/concurrent/j0;->z:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public run()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/n;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/netty/util/concurrent/j0;->S()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/j0;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :goto_0
    invoke-super {p0, v0}, Lio/netty/util/concurrent/n;->K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lio/netty/util/concurrent/j0;->M:Lio/netty/util/concurrent/i0;

    .line 22
    .line 23
    iput-object v0, p0, Lio/netty/util/concurrent/j0;->z:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method
