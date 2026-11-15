.class public final Lfs0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/ListIterator;
.implements Ljava/util/Iterator;
.implements Les0/s;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lfs0/k;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string v0, "iterator"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfs0/k;->a:Ljava/util/Iterator;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfs0/k;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/ListIterator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/ListIterator;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "ListIteratorWrapper does not support optional operations of ListIterator."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lfs0/k;->c:I

    .line 2
    .line 3
    iget v1, p0, Lfs0/k;->d:I

    .line 4
    .line 5
    iget-object p0, p0, Lfs0/k;->a:Ljava/util/Iterator;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Ljava/util/ListIterator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final hasPrevious()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfs0/k;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/ListIterator;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/util/ListIterator;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lfs0/k;->c:I

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfs0/k;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/ListIterator;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget v1, p0, Lfs0/k;->c:I

    .line 13
    .line 14
    iget v2, p0, Lfs0/k;->d:I

    .line 15
    .line 16
    iget-object v3, p0, Lfs0/k;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v1, 0x1

    .line 21
    .line 22
    iput v0, p0, Lfs0/k;->c:I

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lfs0/k;->c:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    add-int/2addr v1, v2

    .line 40
    iput v1, p0, Lfs0/k;->c:I

    .line 41
    .line 42
    iget v1, p0, Lfs0/k;->d:I

    .line 43
    .line 44
    add-int/2addr v1, v2

    .line 45
    iput v1, p0, Lfs0/k;->d:I

    .line 46
    .line 47
    iput-boolean v2, p0, Lfs0/k;->f:Z

    .line 48
    .line 49
    return-object v0
.end method

.method public final nextIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfs0/k;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/ListIterator;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/util/ListIterator;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lfs0/k;->c:I

    .line 15
    .line 16
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfs0/k;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/ListIterator;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/util/ListIterator;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget v0, p0, Lfs0/k;->c:I

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v1, p0, Lfs0/k;->d:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    iput-boolean v1, p0, Lfs0/k;->f:Z

    .line 27
    .line 28
    sub-int/2addr v0, v2

    .line 29
    iput v0, p0, Lfs0/k;->c:I

    .line 30
    .line 31
    iget-object p0, p0, Lfs0/k;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final previousIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfs0/k;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/ListIterator;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/util/ListIterator;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lfs0/k;->c:I

    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    return p0
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfs0/k;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/ListIterator;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lfs0/k;->c:I

    .line 12
    .line 13
    iget v2, p0, Lfs0/k;->d:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    add-int/lit8 v3, v1, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_0
    iget-boolean v4, p0, Lfs0/k;->f:Z

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-gt v2, v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lfs0/k;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lfs0/k;->c:I

    .line 38
    .line 39
    iget v0, p0, Lfs0/k;->d:I

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    iput v0, p0, Lfs0/k;->d:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lfs0/k;->f:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "Cannot remove element at index {0}."

    .line 59
    .line 60
    invoke-static {v1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfs0/k;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/ListIterator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/ListIterator;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "ListIteratorWrapper does not support optional operations of ListIterator."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
