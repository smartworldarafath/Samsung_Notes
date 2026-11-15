.class public final Landroidx/compose/runtime/snapshots/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lso0/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    .line 10
    iput p2, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    const/4 p2, -0x1

    .line 11
    iput p2, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/r;->g(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/snapshots/w;->d:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/q;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    .line 1
    :cond_0
    iget-object p3, p1, Landroidx/compose/ui/node/q;->a:Landroidx/collection/i0;

    .line 2
    iget p3, p3, Landroidx/collection/s0;->b:I

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/compose/runtime/snapshots/w;-><init>(Landroidx/compose/ui/node/q;III)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/q;III)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 14
    iput p2, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 15
    iput p3, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 16
    iput p4, p0, Landroidx/compose/runtime/snapshots/w;->d:I

    return-void
.end method

.method public constructor <init>(Lkotlin/collections/builders/ListBuilder;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 6
    iput p2, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 8
    invoke-static {p1}, Lkotlin/collections/builders/ListBuilder;->access$getModCount$p$s-2084097795(Lkotlin/collections/builders/ListBuilder;)I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/snapshots/w;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->access$getModCount$p$s-2084097795(Lkotlin/collections/builders/ListBuilder;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->d:I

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
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/w;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lkotlin/collections/builders/ListBuilder;->add(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->access$getModCount$p$s-2084097795(Lkotlin/collections/builders/ListBuilder;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Landroidx/compose/runtime/snapshots/w;->d:I

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33
    .line 34
    const-string p1, "Operation is not supported for read-only collection"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :pswitch_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/w;->b()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 46
    .line 47
    iget v1, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    iput p1, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 56
    .line 57
    iget p1, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    iput p1, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 62
    .line 63
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/r;->g(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Landroidx/compose/runtime/snapshots/w;->d:I

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/r;->g(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->d:I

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

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lkotlin/collections/builders/ListBuilder;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/collections/builders/ListBuilder;->access$getLength$p(Lkotlin/collections/builders/ListBuilder;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ge v0, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0

    .line 22
    :pswitch_0
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 23
    .line 24
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->d:I

    .line 25
    .line 26
    if-ge v0, p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_1
    return p0

    .line 32
    :pswitch_1
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v1, 0x1

    .line 43
    sub-int/2addr p0, v1

    .line 44
    if-ge v0, p0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_2
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0

    .line 14
    :pswitch_0
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 15
    .line 16
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 17
    .line 18
    if-le v0, p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    return p0

    .line 24
    :pswitch_1
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 25
    .line 26
    if-ltz p0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    :goto_2
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/w;->a()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lkotlin/collections/builders/ListBuilder;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/collections/builders/ListBuilder;->access$getLength$p(Lkotlin/collections/builders/ListBuilder;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    iput v2, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 26
    .line 27
    iput v0, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/collections/builders/ListBuilder;->access$getBacking$p(Lkotlin/collections/builders/ListBuilder;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 34
    .line 35
    aget-object p0, v0, p0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/ui/node/q;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/compose/ui/node/q;->a:Landroidx/collection/i0;

    .line 49
    .line 50
    iget v1, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 51
    .line 52
    add-int/lit8 v2, v1, 0x1

    .line 53
    .line 54
    iput v2, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/collection/s0;->b(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p0, Landroidx/compose/ui/n;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/w;->b()V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    iput v0, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 76
    .line 77
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v0, v2}, Landroidx/compose/runtime/snapshots/r;->a(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 10
    .line 11
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 12
    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0

    .line 15
    :pswitch_1
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/w;->a()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 16
    .line 17
    iput v0, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->access$getBacking$p(Lkotlin/collections/builders/ListBuilder;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 28
    .line 29
    aget-object p0, v0, p0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/compose/ui/node/q;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/compose/ui/node/q;->a:Landroidx/collection/i0;

    .line 43
    .line 44
    iget v1, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    iput v1, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/collection/s0;->b(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 55
    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Landroidx/compose/ui/n;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/w;->b()V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v0, v2}, Landroidx/compose/runtime/snapshots/r;->a(II)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 79
    .line 80
    iput v0, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v1, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 87
    .line 88
    add-int/lit8 v1, v1, -0x1

    .line 89
    .line 90
    iput v1, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 12
    .line 13
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    return v0

    .line 19
    :pswitch_1
    iget p0, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 20
    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/w;->a()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->removeAt(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 22
    .line 23
    iput v1, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 24
    .line 25
    iput v2, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->access$getModCount$p$s-2084097795(Lkotlin/collections/builders/ListBuilder;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Landroidx/compose/runtime/snapshots/w;->d:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Call next() or previous() before removing element from the iterator."

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    const-string v0, "Operation is not supported for read-only collection"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :pswitch_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/w;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 56
    .line 57
    iget v1, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    add-int/2addr v1, v2

    .line 66
    iput v1, p0, Landroidx/compose/runtime/snapshots/w;->b:I

    .line 67
    .line 68
    iput v2, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 69
    .line 70
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/r;->g(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Landroidx/compose/runtime/snapshots/w;->d:I

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/w;->a()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkotlin/collections/builders/ListBuilder;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lkotlin/collections/builders/ListBuilder;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "Call next() or previous() before replacing element from the iterator."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    const-string p1, "Operation is not supported for read-only collection"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/w;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/w;->b()V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Landroidx/compose/runtime/snapshots/w;->c:I

    .line 46
    .line 47
    if-ltz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/r;->g(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Landroidx/compose/runtime/snapshots/w;->d:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
