.class public abstract Lorg/apache/commons/collections/list/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/List;


# instance fields
.field protected transient header:Lorg/apache/commons/collections/list/d;

.field protected transient modCount:I

.field protected transient size:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->init()V

    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/list/e;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/list/e;->getNode(IZ)Lorg/apache/commons/collections/list/d;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/collections/list/e;->addNodeBefore(Lorg/apache/commons/collections/list/d;Ljava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/list/e;->addLast(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/list/e;->getNode(IZ)Lorg/apache/commons/collections/list/d;

    move-result-object p1

    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-virtual {p0, p1, v1}, Lorg/apache/commons/collections/list/e;->addNodeBefore(Lorg/apache/commons/collections/list/d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/e;->size:I

    invoke-virtual {p0, v0, p1}, Lorg/apache/commons/collections/list/e;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addFirst(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/apache/commons/collections/list/e;->addNodeAfter(Lorg/apache/commons/collections/list/d;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public addLast(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/apache/commons/collections/list/e;->addNodeBefore(Lorg/apache/commons/collections/list/d;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public addNode(Lorg/apache/commons/collections/list/d;Lorg/apache/commons/collections/list/d;)V
    .locals 1

    .line 1
    iput-object p2, p1, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    iget-object v0, p2, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 4
    .line 5
    iput-object v0, p1, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 6
    .line 7
    iget-object v0, p2, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 8
    .line 9
    iput-object p1, v0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 10
    .line 11
    iput-object p1, p2, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 12
    .line 13
    iget p1, p0, Lorg/apache/commons/collections/list/e;->size:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput p1, p0, Lorg/apache/commons/collections/list/e;->size:I

    .line 18
    .line 19
    iget p1, p0, Lorg/apache/commons/collections/list/e;->modCount:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lorg/apache/commons/collections/list/e;->modCount:I

    .line 24
    .line 25
    return-void
.end method

.method public addNodeAfter(Lorg/apache/commons/collections/list/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lorg/apache/commons/collections/list/e;->createNode(Ljava/lang/Object;)Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p1, p1, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lorg/apache/commons/collections/list/e;->addNode(Lorg/apache/commons/collections/list/d;Lorg/apache/commons/collections/list/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addNodeBefore(Lorg/apache/commons/collections/list/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lorg/apache/commons/collections/list/e;->createNode(Ljava/lang/Object;)Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p2, p1}, Lorg/apache/commons/collections/list/e;->addNode(Lorg/apache/commons/collections/list/d;Lorg/apache/commons/collections/list/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public clear()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->removeAllNodes()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/list/e;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/list/e;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public createHeaderNode()Lorg/apache/commons/collections/list/d;
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, p0, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 7
    .line 8
    iput-object p0, p0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 9
    .line 10
    return-object p0
.end method

.method public createNode(Ljava/lang/Object;)Lorg/apache/commons/collections/list/d;
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public createSubListIterator(Lorg/apache/commons/collections/list/b;)Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/list/e;->createSubListListIterator(Lorg/apache/commons/collections/list/b;I)Ljava/util/ListIterator;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public createSubListListIterator(Lorg/apache/commons/collections/list/b;I)Ljava/util/ListIterator;
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/commons/collections/list/c;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections/list/c;-><init>(Lorg/apache/commons/collections/list/b;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public doReadObject(Ljava/io/ObjectInputStream;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->init()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Lorg/apache/commons/collections/list/e;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public doWriteObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->listIterator()Ljava/util/ListIterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    :cond_5
    return v2

    .line 64
    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    return v0

    .line 77
    :cond_7
    return v2
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/list/e;->getNode(IZ)Lorg/apache/commons/collections/list/d;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p0, p0, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public getFirst()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public getLast()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public getNode(IZ)Lorg/apache/commons/collections/list/d;
    .locals 2

    .line 1
    const-string v0, "Couldn\'t get the node: index ("

    .line 2
    .line 3
    if-ltz p1, :cond_6

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget p2, p0, Lorg/apache/commons/collections/list/e;->size:I

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    const-string p1, ") is the size of the list."

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    iget p2, p0, Lorg/apache/commons/collections/list/e;->size:I

    .line 36
    .line 37
    if-gt p1, p2, :cond_5

    .line 38
    .line 39
    div-int/lit8 v0, p2, 0x2

    .line 40
    .line 41
    if-ge p1, v0, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 44
    .line 45
    iget-object p0, p0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    :goto_1
    if-ge p2, p1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 51
    .line 52
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    return-object p0

    .line 56
    :cond_3
    iget-object p0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 57
    .line 58
    :goto_2
    if-le p2, p1, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 61
    .line 62
    add-int/lit8 p2, p2, -0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    return-object p0

    .line 66
    :cond_5
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    const-string p1, ") greater than the size of the list ("

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    iget p0, p0, Lorg/apache/commons/collections/list/e;->size:I

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    const-string p0, ")."

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    const-string p1, ") less than zero."

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_1
    add-int/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, v2, p1}, Lorg/apache/commons/collections/list/e;->isEqualValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iget-object v0, v0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->createHeaderNode()Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 6
    .line 7
    return-void
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isEqualValue(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p1, p2, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->listIterator()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/e;->size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 6
    .line 7
    :goto_0
    iget-object v1, v1, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v1, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, v2, p1}, Lorg/apache/commons/collections/list/e;->isEqualValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, -0x1

    .line 26
    return p0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections/list/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/list/a;-><init>(Lorg/apache/commons/collections/list/e;I)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/commons/collections/list/a;

    invoke-direct {v0, p0, p1}, Lorg/apache/commons/collections/list/a;-><init>(Lorg/apache/commons/collections/list/e;I)V

    return-object v0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/list/e;->getNode(IZ)Lorg/apache/commons/collections/list/d;

    move-result-object p1

    .line 2
    iget-object v0, p1, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/list/e;->removeNode(Lorg/apache/commons/collections/list/d;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 4
    iget-object v0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    iget-object v1, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    if-eq v0, v1, :cond_1

    .line 5
    iget-object v1, v0, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, v1, p1}, Lorg/apache/commons/collections/list/e;->isEqualValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/list/e;->removeNode(Lorg/apache/commons/collections/list/d;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method public abstract removeAllNodes()V
.end method

.method public removeFirst()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/list/e;->removeNode(Lorg/apache/commons/collections/list/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public removeLast()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/list/e;->removeNode(Lorg/apache/commons/collections/list/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public abstract removeNode(Lorg/apache/commons/collections/list/d;)V
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/list/e;->getNode(IZ)Lorg/apache/commons/collections/list/d;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p1, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/collections/list/e;->updateNode(Lorg/apache/commons/collections/list/d;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public size()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/collections/list/e;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/collections/list/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/apache/commons/collections/list/b;-><init>(Lorg/apache/commons/collections/list/e;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/e;->size:I

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/list/e;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 2
    array-length v0, p1

    iget v1, p0, Lorg/apache/commons/collections/list/e;->size:I

    if-ge v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    .line 4
    iget v0, p0, Lorg/apache/commons/collections/list/e;->size:I

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    iget-object v0, v0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    if-eq v0, v2, :cond_1

    .line 6
    iget-object v2, v0, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 7
    aput-object v2, p1, v1

    .line 8
    iget-object v0, v0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    array-length v0, p1

    iget p0, p0, Lorg/apache/commons/collections/list/e;->size:I

    if-le v0, p0, :cond_2

    const/4 v0, 0x0

    .line 10
    aput-object v0, p1, p0

    :cond_2
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "[]"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v1, "["

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne v2, p0, :cond_2

    .line 41
    .line 42
    const-string v2, "(this Collection)"

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-string v3, ", "

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string p0, "]"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public updateNode(Lorg/apache/commons/collections/list/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lorg/apache/commons/collections/list/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
