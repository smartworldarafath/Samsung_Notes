.class public final Landroidx/collection/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;
.implements Lso0/a;


# instance fields
.field public a:I

.field public final b:Lkotlin/sequences/j;

.field public final synthetic c:Landroidx/collection/l0;


# direct methods
.method public constructor <init>(Landroidx/collection/l0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/collection/k0;->c:Landroidx/collection/l0;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Landroidx/collection/k0;->a:I

    .line 8
    .line 9
    new-instance v0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, p0, v1}, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;-><init>(Landroidx/collection/l0;Landroidx/collection/k0;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lyd0/a1;->n(Lro0/o;)Lkotlin/sequences/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/collection/k0;->b:Lkotlin/sequences/j;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/collection/k0;->b:Lkotlin/sequences/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/sequences/j;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/collection/k0;->b:Lkotlin/sequences/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/sequences/j;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/collection/k0;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/collection/k0;->c:Landroidx/collection/l0;

    .line 7
    .line 8
    iget-object v2, v2, Landroidx/collection/l0;->b:Landroidx/collection/j0;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroidx/collection/j0;->h(I)V

    .line 11
    .line 12
    .line 13
    iput v1, p0, Landroidx/collection/k0;->a:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method
