.class final synthetic Landroidx/compose/ui/viewinterop/FocusTargetInteropNode$focusTargetNode$1;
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
    const-class v3, Landroidx/compose/ui/viewinterop/m;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode$focusTargetNode$1;->invoke(Landroidx/compose/ui/focus/c0;Landroidx/compose/ui/focus/c0;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/focus/c0;Landroidx/compose/ui/focus/c0;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/viewinterop/m;

    .line 3
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p2}, Landroidx/compose/ui/focus/c0;->isFocused()Z

    move-result p2

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/focus/c0;->isFocused()Z

    move-result p1

    if-ne p2, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_3

    .line 6
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 7
    new-instance v0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode$retrievePinnableContainer$1;

    invoke-direct {v0, p2, p0}, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode$retrievePinnableContainer$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/viewinterop/m;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->r(Landroidx/compose/ui/n;Lkotlin/jvm/functions/Function0;)V

    .line 8
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/layout/z0;

    if-eqz p2, :cond_2

    .line 9
    move-object p1, p2

    check-cast p1, Landroidx/compose/foundation/lazy/layout/d0;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/d0;->a()Landroidx/compose/foundation/lazy/layout/d0;

    :cond_2
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/m;->P:Landroidx/compose/foundation/lazy/layout/d0;

    return-void

    .line 10
    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/viewinterop/m;->P:Landroidx/compose/foundation/lazy/layout/d0;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/d0;->b()V

    .line 11
    :cond_4
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/m;->P:Landroidx/compose/foundation/lazy/layout/d0;

    return-void
.end method
