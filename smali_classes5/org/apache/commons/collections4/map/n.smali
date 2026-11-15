.class public abstract Lorg/apache/commons/collections4/map/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/commons/collections4/map/p;

.field public b:Lorg/apache/commons/collections4/map/m;

.field public c:Lorg/apache/commons/collections4/map/m;

.field public d:I


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/map/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections4/map/n;->a:Lorg/apache/commons/collections4/map/p;

    .line 5
    .line 6
    iget-object v0, p1, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/commons/collections4/map/n;->c:Lorg/apache/commons/collections4/map/m;

    .line 11
    .line 12
    iget p1, p1, Lorg/apache/commons/collections4/map/h;->modCount:I

    .line 13
    .line 14
    iput p1, p0, Lorg/apache/commons/collections4/map/n;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lorg/apache/commons/collections4/map/m;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/n;->a:Lorg/apache/commons/collections4/map/p;

    .line 2
    .line 3
    iget v1, v0, Lorg/apache/commons/collections4/map/h;->modCount:I

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/commons/collections4/map/n;->d:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/apache/commons/collections4/map/n;->c:Lorg/apache/commons/collections4/map/m;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Lorg/apache/commons/collections4/map/n;->b:Lorg/apache/commons/collections4/map/m;

    .line 16
    .line 17
    iget-object v0, v1, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 18
    .line 19
    iput-object v0, p0, Lorg/apache/commons/collections4/map/n;->c:Lorg/apache/commons/collections4/map/m;

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 23
    .line 24
    const-string v0, "No next() entry in the iteration"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/n;->c:Lorg/apache/commons/collections4/map/m;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/collections4/map/n;->a:Lorg/apache/commons/collections4/map/p;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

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

.method public next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/n;->a()Lorg/apache/commons/collections4/map/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/n;->b:Lorg/apache/commons/collections4/map/m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/apache/commons/collections4/map/n;->a:Lorg/apache/commons/collections4/map/p;

    .line 6
    .line 7
    iget v2, v1, Lorg/apache/commons/collections4/map/h;->modCount:I

    .line 8
    .line 9
    iget v3, p0, Lorg/apache/commons/collections4/map/n;->d:I

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/apache/commons/collections4/map/c;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lorg/apache/commons/collections4/map/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lorg/apache/commons/collections4/map/n;->b:Lorg/apache/commons/collections4/map/m;

    .line 22
    .line 23
    iget v0, v1, Lorg/apache/commons/collections4/map/h;->modCount:I

    .line 24
    .line 25
    iput v0, p0, Lorg/apache/commons/collections4/map/n;->d:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "remove() can only be called once after next()"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/n;->b:Lorg/apache/commons/collections4/map/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Iterator["

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/apache/commons/collections4/map/n;->b:Lorg/apache/commons/collections4/map/m;

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/apache/commons/collections4/map/c;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/apache/commons/collections4/map/n;->b:Lorg/apache/commons/collections4/map/m;

    .line 27
    .line 28
    iget-object p0, p0, Lorg/apache/commons/collections4/map/c;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "]"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p0, "Iterator[]"

    .line 44
    .line 45
    return-object p0
.end method
