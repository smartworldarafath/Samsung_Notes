.class public final Ldp0/q0;
.super Ldp0/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ldp0/p0;


# static fields
.field public static final i0:Ldp0/f0;


# instance fields
.field public final f0:Lkotlin/reflect/jvm/internal/impl/storage/n;

.field public final g0:Lkotlin/reflect/jvm/internal/impl/descriptors/o0;

.field public h0:Ldp0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-string v1, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Ldp0/q0;

    .line 7
    .line 8
    const-string v4, "withDispatchReceiver"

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
    new-instance v0, Ldp0/f0;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldp0/q0;->i0:Ldp0/f0;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/o0;Ldp0/i;Ldp0/p0;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V
    .locals 7

    .line 1
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/name/i;->e:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v1, p5

    .line 7
    move-object v2, p6

    .line 8
    move-object v5, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Ldp0/v;-><init>(Lbp0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/t;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ldp0/q0;->f0:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 13
    .line 14
    iput-object v3, v0, Ldp0/q0;->g0:Lkotlin/reflect/jvm/internal/impl/descriptors/o0;

    .line 15
    .line 16
    new-instance p0, Lcom/google/android/material/oneui/floatingactioncontainer/v0;

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    invoke-direct {p0, v0, p3, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/storage/h;

    .line 28
    .line 29
    invoke-direct {p2, p1, p0}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Ldp0/q0;->h0:Ldp0/i;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final C(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lkotlin/reflect/jvm/internal/impl/descriptors/c;
    .locals 1

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "visibility"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/s0;->b:Lkotlin/reflect/jvm/internal/impl/types/s0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ldp0/v;->U1(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ldp0/u;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p1, p0, Ldp0/u;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 23
    .line 24
    iput-object p2, p0, Ldp0/u;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 25
    .line 26
    iput-object p3, p0, Ldp0/u;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 27
    .line 28
    iput-object p4, p0, Ldp0/u;->g:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Ldp0/u;->y:Z

    .line 32
    .line 33
    iget-object p1, p0, Ldp0/u;->Y:Ldp0/v;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ldp0/v;->R1(Ldp0/u;)Ldp0/v;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Ldp0/p0;

    .line 45
    .line 46
    return-object p0
.end method

.method public final F()Lkotlin/reflect/jvm/internal/impl/descriptors/e;
    .locals 1

    .line 1
    iget-object p0, p0, Ldp0/q0;->h0:Ldp0/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp0/i;->F()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getConstructedClass(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final bridge synthetic N1()Lkotlin/reflect/jvm/internal/impl/descriptors/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldp0/q0;->Z1()Ldp0/p0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final Q1(Lbp0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/t;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;Lkotlin/reflect/jvm/internal/impl/name/g;)Ldp0/v;
    .locals 8

    .line 1
    const-string p4, "newOwner"

    .line 2
    .line 3
    invoke-static {p3, p4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "kind"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "annotations"

    .line 12
    .line 13
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 17
    .line 18
    if-eq p2, v6, :cond_0

    .line 19
    .line 20
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ldp0/q0;

    .line 23
    .line 24
    iget-object v2, p0, Ldp0/q0;->g0:Lkotlin/reflect/jvm/internal/impl/descriptors/o0;

    .line 25
    .line 26
    iget-object v3, p0, Ldp0/q0;->h0:Ldp0/i;

    .line 27
    .line 28
    iget-object v1, p0, Ldp0/q0;->f0:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    move-object v5, p1

    .line 32
    move-object v7, p5

    .line 33
    invoke-direct/range {v0 .. v7}, Ldp0/q0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/o0;Ldp0/i;Ldp0/p0;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final Z1()Ldp0/p0;
    .locals 1

    .line 1
    invoke-super {p0}, Ldp0/v;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Ldp0/p0;

    .line 11
    .line 12
    return-object p0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldp0/q0;->Z1()Ldp0/p0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/c;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ldp0/q0;->Z1()Ldp0/p0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/j;
    .locals 0

    .line 3
    invoke-virtual {p0}, Ldp0/q0;->Z1()Ldp0/p0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/t;
    .locals 0

    .line 4
    invoke-virtual {p0}, Ldp0/q0;->Z1()Ldp0/p0;

    move-result-object p0

    return-object p0
.end method

.method public final a2(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ldp0/q0;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ldp0/v;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ldp0/q0;

    .line 16
    .line 17
    iget-object v0, p1, Ldp0/v;->p:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/s0;->d(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Ldp0/q0;->h0:Ldp0/i;

    .line 27
    .line 28
    invoke-virtual {p0}, Ldp0/i;->b2()Ldp0/i;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Ldp0/i;->e2(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ldp0/i;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_0
    iput-object p0, p1, Ldp0/q0;->h0:Ldp0/i;

    .line 41
    .line 42
    return-object p1
.end method

.method public final bridge synthetic b(Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/descriptors/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldp0/q0;->a2(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ldp0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Ldp0/q0;->a2(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ldp0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp0/q0;->g0:Lkotlin/reflect/jvm/internal/impl/descriptors/o0;

    return-object p0
.end method

.method public final d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;
    .locals 0

    .line 2
    iget-object p0, p0, Ldp0/q0;->g0:Lkotlin/reflect/jvm/internal/impl/descriptors/o0;

    return-object p0
.end method

.method public final getReturnType()Lkotlin/reflect/jvm/internal/impl/types/w;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp0/v;->p:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldp0/q0;->h0:Ldp0/i;

    .line 2
    .line 3
    iget-boolean p0, p0, Ldp0/i;->f0:Z

    .line 4
    .line 5
    return p0
.end method
