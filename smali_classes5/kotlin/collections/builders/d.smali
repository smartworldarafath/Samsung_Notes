.class public final Lkotlin/collections/builders/d;
.super Landroidx/core/view/y0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;
.implements Lso0/a;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/core/view/y0;->b()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/core/view/y0;->a:I

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/core/view/y0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lkotlin/collections/builders/MapBuilder;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getLength$p(Lkotlin/collections/builders/MapBuilder;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    iget v0, p0, Landroidx/core/view/y0;->a:I

    .line 17
    .line 18
    add-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    iput v2, p0, Landroidx/core/view/y0;->a:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/core/view/y0;->b:I

    .line 23
    .line 24
    new-instance v2, Lkotlin/collections/builders/e;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lkotlin/collections/builders/e;-><init>(Lkotlin/collections/builders/MapBuilder;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/core/view/y0;->e()V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method
