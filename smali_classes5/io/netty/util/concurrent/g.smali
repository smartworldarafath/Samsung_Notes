.class public final Lio/netty/util/concurrent/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lio/netty/util/concurrent/j;

.field public b:Lio/netty/util/concurrent/j;

.field public c:Ljava/lang/Object;

.field public final synthetic d:Lio/netty/util/concurrent/k;


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/util/concurrent/g;->d:Lio/netty/util/concurrent/k;

    .line 5
    .line 6
    invoke-virtual {p1}, Lio/netty/util/concurrent/k;->f()Lio/netty/util/concurrent/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lio/netty/util/concurrent/g;->a:Lio/netty/util/concurrent/j;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :goto_0
    iget-object p1, p1, Lio/netty/util/concurrent/j;->next:Lio/netty/util/concurrent/j;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v0

    .line 25
    :cond_1
    iput-object v0, p0, Lio/netty/util/concurrent/g;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lio/netty/util/concurrent/g;->b:Lio/netty/util/concurrent/j;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/g;->b:Lio/netty/util/concurrent/j;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/util/concurrent/g;->b:Lio/netty/util/concurrent/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lio/netty/util/concurrent/j;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lio/netty/util/concurrent/g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lio/netty/util/concurrent/g;->a:Lio/netty/util/concurrent/j;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget-object v0, v0, Lio/netty/util/concurrent/j;->next:Lio/netty/util/concurrent/j;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v3, v0, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object v3, p0, Lio/netty/util/concurrent/g;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lio/netty/util/concurrent/g;->b:Lio/netty/util/concurrent/j;

    .line 24
    .line 25
    new-instance p0, Lio/netty/util/concurrent/i;

    .line 26
    .line 27
    invoke-direct {p0, v1, v2}, Lio/netty/util/concurrent/i;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/util/concurrent/g;->a:Lio/netty/util/concurrent/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lio/netty/util/concurrent/j;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lio/netty/util/concurrent/g;->d:Lio/netty/util/concurrent/k;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lio/netty/util/concurrent/g;->d:Lio/netty/util/concurrent/k;

    .line 16
    .line 17
    iget-object v0, v0, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, Lio/netty/util/concurrent/k;->j(ILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lio/netty/util/concurrent/g;->a:Lio/netty/util/concurrent/j;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method
