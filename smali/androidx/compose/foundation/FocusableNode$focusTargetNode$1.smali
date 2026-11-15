.class final synthetic Landroidx/compose/foundation/FocusableNode$focusTargetNode$1;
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
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const-class v3, Landroidx/compose/foundation/i0;

    .line 6
    .line 7
    const-string v4, "onFocusStateChange"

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
    check-cast p1, Landroidx/compose/ui/focus/c0;

    check-cast p2, Landroidx/compose/ui/focus/c0;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/FocusableNode$focusTargetNode$1;->invoke(Landroidx/compose/ui/focus/c0;Landroidx/compose/ui/focus/c0;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/focus/c0;Landroidx/compose/ui/focus/c0;)V
    .locals 4

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/i0;

    .line 3
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-interface {p2}, Landroidx/compose/ui/focus/c0;->isFocused()Z

    move-result p2

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/focus/c0;->isFocused()Z

    move-result p1

    if-ne p2, p1, :cond_1

    goto/16 :goto_2

    .line 6
    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/i0;->P:Lro0/k;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_2
    sget-object p1, Landroidx/compose/foundation/j0;->A:Landroidx/compose/foundation/f0;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    move-result-object v1

    new-instance v2, Landroidx/compose/foundation/FocusableNode$onFocusStateChange$1;

    invoke-direct {v2, p0, v0}, Landroidx/compose/foundation/FocusableNode$onFocusStateChange$1;-><init>(Landroidx/compose/foundation/i0;Lkotlin/coroutines/c;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 9
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    new-instance v2, Landroidx/compose/foundation/j;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p0, v3}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Landroidx/compose/ui/node/k;->r(Landroidx/compose/ui/n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/layout/z0;

    if-eqz v1, :cond_3

    .line 12
    check-cast v1, Landroidx/compose/foundation/lazy/layout/d0;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/d0;->a()Landroidx/compose/foundation/lazy/layout/d0;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Landroidx/compose/foundation/i0;->S:Landroidx/compose/foundation/lazy/layout/d0;

    .line 13
    iget-object v1, p0, Landroidx/compose/foundation/i0;->U:Landroidx/compose/ui/node/b1;

    if-eqz v1, :cond_6

    .line 14
    invoke-virtual {v1}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    move-result-object v1

    .line 15
    iget-boolean v1, v1, Landroidx/compose/ui/n;->z:Z

    if-eqz v1, :cond_6

    .line 16
    iget-boolean v1, p0, Landroidx/compose/ui/n;->z:Z

    if-eqz v1, :cond_6

    .line 17
    invoke-static {p0, p1}, Landroidx/compose/ui/node/k;->j(Landroidx/compose/ui/node/j;Ljava/lang/Object;)Landroidx/compose/ui/node/w1;

    goto :goto_1

    .line 18
    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/i0;->S:Landroidx/compose/foundation/lazy/layout/d0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/d0;->b()V

    .line 19
    :cond_5
    iput-object v0, p0, Landroidx/compose/foundation/i0;->S:Landroidx/compose/foundation/lazy/layout/d0;

    .line 20
    iget-boolean v1, p0, Landroidx/compose/ui/n;->z:Z

    if-eqz v1, :cond_6

    .line 21
    invoke-static {p0, p1}, Landroidx/compose/ui/node/k;->j(Landroidx/compose/ui/node/j;Ljava/lang/Object;)Landroidx/compose/ui/node/w1;

    .line 22
    :cond_6
    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->n(Landroidx/compose/ui/node/t1;)V

    .line 23
    iget-object p1, p0, Landroidx/compose/foundation/i0;->M:Landroidx/compose/foundation/interaction/l;

    if-eqz p1, :cond_9

    if-eqz p2, :cond_8

    .line 24
    iget-object p2, p0, Landroidx/compose/foundation/i0;->Q:Landroidx/compose/foundation/interaction/f;

    if-eqz p2, :cond_7

    .line 25
    new-instance v1, Landroidx/compose/foundation/interaction/g;

    invoke-direct {v1, p2}, Landroidx/compose/foundation/interaction/g;-><init>(Landroidx/compose/foundation/interaction/f;)V

    .line 26
    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/i0;->O0(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/j;)V

    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/i0;->Q:Landroidx/compose/foundation/interaction/f;

    .line 28
    :cond_7
    new-instance p2, Landroidx/compose/foundation/interaction/f;

    .line 29
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/i0;->O0(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/j;)V

    .line 31
    iput-object p2, p0, Landroidx/compose/foundation/i0;->Q:Landroidx/compose/foundation/interaction/f;

    return-void

    .line 32
    :cond_8
    iget-object p2, p0, Landroidx/compose/foundation/i0;->Q:Landroidx/compose/foundation/interaction/f;

    if-eqz p2, :cond_9

    .line 33
    new-instance v1, Landroidx/compose/foundation/interaction/g;

    invoke-direct {v1, p2}, Landroidx/compose/foundation/interaction/g;-><init>(Landroidx/compose/foundation/interaction/f;)V

    .line 34
    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/i0;->O0(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/j;)V

    .line 35
    iput-object v0, p0, Landroidx/compose/foundation/i0;->Q:Landroidx/compose/foundation/interaction/f;

    :cond_9
    :goto_2
    return-void
.end method
