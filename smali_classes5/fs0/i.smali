.class public final Lfs0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public b:Ljava/util/Iterator;

.field public c:Ljava/util/Iterator;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfs0/i;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Iterator;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfs0/i;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "iterator"

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfs0/i;->a:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "IteratorChain cannot be changed after the first use of a method from the Iterator interface"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfs0/i;->b:Ljava/util/Iterator;

    .line 2
    .line 3
    iget-object v1, p0, Lfs0/i;->a:Ljava/util/LinkedList;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lfs0/d;->b:Lfs0/d;

    .line 14
    .line 15
    iput-object v0, p0, Lfs0/i;->b:Ljava/util/Iterator;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Iterator;

    .line 23
    .line 24
    iput-object v0, p0, Lfs0/i;->b:Ljava/util/Iterator;

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lfs0/i;->b:Ljava/util/Iterator;

    .line 27
    .line 28
    iput-object v0, p0, Lfs0/i;->c:Ljava/util/Iterator;

    .line 29
    .line 30
    :cond_1
    :goto_1
    iget-object v0, p0, Lfs0/i;->b:Ljava/util/Iterator;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Iterator;

    .line 49
    .line 50
    iput-object v0, p0, Lfs0/i;->b:Ljava/util/Iterator;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfs0/i;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lfs0/i;->d:Z

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lfs0/i;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfs0/i;->b:Ljava/util/Iterator;

    .line 12
    .line 13
    iput-object v0, p0, Lfs0/i;->c:Ljava/util/Iterator;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfs0/i;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lfs0/i;->d:Z

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lfs0/i;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfs0/i;->b:Ljava/util/Iterator;

    .line 12
    .line 13
    iput-object v0, p0, Lfs0/i;->c:Ljava/util/Iterator;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfs0/i;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lfs0/i;->d:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lfs0/i;->b:Ljava/util/Iterator;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lfs0/i;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lfs0/i;->c:Ljava/util/Iterator;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
