.class public final Lorg/apache/commons/collections/list/b;
.super Ljava/util/AbstractList;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/commons/collections/list/e;

.field public final b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/list/e;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/apache/commons/collections/list/e;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gt p3, v0, :cond_1

    .line 11
    .line 12
    if-gt p2, p3, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lorg/apache/commons/collections/list/b;->a:Lorg/apache/commons/collections/list/e;

    .line 15
    .line 16
    iput p2, p0, Lorg/apache/commons/collections/list/b;->b:I

    .line 17
    .line 18
    sub-int/2addr p3, p2

    .line 19
    iput p3, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 20
    .line 21
    iget p1, p1, Lorg/apache/commons/collections/list/e;->modCount:I

    .line 22
    .line 23
    iput p1, p0, Lorg/apache/commons/collections/list/b;->d:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    const-string v0, "fromIndex("

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    const-string p2, ") > toIndex("

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    const-string p2, ")"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    const-string p2, "toIndex = "

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    const-string p3, "fromIndex = "

    .line 84
    .line 85
    invoke-direct {p1, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/list/b;->a:Lorg/apache/commons/collections/list/e;

    .line 2
    .line 3
    iget v0, v0, Lorg/apache/commons/collections/list/e;->modCount:I

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/commons/collections/list/b;->d:I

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

.method public final add(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/list/b;->b(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/b;->a()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lorg/apache/commons/collections/list/b;->b:I

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    iget-object v0, p0, Lorg/apache/commons/collections/list/b;->a:Lorg/apache/commons/collections/list/e;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/collections/list/e;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget p1, v0, Lorg/apache/commons/collections/list/e;->modCount:I

    .line 20
    .line 21
    iput p1, p0, Lorg/apache/commons/collections/list/b;->d:I

    .line 22
    .line 23
    iget p1, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 28
    .line 29
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 34
    .line 35
    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3

    .line 2
    iget v0, p0, Lorg/apache/commons/collections/list/b;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/list/b;->b(II)V

    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/b;->a()V

    .line 5
    iget v2, p0, Lorg/apache/commons/collections/list/b;->b:I

    add-int/2addr v2, p1

    iget-object p1, p0, Lorg/apache/commons/collections/list/b;->a:Lorg/apache/commons/collections/list/e;

    invoke-virtual {p1, v2, p2}, Lorg/apache/commons/collections/list/e;->addAll(ILjava/util/Collection;)Z

    .line 6
    iget p1, p1, Lorg/apache/commons/collections/list/e;->modCount:I

    iput p1, p0, Lorg/apache/commons/collections/list/b;->d:I

    .line 7
    iget p1, p0, Lorg/apache/commons/collections/list/b;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 8
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/b;->c:I

    invoke-virtual {p0, v0, p1}, Lorg/apache/commons/collections/list/b;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final b(II)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const-string v1, "Index \'"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    const-string p1, "\' out of bounds for size \'"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    iget p0, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    const-string p0, "\'"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2
.end method

.method public final clear()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/b;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/b;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/list/b;->b(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/b;->a()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lorg/apache/commons/collections/list/b;->b:I

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    iget-object p0, p0, Lorg/apache/commons/collections/list/b;->a:Lorg/apache/commons/collections/list/e;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/list/e;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/collections/list/b;->a:Lorg/apache/commons/collections/list/e;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lorg/apache/commons/collections/list/e;->createSubListIterator(Lorg/apache/commons/collections/list/b;)Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/list/b;->b(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/b;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/commons/collections/list/b;->a:Lorg/apache/commons/collections/list/e;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lorg/apache/commons/collections/list/e;->createSubListListIterator(Lorg/apache/commons/collections/list/b;I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/list/b;->b(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/b;->a()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lorg/apache/commons/collections/list/b;->b:I

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    iget-object v0, p0, Lorg/apache/commons/collections/list/b;->a:Lorg/apache/commons/collections/list/e;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/apache/commons/collections/list/e;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v0, v0, Lorg/apache/commons/collections/list/e;->modCount:I

    .line 19
    .line 20
    iput v0, p0, Lorg/apache/commons/collections/list/b;->d:I

    .line 21
    .line 22
    iget v0, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 27
    .line 28
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 33
    .line 34
    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/list/b;->b(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/b;->a()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lorg/apache/commons/collections/list/b;->b:I

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    iget-object p0, p0, Lorg/apache/commons/collections/list/b;->a:Lorg/apache/commons/collections/list/e;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/collections/list/e;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/b;->a()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/apache/commons/collections/list/b;->c:I

    .line 5
    .line 6
    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections/list/b;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/collections/list/b;->b:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    add-int/2addr p2, v1

    .line 7
    iget-object p0, p0, Lorg/apache/commons/collections/list/b;->a:Lorg/apache/commons/collections/list/e;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lorg/apache/commons/collections/list/b;-><init>(Lorg/apache/commons/collections/list/e;II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
