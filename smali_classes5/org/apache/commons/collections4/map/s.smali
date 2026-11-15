.class public abstract Lorg/apache/commons/collections4/map/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/commons/collections4/map/b0;

.field public b:I

.field public c:Lorg/apache/commons/collections4/map/t;

.field public d:Lorg/apache/commons/collections4/map/t;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:I


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/map/b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections4/map/s;->a:Lorg/apache/commons/collections4/map/b0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/apache/commons/collections4/map/b0;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lorg/apache/commons/collections4/map/h;->data:[Lorg/apache/commons/collections4/map/c;

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput v0, p0, Lorg/apache/commons/collections4/map/s;->b:I

    .line 18
    .line 19
    iget p1, p1, Lorg/apache/commons/collections4/map/h;->modCount:I

    .line 20
    .line 21
    iput p1, p0, Lorg/apache/commons/collections4/map/s;->q:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/s;->a:Lorg/apache/commons/collections4/map/b0;

    .line 2
    .line 3
    iget v0, v0, Lorg/apache/commons/collections4/map/h;->modCount:I

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/commons/collections4/map/s;->q:I

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final b()Lorg/apache/commons/collections4/map/t;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/s;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/collections4/map/s;->g:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/collections4/map/s;->p:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/s;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/s;->c:Lorg/apache/commons/collections4/map/t;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/apache/commons/collections4/map/s;->d:Lorg/apache/commons/collections4/map/t;

    .line 21
    .line 22
    iget-object v1, v0, Lorg/apache/commons/collections4/map/c;->a:Lorg/apache/commons/collections4/map/c;

    .line 23
    .line 24
    check-cast v1, Lorg/apache/commons/collections4/map/t;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/apache/commons/collections4/map/s;->c:Lorg/apache/commons/collections4/map/t;

    .line 27
    .line 28
    iget-object v1, p0, Lorg/apache/commons/collections4/map/s;->g:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/apache/commons/collections4/map/s;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/apache/commons/collections4/map/s;->p:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lorg/apache/commons/collections4/map/s;->i:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lorg/apache/commons/collections4/map/s;->g:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, p0, Lorg/apache/commons/collections4/map/s;->p:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/s;->a()V

    .line 2
    .line 3
    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections4/map/s;->g:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/collections4/map/s;->p:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/s;->c:Lorg/apache/commons/collections4/map/t;

    .line 16
    .line 17
    iget v1, p0, Lorg/apache/commons/collections4/map/s;->b:I

    .line 18
    .line 19
    :goto_2
    if-nez v0, :cond_3

    .line 20
    .line 21
    if-lez v1, :cond_3

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    iget-object v0, p0, Lorg/apache/commons/collections4/map/s;->a:Lorg/apache/commons/collections4/map/b0;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/apache/commons/collections4/map/h;->data:[Lorg/apache/commons/collections4/map/c;

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    check-cast v0, Lorg/apache/commons/collections4/map/t;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    iput-object v0, p0, Lorg/apache/commons/collections4/map/s;->c:Lorg/apache/commons/collections4/map/t;

    .line 35
    .line 36
    iput v1, p0, Lorg/apache/commons/collections4/map/s;->b:I

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_4
    invoke-virtual {v0}, Lorg/apache/commons/collections4/map/t;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lorg/apache/commons/collections4/map/s;->g:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/apache/commons/collections4/map/t;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/apache/commons/collections4/map/s;->p:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v1, p0, Lorg/apache/commons/collections4/map/s;->g:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    :cond_5
    iget-object v0, p0, Lorg/apache/commons/collections4/map/s;->c:Lorg/apache/commons/collections4/map/t;

    .line 61
    .line 62
    iget-object v0, v0, Lorg/apache/commons/collections4/map/c;->a:Lorg/apache/commons/collections4/map/c;

    .line 63
    .line 64
    check-cast v0, Lorg/apache/commons/collections4/map/t;

    .line 65
    .line 66
    iput-object v0, p0, Lorg/apache/commons/collections4/map/s;->c:Lorg/apache/commons/collections4/map/t;

    .line 67
    .line 68
    goto :goto_0
.end method

.method public next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/s;->b()Lorg/apache/commons/collections4/map/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/s;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/collections4/map/s;->d:Lorg/apache/commons/collections4/map/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/collections4/map/s;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/commons/collections4/map/s;->a:Lorg/apache/commons/collections4/map/b0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/apache/commons/collections4/map/b0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/apache/commons/collections4/map/s;->d:Lorg/apache/commons/collections4/map/t;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/apache/commons/collections4/map/s;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget v0, v1, Lorg/apache/commons/collections4/map/h;->modCount:I

    .line 21
    .line 22
    iput v0, p0, Lorg/apache/commons/collections4/map/s;->q:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
