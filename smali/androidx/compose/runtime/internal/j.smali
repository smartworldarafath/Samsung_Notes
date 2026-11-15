.class public final Landroidx/compose/runtime/internal/j;
.super Lu0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/n1;


# static fields
.field public static final d:Landroidx/compose/runtime/internal/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/internal/j;

    .line 2
    .line 3
    sget-object v1, Lu0/l;->e:Lu0/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lu0/b;-><init>(Lu0/l;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/runtime/internal/j;->d:Landroidx/compose/runtime/internal/j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lu0/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/internal/j;->c()Landroidx/compose/runtime/internal/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic builder()Ls0/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/internal/j;->c()Landroidx/compose/runtime/internal/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Landroidx/compose/runtime/internal/i;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/internal/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu0/d;-><init>(Lu0/b;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Landroidx/compose/runtime/internal/i;->i:Landroidx/compose/runtime/internal/j;

    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Landroidx/compose/runtime/r1;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lu0/b;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/y2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Landroidx/compose/runtime/y2;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lkotlin/collections/g;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Landroidx/compose/runtime/r1;Landroidx/compose/runtime/y2;)Landroidx/compose/runtime/internal/j;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lu0/b;->a:Lu0/l;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1, p1, p2}, Lu0/l;->u(IILjava/lang/Object;Ljava/lang/Object;)La30/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Landroidx/compose/runtime/internal/j;

    .line 16
    .line 17
    iget-object v0, p1, La30/i;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lu0/l;

    .line 20
    .line 21
    iget p0, p0, Lu0/b;->b:I

    .line 22
    .line 23
    iget p1, p1, La30/i;->b:I

    .line 24
    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-direct {p2, v0, p0}, Lu0/b;-><init>(Lu0/l;I)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Landroidx/compose/runtime/r1;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lu0/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/compose/runtime/y2;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Landroidx/compose/runtime/r1;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/runtime/y2;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/runtime/y2;

    .line 15
    .line 16
    return-object p0
.end method
