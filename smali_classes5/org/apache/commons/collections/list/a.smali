.class public Lorg/apache/commons/collections/list/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/ListIterator;
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Lorg/apache/commons/collections/list/e;

.field public b:Lorg/apache/commons/collections/list/d;

.field public c:I

.field public d:Lorg/apache/commons/collections/list/d;

.field public f:I


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/list/e;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections/list/a;->a:Lorg/apache/commons/collections/list/e;

    .line 5
    .line 6
    iget v0, p1, Lorg/apache/commons/collections/list/e;->modCount:I

    .line 7
    .line 8
    iput v0, p0, Lorg/apache/commons/collections/list/a;->f:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, p2, v0}, Lorg/apache/commons/collections/list/e;->getNode(IZ)Lorg/apache/commons/collections/list/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 16
    .line 17
    iput p2, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/list/a;->a:Lorg/apache/commons/collections/list/e;

    .line 2
    .line 3
    iget v0, v0, Lorg/apache/commons/collections/list/e;->modCount:I

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/commons/collections/list/a;->f:I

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

.method public add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/collections/list/a;->a:Lorg/apache/commons/collections/list/e;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/apache/commons/collections/list/e;->addNodeBefore(Lorg/apache/commons/collections/list/d;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 13
    .line 14
    iget p1, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 19
    .line 20
    iget p1, p0, Lorg/apache/commons/collections/list/a;->f:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lorg/apache/commons/collections/list/a;->f:I

    .line 25
    .line 26
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/collections/list/a;->a:Lorg/apache/commons/collections/list/e;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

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

.method public hasPrevious()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections/list/a;->a:Lorg/apache/commons/collections/list/e;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 8
    .line 9
    if-eq v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/a;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/a;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 19
    .line 20
    iget v0, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    const-string v2, "No element at index "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    const-string p0, "."

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public nextIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/a;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/a;->hasPrevious()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 19
    .line 20
    iget v0, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iput v0, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 28
    .line 29
    const-string v0, "Already at start of list."

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final previousIndex()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/a;->nextIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    return p0
.end method

.method public remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/apache/commons/collections/list/a;->a:Lorg/apache/commons/collections/list/e;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v1, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lorg/apache/commons/collections/list/e;->removeNode(Lorg/apache/commons/collections/list/d;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lorg/apache/commons/collections/list/e;->removeNode(Lorg/apache/commons/collections/list/d;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    iput v0, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 41
    .line 42
    iget v0, p0, Lorg/apache/commons/collections/list/a;->f:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iput v0, p0, Lorg/apache/commons/collections/list/a;->f:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
