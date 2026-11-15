.class public Lorg/apache/commons/collections/list/g;
.super Lorg/apache/commons/collections/list/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final g:Z

.field public i:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/list/CursorableLinkedList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections/list/a;-><init>(Lorg/apache/commons/collections/list/e;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/apache/commons/collections/list/g;->i:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lorg/apache/commons/collections/list/g;->p:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lorg/apache/commons/collections/list/g;->g:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lorg/apache/commons/collections/list/g;->g:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 7
    .line 8
    const-string v0, "Cursor closed"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public add(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/apache/commons/collections/list/a;->add(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 7
    .line 8
    iput-object p1, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 9
    .line 10
    return-void
.end method

.method public nextIndex()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/collections/list/g;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/collections/list/a;->a:Lorg/apache/commons/collections/list/e;

    .line 8
    .line 9
    iget-object v2, v1, Lorg/apache/commons/collections/list/e;->header:Lorg/apache/commons/collections/list/d;

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/apache/commons/collections/list/e;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, v2, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/collections/list/a;->b:Lorg/apache/commons/collections/list/d;

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iget-object v0, v0, Lorg/apache/commons/collections/list/d;->b:Lorg/apache/commons/collections/list/d;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput v1, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 33
    .line 34
    :goto_1
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lorg/apache/commons/collections/list/g;->i:Z

    .line 36
    .line 37
    :cond_2
    iget p0, p0, Lorg/apache/commons/collections/list/a;->c:I

    .line 38
    .line 39
    return p0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/apache/commons/collections/list/g;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/collections/list/g;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/commons/collections/list/a;->d:Lorg/apache/commons/collections/list/d;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lorg/apache/commons/collections/list/a;->a:Lorg/apache/commons/collections/list/e;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/apache/commons/collections/list/e;->removeNode(Lorg/apache/commons/collections/list/d;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lorg/apache/commons/collections/list/g;->p:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method
