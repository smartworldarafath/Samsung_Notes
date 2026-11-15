.class final synthetic Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scrollPosition$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "fillNearestIndices(II)[I"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const-class v3, Landroidx/compose/foundation/lazy/staggeredgrid/c;

    .line 6
    .line 7
    const-string v4, "fillNearestIndices"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scrollPosition$1;->invoke(II)[I

    move-result-object p0

    return-object p0
.end method

.method public final invoke(II)[I
    .locals 10

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;

    sget v0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->o:I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-array v0, p2, [I

    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->d:Landroidx/compose/runtime/e1;

    check-cast v1, Landroidx/compose/runtime/q2;

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 6
    iget-object v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/a;->g:Lio/grpc/k;

    if-ltz p1, :cond_1

    .line 7
    iget-object v1, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    check-cast v1, Leh/b;

    .line 8
    iget v2, v1, Leh/b;->b:I

    if-lt p1, v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1, p1}, Leh/b;->o(I)Landroidx/compose/foundation/lazy/layout/h;

    move-result-object p0

    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/h;->c:Lrr/b;

    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    .line 12
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->e:Leh/b;

    add-int v1, p1, p2

    .line 13
    iget-object v2, p0, Leh/b;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/collections/m;

    .line 14
    iget v3, p0, Leh/b;->b:I

    sub-int v4, v1, v3

    const/4 v5, 0x2

    const/high16 v6, 0x20000

    const/4 v7, 0x0

    if-ltz v4, :cond_2

    if-ge v4, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    .line 15
    invoke-virtual {p0, v4, v7}, Leh/b;->n(II)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object v4, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast v4, [I

    array-length v4, v4

    div-int/2addr v4, v5

    sub-int/2addr v1, v4

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Leh/b;->b:I

    sub-int/2addr v1, v3

    if-ltz v1, :cond_4

    .line 17
    iget-object v3, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast v3, [I

    array-length v4, v3

    if-ge v1, v4, :cond_3

    .line 18
    array-length v4, v3

    .line 19
    invoke-static {v7, v1, v4, v3, v3}, Lkotlin/collections/n;->U(III[I[I)V

    .line 20
    :cond_3
    iget-object v3, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast v3, [I

    array-length v4, v3

    sub-int/2addr v4, v1

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v4, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast v4, [I

    array-length v4, v4

    .line 21
    invoke-static {v3, v1, v4, v7}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1

    :cond_4
    neg-int v1, v1

    .line 22
    iget-object v3, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast v3, [I

    array-length v4, v3

    add-int/2addr v4, v1

    if-ge v4, v6, :cond_5

    .line 23
    array-length v3, v3

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3, v1}, Leh/b;->n(II)V

    goto :goto_1

    .line 24
    :cond_5
    array-length v4, v3

    if-ge v1, v4, :cond_6

    .line 25
    array-length v4, v3

    sub-int/2addr v4, v1

    .line 26
    invoke-static {v1, v7, v4, v3, v3}, Lkotlin/collections/n;->U(III[I[I)V

    .line 27
    :cond_6
    iget-object v3, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast v3, [I

    array-length v4, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 28
    invoke-static {v3, v7, v1, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 29
    :goto_1
    invoke-virtual {v2}, Lkotlin/collections/m;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 30
    invoke-virtual {v2}, Lkotlin/collections/m;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 31
    iget v1, p0, Leh/b;->b:I

    const/4 v2, -0x1

    if-lt p1, v1, :cond_8

    .line 32
    iget-object v3, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast v3, [I

    array-length v4, v3

    add-int/2addr v4, v1

    if-lt p1, v4, :cond_7

    goto :goto_2

    :cond_7
    sub-int v1, p1, v1

    .line 33
    aget v1, v3, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_8
    :goto_2
    move v1, v2

    :goto_3
    const/4 v3, -0x2

    if-eq v1, v3, :cond_a

    if-eq v1, v2, :cond_a

    if-ltz v1, :cond_9

    goto :goto_4

    .line 34
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Expected positive lane number, got "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " instead."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 35
    invoke-static {v4}, Lg0/a;->a(Ljava/lang/String;)V

    .line 36
    :goto_4
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_a
    add-int/lit8 v1, v7, -0x1

    move v4, p1

    :goto_5
    if-ge v2, v1, :cond_11

    add-int/lit8 v4, v4, -0x1

    :goto_6
    if-ge v2, v4, :cond_e

    .line 37
    iget v6, p0, Leh/b;->b:I

    if-lt v4, v6, :cond_c

    .line 38
    iget-object v8, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast v8, [I

    array-length v9, v8

    add-int/2addr v9, v6

    if-lt v4, v9, :cond_b

    goto :goto_7

    :cond_b
    sub-int v6, v4, v6

    .line 39
    aget v6, v8, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_8

    :cond_c
    :goto_7
    move v6, v2

    :goto_8
    if-eq v6, v1, :cond_f

    if-eq v6, v2, :cond_f

    if-ne v6, v3, :cond_d

    goto :goto_9

    :cond_d
    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_e
    move v4, v2

    .line 40
    :cond_f
    :goto_9
    aput v4, v0, v1

    if-ne v4, v2, :cond_10

    .line 41
    invoke-static {v2, v1, v5, v0}, Lkotlin/collections/n;->e0(III[I)V

    goto :goto_a

    :cond_10
    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    .line 42
    :cond_11
    :goto_a
    aput p1, v0, v7

    :goto_b
    add-int/lit8 v7, v7, 0x1

    if-ge v7, p2, :cond_17

    add-int/lit8 p1, p1, 0x1

    .line 43
    iget v1, p0, Leh/b;->b:I

    iget-object v4, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast v4, [I

    array-length v4, v4

    add-int/2addr v1, v4

    :goto_c
    if-ge p1, v1, :cond_15

    .line 44
    iget v4, p0, Leh/b;->b:I

    if-lt p1, v4, :cond_13

    .line 45
    iget-object v5, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast v5, [I

    array-length v6, v5

    add-int/2addr v6, v4

    if-lt p1, v6, :cond_12

    goto :goto_d

    :cond_12
    sub-int v4, p1, v4

    .line 46
    aget v4, v5, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_e

    :cond_13
    :goto_d
    move v4, v2

    :goto_e
    if-eq v4, v7, :cond_16

    if-eq v4, v2, :cond_16

    if-ne v4, v3, :cond_14

    goto :goto_f

    :cond_14
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    .line 47
    :cond_15
    iget p1, p0, Leh/b;->b:I

    iget-object v1, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast v1, [I

    array-length v1, v1

    add-int/2addr p1, v1

    .line 48
    :cond_16
    :goto_f
    aput p1, v0, v7

    goto :goto_b

    :cond_17
    return-object v0

    .line 49
    :cond_18
    invoke-virtual {v2}, Lkotlin/collections/m;->last()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    .line 50
    :cond_19
    invoke-virtual {v2}, Lkotlin/collections/m;->first()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
