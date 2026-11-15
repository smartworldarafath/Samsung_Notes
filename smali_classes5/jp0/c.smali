.class public final Ljp0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbp0/h;


# instance fields
.field public final a:Lgg/f;

.field public final b:Lmp0/b;

.field public final c:Z

.field public final d:Lkotlin/reflect/jvm/internal/impl/storage/j;


# direct methods
.method public constructor <init>(Lgg/f;Lmp0/b;Z)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljp0/c;->a:Lgg/f;

    .line 15
    .line 16
    iput-object p2, p0, Ljp0/c;->b:Lmp0/b;

    .line 17
    .line 18
    iput-boolean p3, p0, Ljp0/c;->c:Z

    .line 19
    .line 20
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljp0/a;

    .line 23
    .line 24
    iget-object p1, p1, Ljp0/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 25
    .line 26
    new-instance p2, Landroidx/compose/runtime/e;

    .line 27
    .line 28
    const/4 p3, 0x6

    .line 29
    invoke-direct {p2, p0, p3}, Landroidx/compose/runtime/e;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/k;->d(Lro0/k;)Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ljp0/c;->d:Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final S0(Lkotlin/reflect/jvm/internal/impl/name/c;)Lbp0/b;
    .locals 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp0/c;->b:Lmp0/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lmp0/b;->a(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Ljp0/c;->d:Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/storage/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbp0/b;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    sget-object v1, Lip0/c;->a:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 27
    .line 28
    iget-object p0, p0, Ljp0/c;->a:Lgg/f;

    .line 29
    .line 30
    invoke-static {p1, v0, p0}, Lip0/c;->a(Lkotlin/reflect/jvm/internal/impl/name/c;Lmp0/b;Lgg/f;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/h;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp0/c;->b:Lmp0/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lmp0/b;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Ljp0/c;->b:Lmp0/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lmp0/b;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/q;->N(Ljava/lang/Iterable;)Landroidx/core/view/l1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ljp0/c;->d:Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/sequences/l;->z(Lkotlin/sequences/i;Lro0/k;)Lkotlin/sequences/m;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lip0/c;->a:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 20
    .line 21
    sget-object v2, Lzo0/m;->m:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 22
    .line 23
    iget-object p0, p0, Ljp0/c;->a:Lgg/f;

    .line 24
    .line 25
    invoke-static {v2, v0, p0}, Lip0/c;->a(Lkotlin/reflect/jvm/internal/impl/name/c;Lmp0/b;Lgg/f;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/h;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Landroidx/core/view/l1;

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {v0, p0, v2}, Landroidx/core/view/l1;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    new-array p0, p0, [Lkotlin/sequences/i;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v1, p0, v2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aput-object v0, p0, v1

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/collections/n;->P([Ljava/lang/Object;)Lkotlin/sequences/i;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lkotlin/sequences/l;->x(Lkotlin/sequences/i;)Lkotlin/sequences/g;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Lil0/a;

    .line 53
    .line 54
    const/16 v1, 0xc

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lil0/a;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0}, Lkotlin/sequences/l;->u(Lkotlin/sequences/i;Lro0/k;)Lkotlin/sequences/f;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Lkotlin/sequences/e;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lkotlin/sequences/e;-><init>(Lkotlin/sequences/f;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final w1(Lkotlin/reflect/jvm/internal/impl/name/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyd0/a1;->l(Lbp0/h;Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
