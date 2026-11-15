.class public final Lcq0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/i0;


# instance fields
.field public final synthetic a:Ldp0/k0;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcq0/i;->a:Lcq0/i;

    .line 5
    .line 6
    sget-object v1, Lcq0/i;->c:Lcq0/a;

    .line 7
    .line 8
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 9
    .line 10
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 11
    .line 12
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorEntity;->ERROR_PROPERTY:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorEntity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorEntity;->getDebugText()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/g;->k(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 23
    .line 24
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static/range {v1 .. v7}, Ldp0/k0;->P1(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;ZLkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)Ldp0/k0;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    sget-object v9, Lcq0/i;->e:Lcq0/g;

    .line 32
    .line 33
    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    move-object v13, v10

    .line 38
    invoke-virtual/range {v8 .. v13}, Ldp0/k0;->V1(Lkotlin/reflect/jvm/internal/impl/types/w;Ljava/util/List;Ldp0/w;Ldp0/w;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iput-object v8, p0, Lcq0/e;->a:Ldp0/k0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final C(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lkotlin/reflect/jvm/internal/impl/descriptors/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ldp0/k0;->O1(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Ldp0/k0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/k0;->E0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getContextReceiverParameters(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final F0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    iget-boolean p0, p0, Ldp0/k0;->A:Z

    .line 4
    .line 5
    return p0
.end method

.method public final L(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final M()Ldp0/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    iget-object p0, p0, Ldp0/k0;->a0:Ldp0/t;

    .line 4
    .line 5
    return-object p0
.end method

.method public final P(Ljava/util/Collection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    iput-object p1, p0, Ldp0/k0;->x:Ljava/util/Collection;

    .line 4
    .line 5
    return-void
.end method

.method public final Z(Lkotlin/reflect/jvm/internal/impl/descriptors/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/l;->g(Ldp0/k0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcq0/e;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/c;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcq0/e;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lkotlin/reflect/jvm/internal/impl/descriptors/i0;
    .locals 1

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    invoke-virtual {p0}, Ldp0/k0;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    move-result-object p0

    const-string v0, "getOriginal(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/j;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcq0/e;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/descriptors/i0;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    invoke-virtual {p0, p1}, Ldp0/k0;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/descriptors/k;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcq0/e;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    iget-boolean p0, p0, Ldp0/k0;->Q:Z

    .line 4
    .line 5
    return p0
.end method

.method public final c()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;
    .locals 1

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/k0;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getKind(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;
    .locals 1

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/n;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getContainingDeclaration(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final d0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/u0;->d0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    const-string v0, "getValueParameters(...)"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 1

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/k0;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getModality(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final g0()Ldp0/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    iget-object p0, p0, Ldp0/k0;->U:Ldp0/w;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getAnnotations()Lbp0/h;
    .locals 1

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, La7/i;->getAnnotations()Lbp0/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final getGetter()Ldp0/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    iget-object p0, p0, Ldp0/k0;->Y:Ldp0/l0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getName()Lkotlin/reflect/jvm/internal/impl/name/g;
    .locals 1

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getName(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final getReturnType()Lkotlin/reflect/jvm/internal/impl/types/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/k0;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSetter()Ldp0/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    iget-object p0, p0, Ldp0/k0;->Z:Ldp0/m0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/l0;
    .locals 1

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/n;->getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/l0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getSource(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final getType()Lkotlin/reflect/jvm/internal/impl/types/w;
    .locals 1

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/u0;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getType(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/k0;->getTypeParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/n;
    .locals 1

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/k0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getVisibility(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final h()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/k0;->h()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getOverriddenDescriptors(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final i0()Ldp0/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    iget-object p0, p0, Ldp0/k0;->V:Ldp0/w;

    .line 4
    .line 5
    return-object p0
.end method

.method public final isConst()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/k0;->isConst()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/k0;->isExternal()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/k0;->m()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    iget-boolean p0, p0, Ldp0/k0;->M:Z

    .line 4
    .line 5
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    iget-boolean p0, p0, Ldp0/k0;->i:Z

    .line 4
    .line 5
    return p0
.end method

.method public final w0()Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/k0;->w0()Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x()Ldp0/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0/e;->a:Ldp0/k0;

    .line 2
    .line 3
    iget-object p0, p0, Ldp0/k0;->b0:Ldp0/t;

    .line 4
    .line 5
    return-object p0
.end method
