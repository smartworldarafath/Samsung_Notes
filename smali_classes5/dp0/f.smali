.class public abstract Ldp0/f;
.super Ldp0/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/o0;


# instance fields
.field public final g:Lkotlin/reflect/jvm/internal/impl/storage/n;

.field public final i:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

.field public p:Ljava/util/List;

.field public final q:Ldp0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-string v1, "getConstructors()Ljava/util/Collection;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Ldp0/f;

    .line 7
    .line 8
    const-string v4, "constructors"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/j;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/u;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/descriptors/n;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibilityImpl"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 17
    .line 18
    invoke-direct {p0, p2, p3, p4, v0}, Ldp0/n;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ldp0/f;->g:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 22
    .line 23
    iput-object p5, p0, Ldp0/f;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 24
    .line 25
    new-instance p2, Landroidx/compose/runtime/k0;

    .line 26
    .line 27
    const/4 p3, 0x3

    .line 28
    invoke-direct {p2, p0, p3}, Landroidx/compose/runtime/k0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 34
    .line 35
    .line 36
    new-instance p1, Ldp0/e;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Ldp0/e;-><init>(Ldp0/f;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ldp0/f;->q:Ldp0/e;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final N1()Lkotlin/reflect/jvm/internal/impl/descriptors/k;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final W()Lkotlin/reflect/jvm/internal/impl/types/k0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp0/f;->q:Ldp0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z(Lkotlin/reflect/jvm/internal/impl/descriptors/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/l;->A(Ldp0/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a()Lkotlin/reflect/jvm/internal/impl/descriptors/g;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Lkotlin/reflect/jvm/internal/impl/descriptors/j;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp0/f;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp0/f;->p:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final l0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;

    .line 3
    .line 4
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;->Q1()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroidx/compose/runtime/e;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, p0, v2}, Landroidx/compose/runtime/e;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, v1, p0}, Lkotlin/reflect/jvm/internal/impl/types/u0;->c(Lkotlin/reflect/jvm/internal/impl/types/w;Lro0/k;Ljq0/h;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "typealias "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldp0/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
