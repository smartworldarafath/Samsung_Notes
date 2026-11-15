.class public final Lorg/apache/commons/collections/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ListIterator;

.field public d:I

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/FastArrayList;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/commons/collections/l;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/collections/l;->f:Ljava/util/List;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lorg/apache/commons/collections/l;->d:I

    .line 9
    iget-object p1, p1, Lorg/apache/commons/collections/FastArrayList;->list:Ljava/util/ArrayList;

    iput-object p1, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections/m;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lorg/apache/commons/collections/l;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/collections/l;->f:Ljava/util/List;

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/apache/commons/collections/l;->d:I

    .line 3
    iget-object v0, p1, Lorg/apache/commons/collections/m;->d:Lorg/apache/commons/collections/FastArrayList;

    .line 4
    iget-object v0, v0, Lorg/apache/commons/collections/FastArrayList;->list:Ljava/util/ArrayList;

    iput-object v0, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1, v0}, Lorg/apache/commons/collections/m;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/l;->f:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Lorg/apache/commons/collections/m;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/apache/commons/collections/m;->d:Lorg/apache/commons/collections/FastArrayList;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/apache/commons/collections/FastArrayList;->list:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->nextIndex()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/apache/commons/collections/l;->f:Ljava/util/List;

    .line 21
    .line 22
    check-cast p1, Lorg/apache/commons/collections/m;

    .line 23
    .line 24
    iget v1, p1, Lorg/apache/commons/collections/m;->b:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p1, Lorg/apache/commons/collections/m;->b:I

    .line 29
    .line 30
    iget-object p1, p1, Lorg/apache/commons/collections/m;->d:Lorg/apache/commons/collections/FastArrayList;

    .line 31
    .line 32
    iget-object p1, p1, Lorg/apache/commons/collections/FastArrayList;->list:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object p1, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lorg/apache/commons/collections/l;->d:I

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/l;->f:Ljava/util/List;

    .line 53
    .line 54
    check-cast v0, Lorg/apache/commons/collections/FastArrayList;

    .line 55
    .line 56
    iget-object v1, v0, Lorg/apache/commons/collections/FastArrayList;->list:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v2, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-ne v1, v2, :cond_0

    .line 61
    .line 62
    iget-object v1, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lorg/apache/commons/collections/FastArrayList;->list:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-object p1, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 84
    .line 85
    const/4 p1, -0x1

    .line 86
    iput p1, p0, Lorg/apache/commons/collections/l;->d:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/l;->f:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Lorg/apache/commons/collections/m;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lorg/apache/commons/collections/m;->a(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lorg/apache/commons/collections/l;->d:I

    .line 16
    .line 17
    iget-object p0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lorg/apache/commons/collections/l;->d:I

    .line 31
    .line 32
    iget-object p0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lorg/apache/commons/collections/l;->d:I

    .line 16
    .line 17
    iget-object p0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lorg/apache/commons/collections/l;->d:I

    .line 31
    .line 32
    iget-object p0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->a()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lorg/apache/commons/collections/l;->d:I

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lorg/apache/commons/collections/l;->d:I

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/apache/commons/collections/l;->f:Ljava/util/List;

    .line 23
    .line 24
    check-cast v0, Lorg/apache/commons/collections/m;

    .line 25
    .line 26
    iget v1, v0, Lorg/apache/commons/collections/m;->b:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    iput v1, v0, Lorg/apache/commons/collections/m;->b:I

    .line 31
    .line 32
    iget-object v0, v0, Lorg/apache/commons/collections/m;->d:Lorg/apache/commons/collections/FastArrayList;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/apache/commons/collections/FastArrayList;->list:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object v0, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->b()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lorg/apache/commons/collections/l;->d:I

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lorg/apache/commons/collections/l;->d:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/l;->f:Ljava/util/List;

    .line 61
    .line 62
    check-cast v0, Lorg/apache/commons/collections/FastArrayList;

    .line 63
    .line 64
    iget-object v1, v0, Lorg/apache/commons/collections/FastArrayList;->list:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v2, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-ne v1, v2, :cond_2

    .line 69
    .line 70
    iget v1, p0, Lorg/apache/commons/collections/l;->d:I

    .line 71
    .line 72
    if-ltz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lorg/apache/commons/collections/FastArrayList;->list:Ljava/util/ArrayList;

    .line 78
    .line 79
    iput-object v0, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget v1, p0, Lorg/apache/commons/collections/l;->d:I

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    iput v0, p0, Lorg/apache/commons/collections/l;->d:I

    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->a()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lorg/apache/commons/collections/l;->d:I

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lorg/apache/commons/collections/l;->d:I

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lorg/apache/commons/collections/l;->f:Ljava/util/List;

    .line 23
    .line 24
    check-cast p1, Lorg/apache/commons/collections/m;

    .line 25
    .line 26
    iget-object p1, p1, Lorg/apache/commons/collections/m;->d:Lorg/apache/commons/collections/FastArrayList;

    .line 27
    .line 28
    iget-object p1, p1, Lorg/apache/commons/collections/FastArrayList;->list:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p1, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->b()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lorg/apache/commons/collections/l;->previousIndex()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/l;->f:Ljava/util/List;

    .line 56
    .line 57
    check-cast v0, Lorg/apache/commons/collections/FastArrayList;

    .line 58
    .line 59
    iget-object v1, v0, Lorg/apache/commons/collections/FastArrayList;->list:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v2, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    iget v1, p0, Lorg/apache/commons/collections/l;->d:I

    .line 66
    .line 67
    if-ltz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lorg/apache/commons/collections/FastArrayList;->list:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object p1, p0, Lorg/apache/commons/collections/l;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v0, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lorg/apache/commons/collections/l;->c:Ljava/util/ListIterator;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
