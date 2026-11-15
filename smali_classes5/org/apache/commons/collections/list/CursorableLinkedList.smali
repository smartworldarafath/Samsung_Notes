.class public Lorg/apache/commons/collections/list/CursorableLinkedList;
.super Lorg/apache/commons/collections/list/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x7aa12cb4b4f67ac1L


# instance fields
.field protected transient cursors:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/collections/list/CursorableLinkedList;->cursors:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/CursorableLinkedList;->init()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/list/e;-><init>(Ljava/util/Collection;)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/collections/list/CursorableLinkedList;->cursors:Ljava/util/List;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/list/e;->doReadObject(Ljava/io/ObjectInputStream;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/list/e;->doWriteObject(Ljava/io/ObjectOutputStream;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public addNode(Lorg/apache/commons/collections/list/d;Lorg/apache/commons/collections/list/d;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/apache/commons/collections/list/e;->addNode(Lorg/apache/commons/collections/list/d;Lorg/apache/commons/collections/list/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/list/CursorableLinkedList;->broadcastNodeInserted(Lorg/apache/commons/collections/list/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public broadcastNodeChanged(Lorg/apache/commons/collections/list/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/list/CursorableLinkedList;->cursors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/apache/commons/collections/list/g;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public broadcastNodeInserted(Lorg/apache/commons/collections/list/d;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/list/CursorableLinkedList;->cursors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/apache/commons/collections/list/g;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p1, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 32
    .line 33
    iget-object v2, v0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iput-object p1, v0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, v0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 41
    .line 42
    iget-object v1, v1, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 43
    .line 44
    if-ne v1, p1, :cond_2

    .line 45
    .line 46
    iput-object p1, v0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, v0, Lorg/apache/commons/collections/list/g;->i:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public broadcastNodeRemoved(Lorg/apache/commons/collections/list/d;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/list/CursorableLinkedList;->cursors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/apache/commons/collections/list/g;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, v0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    iget-object v4, v0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 38
    .line 39
    if-ne p1, v4, :cond_1

    .line 40
    .line 41
    iget-object v1, p1, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 42
    .line 43
    iput-object v1, v0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 44
    .line 45
    iput-object v2, v0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 46
    .line 47
    iput-boolean v3, v0, Lorg/apache/commons/collections/list/g;->p:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v4, 0x0

    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p1, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 54
    .line 55
    iput-object v1, v0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 56
    .line 57
    iput-boolean v4, v0, Lorg/apache/commons/collections/list/g;->p:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v1, v0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    iput-object v2, v0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 65
    .line 66
    iput-boolean v3, v0, Lorg/apache/commons/collections/list/g;->p:Z

    .line 67
    .line 68
    iget v1, v0, Lorg/apache/commons/collections/list/a;->c:I

    .line 69
    .line 70
    sub-int/2addr v1, v3

    .line 71
    iput v1, v0, Lorg/apache/commons/collections/list/a;->c:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iput-boolean v4, v0, Lorg/apache/commons/collections/list/g;->i:Z

    .line 75
    .line 76
    iput-boolean v4, v0, Lorg/apache/commons/collections/list/g;->p:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return-void
.end method

.method public createSubListListIterator(Lorg/apache/commons/collections/list/b;I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/collections/list/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lorg/apache/commons/collections/list/h;-><init>(Lorg/apache/commons/collections/list/b;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/list/CursorableLinkedList;->registerCursor(Lorg/apache/commons/collections/list/g;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public cursor()Lorg/apache/commons/collections/list/g;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/list/CursorableLinkedList;->cursor(I)Lorg/apache/commons/collections/list/g;

    move-result-object p0

    return-object p0
.end method

.method public cursor(I)Lorg/apache/commons/collections/list/g;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/commons/collections/list/g;

    invoke-direct {v0, p0, p1}, Lorg/apache/commons/collections/list/g;-><init>(Lorg/apache/commons/collections/list/CursorableLinkedList;I)V

    .line 3
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/list/CursorableLinkedList;->registerCursor(Lorg/apache/commons/collections/list/g;)V

    return-object v0
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/apache/commons/collections/list/e;->init()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/collections/list/CursorableLinkedList;->cursors:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Lorg/apache/commons/collections/list/e;->listIterator(I)Ljava/util/ListIterator;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/list/CursorableLinkedList;->cursor(I)Lorg/apache/commons/collections/list/g;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/list/CursorableLinkedList;->cursor(I)Lorg/apache/commons/collections/list/g;

    move-result-object p0

    return-object p0
.end method

.method public registerCursor(Lorg/apache/commons/collections/list/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/list/CursorableLinkedList;->cursors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, p0, Lorg/apache/commons/collections/list/CursorableLinkedList;->cursors:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public removeAllNodes()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/e;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/CursorableLinkedList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public removeNode(Lorg/apache/commons/collections/list/d;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 4
    .line 5
    iput-object v1, v0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 6
    .line 7
    iget-object v1, p1, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 8
    .line 9
    iput-object v0, v1, Lorg/apache/commons/collections/list/d;->a:Lorg/apache/commons/collections/list/d;

    .line 10
    .line 11
    iget v0, p0, Lorg/apache/commons/collections/list/e;->size:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lorg/apache/commons/collections/list/e;->size:I

    .line 16
    .line 17
    iget v0, p0, Lorg/apache/commons/collections/list/e;->modCount:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lorg/apache/commons/collections/list/e;->modCount:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/list/CursorableLinkedList;->broadcastNodeRemoved(Lorg/apache/commons/collections/list/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public unregisterCursor(Lorg/apache/commons/collections/list/g;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/list/CursorableLinkedList;->cursors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/apache/commons/collections/list/g;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-ne v1, p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public updateNode(Lorg/apache/commons/collections/list/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/apache/commons/collections/list/e;->updateNode(Lorg/apache/commons/collections/list/d;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/list/CursorableLinkedList;->broadcastNodeChanged(Lorg/apache/commons/collections/list/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
