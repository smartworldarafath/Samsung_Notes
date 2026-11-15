.class public final Lorg/apache/commons/collections4/list/g;
.super Lorg/apache/commons/collections4/list/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final q:Lorg/apache/commons/collections4/list/b;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/list/b;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/apache/commons/collections4/list/b;->a:Lorg/apache/commons/collections4/list/e;

    .line 2
    .line 3
    check-cast v0, Lorg/apache/commons/collections4/list/CursorableLinkedList;

    .line 4
    .line 5
    iget v1, p1, Lorg/apache/commons/collections4/list/b;->b:I

    .line 6
    .line 7
    add-int/2addr p2, v1

    .line 8
    invoke-direct {p0, v0, p2}, Lorg/apache/commons/collections4/list/f;-><init>(Lorg/apache/commons/collections4/list/CursorableLinkedList;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/apache/commons/collections4/list/g;->q:Lorg/apache/commons/collections4/list/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/apache/commons/collections4/list/f;->add(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/apache/commons/collections4/list/a;->a:Lorg/apache/commons/collections4/list/e;

    .line 5
    .line 6
    iget p1, p1, Lorg/apache/commons/collections4/list/e;->modCount:I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/commons/collections4/list/g;->q:Lorg/apache/commons/collections4/list/b;

    .line 9
    .line 10
    iput p1, p0, Lorg/apache/commons/collections4/list/b;->d:I

    .line 11
    .line 12
    iget p1, p0, Lorg/apache/commons/collections4/list/b;->c:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput p1, p0, Lorg/apache/commons/collections4/list/b;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/list/g;->nextIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections4/list/g;->q:Lorg/apache/commons/collections4/list/b;

    .line 6
    .line 7
    iget p0, p0, Lorg/apache/commons/collections4/list/b;->c:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_0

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

.method public final hasPrevious()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/list/a;->previousIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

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

.method public final nextIndex()I
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/apache/commons/collections4/list/f;->nextIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections4/list/g;->q:Lorg/apache/commons/collections4/list/b;

    .line 6
    .line 7
    iget p0, p0, Lorg/apache/commons/collections4/list/b;->b:I

    .line 8
    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/apache/commons/collections4/list/f;->remove()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/collections4/list/a;->a:Lorg/apache/commons/collections4/list/e;

    .line 5
    .line 6
    iget v0, v0, Lorg/apache/commons/collections4/list/e;->modCount:I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/commons/collections4/list/g;->q:Lorg/apache/commons/collections4/list/b;

    .line 9
    .line 10
    iput v0, p0, Lorg/apache/commons/collections4/list/b;->d:I

    .line 11
    .line 12
    iget v0, p0, Lorg/apache/commons/collections4/list/b;->c:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iput v0, p0, Lorg/apache/commons/collections4/list/b;->c:I

    .line 17
    .line 18
    return-void
.end method
