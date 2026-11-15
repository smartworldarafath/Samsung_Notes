.class public final Landroidx/compose/foundation/i0;
.super Landroidx/compose/ui/node/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/t1;
.implements Landroidx/compose/ui/node/o;
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/node/e1;
.implements Landroidx/compose/ui/node/w1;


# static fields
.field public static final X:Landroidx/compose/foundation/f0;


# instance fields
.field public M:Landroidx/compose/foundation/interaction/l;

.field public final P:Lro0/k;

.field public Q:Landroidx/compose/foundation/interaction/f;

.field public S:Landroidx/compose/foundation/lazy/layout/d0;

.field public U:Landroidx/compose/ui/node/b1;

.field public final V:Landroidx/compose/ui/focus/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/f0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/f0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/i0;->X:Landroidx/compose/foundation/f0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/l;Lro0/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/i0;->M:Landroidx/compose/foundation/interaction/l;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/i0;->P:Lro0/k;

    .line 7
    .line 8
    new-instance p1, Landroidx/compose/foundation/FocusableNode$focusTargetNode$1;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Landroidx/compose/foundation/FocusableNode$focusTargetNode$1;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Landroidx/compose/ui/focus/g0;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p2, v1, p1, v0}, Landroidx/compose/ui/focus/g0;-><init>(ILro0/o;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Landroidx/compose/foundation/i0;->V:Landroidx/compose/ui/focus/g0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/i0;->S:Landroidx/compose/foundation/lazy/layout/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/d0;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/i0;->S:Landroidx/compose/foundation/lazy/layout/d0;

    .line 10
    .line 11
    return-void
.end method

.method public final O0(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/j;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/internal/c;

    .line 10
    .line 11
    iget-object v0, v0, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/h;

    .line 12
    .line 13
    sget-object v1, Lkotlinx/coroutines/w;->b:Lkotlinx/coroutines/w;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lkotlinx/coroutines/d1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v2, Landroidx/compose/foundation/a;

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-direct {v2, p1, p2, v3}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Lkotlinx/coroutines/d1;->o(Lro0/k;)Lkotlinx/coroutines/n0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v2, Landroidx/compose/foundation/FocusableNode$emitWithFallback$1;

    .line 41
    .line 42
    invoke-direct {v2, p1, p2, v0, v1}, Landroidx/compose/foundation/FocusableNode$emitWithFallback$1;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/j;Lkotlinx/coroutines/n0;Lkotlin/coroutines/c;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p0, v1, v1, v2, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    check-cast p1, Landroidx/compose/foundation/interaction/m;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final R()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/i0;->X:Landroidx/compose/foundation/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c0()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/foundation/j;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v0, p0, v2}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Landroidx/compose/ui/node/k;->r(Landroidx/compose/ui/n;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/ui/layout/z0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/i0;->V:Landroidx/compose/ui/focus/g0;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Landroidx/compose/ui/focus/c0;->isFocused()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/compose/foundation/i0;->S:Landroidx/compose/foundation/lazy/layout/d0;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/d0;->b()V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    check-cast v0, Landroidx/compose/foundation/lazy/layout/d0;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/d0;->a()Landroidx/compose/foundation/lazy/layout/d0;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/i0;->S:Landroidx/compose/foundation/lazy/layout/d0;

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final u0(Landroidx/compose/ui/semantics/y;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/i0;->V:Landroidx/compose/ui/focus/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroidx/compose/ui/focus/c0;->isFocused()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 12
    .line 13
    sget-object v1, Landroidx/compose/ui/semantics/u;->l:Landroidx/compose/ui/semantics/x;

    .line 14
    .line 15
    sget-object v2, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroidx/compose/foundation/FocusableNode$applySemantics$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Landroidx/compose/foundation/FocusableNode$applySemantics$1;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Landroidx/compose/ui/semantics/k;->v:Landroidx/compose/ui/semantics/x;

    .line 36
    .line 37
    new-instance v1, Landroidx/compose/ui/semantics/a;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/e;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0, v1}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final x0(Landroidx/compose/ui/node/b1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/i0;->U:Landroidx/compose/ui/node/b1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/i0;->V:Landroidx/compose/ui/focus/g0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroidx/compose/ui/focus/c0;->isFocused()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Landroidx/compose/ui/n;->z:Z

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/foundation/j0;->A:Landroidx/compose/foundation/f0;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/compose/foundation/i0;->U:Landroidx/compose/ui/node/b1;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-boolean p1, p1, Landroidx/compose/ui/n;->z:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-boolean p1, p0, Landroidx/compose/ui/n;->z:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->j(Landroidx/compose/ui/node/j;Ljava/lang/Object;)Landroidx/compose/ui/node/w1;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-boolean p1, p0, Landroidx/compose/ui/n;->z:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->j(Landroidx/compose/ui/node/j;Ljava/lang/Object;)Landroidx/compose/ui/node/w1;

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method
