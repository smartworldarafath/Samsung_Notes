.class public Lorg/apache/commons/collections/map/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Lorg/apache/commons/collections/map/d0;

.field public b:I

.field public c:Lorg/apache/commons/collections/map/u;

.field public d:Lorg/apache/commons/collections/map/u;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:I


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/map/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections/map/w;->a:Lorg/apache/commons/collections/map/d0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/apache/commons/collections/map/d0;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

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
    iput v0, p0, Lorg/apache/commons/collections/map/w;->b:I

    .line 18
    .line 19
    iget p1, p1, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 20
    .line 21
    iput p1, p0, Lorg/apache/commons/collections/map/w;->q:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/map/w;->a:Lorg/apache/commons/collections/map/d0;

    .line 2
    .line 3
    iget v0, v0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/commons/collections/map/w;->q:I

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

.method public final b()Lorg/apache/commons/collections/map/u;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/w;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/collections/map/w;->f:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/collections/map/w;->g:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/w;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/collections/map/w;->c:Lorg/apache/commons/collections/map/u;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/apache/commons/collections/map/w;->d:Lorg/apache/commons/collections/map/u;

    .line 21
    .line 22
    iget-object v1, v0, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 23
    .line 24
    check-cast v1, Lorg/apache/commons/collections/map/u;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/apache/commons/collections/map/w;->c:Lorg/apache/commons/collections/map/u;

    .line 27
    .line 28
    iget-object v1, p0, Lorg/apache/commons/collections/map/w;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/apache/commons/collections/map/w;->i:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/apache/commons/collections/map/w;->g:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lorg/apache/commons/collections/map/w;->p:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lorg/apache/commons/collections/map/w;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, p0, Lorg/apache/commons/collections/map/w;->g:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/w;->a()V

    .line 2
    .line 3
    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/map/w;->f:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/collections/map/w;->g:Ljava/lang/Object;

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
    iget-object v0, p0, Lorg/apache/commons/collections/map/w;->c:Lorg/apache/commons/collections/map/u;

    .line 16
    .line 17
    iget v1, p0, Lorg/apache/commons/collections/map/w;->b:I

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
    iget-object v0, p0, Lorg/apache/commons/collections/map/w;->a:Lorg/apache/commons/collections/map/d0;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    check-cast v0, Lorg/apache/commons/collections/map/u;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    iput-object v0, p0, Lorg/apache/commons/collections/map/w;->c:Lorg/apache/commons/collections/map/u;

    .line 35
    .line 36
    iput v1, p0, Lorg/apache/commons/collections/map/w;->b:I

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lorg/apache/commons/collections/map/w;->i:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    invoke-virtual {v0}, Lorg/apache/commons/collections/map/u;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lorg/apache/commons/collections/map/w;->f:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/apache/commons/collections/map/u;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lorg/apache/commons/collections/map/w;->g:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, p0, Lorg/apache/commons/collections/map/w;->f:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    :cond_5
    iget-object v0, p0, Lorg/apache/commons/collections/map/w;->c:Lorg/apache/commons/collections/map/u;

    .line 64
    .line 65
    iget-object v0, v0, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 66
    .line 67
    check-cast v0, Lorg/apache/commons/collections/map/u;

    .line 68
    .line 69
    iput-object v0, p0, Lorg/apache/commons/collections/map/w;->c:Lorg/apache/commons/collections/map/u;

    .line 70
    .line 71
    goto :goto_0
.end method

.method public next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/w;->b()Lorg/apache/commons/collections/map/u;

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
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/w;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/collections/map/w;->d:Lorg/apache/commons/collections/map/u;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/collections/map/w;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/commons/collections/map/w;->a:Lorg/apache/commons/collections/map/d0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/apache/commons/collections/map/d0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/apache/commons/collections/map/w;->d:Lorg/apache/commons/collections/map/u;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/apache/commons/collections/map/w;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iget v0, v1, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 21
    .line 22
    iput v0, p0, Lorg/apache/commons/collections/map/w;->q:I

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
