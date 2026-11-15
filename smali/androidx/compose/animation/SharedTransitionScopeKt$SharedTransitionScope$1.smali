.class final Landroidx/compose/animation/SharedTransitionScopeKt$SharedTransitionScope$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/layout/l0;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/ui/layout/l0;Landroidx/compose/runtime/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $content:Lro0/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lro0/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/q;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/SharedTransitionScopeKt$SharedTransitionScope$1;->$content:Lro0/q;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/l0;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/animation/SharedTransitionScopeKt$SharedTransitionScope$1;->invoke(Landroidx/compose/ui/layout/l0;Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/l0;Landroidx/compose/runtime/l;I)V
    .locals 3

    .line 2
    move-object p3, p2

    check-cast p3, Landroidx/compose/runtime/i0;

    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v0, v1, :cond_0

    .line 4
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 5
    invoke-static {v0, p2}, Landroidx/compose/runtime/r;->o(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/l;)Lkotlinx/coroutines/a0;

    move-result-object v0

    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 7
    :cond_0
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 8
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    .line 9
    new-instance v2, Landroidx/compose/animation/f1;

    invoke-direct {v2, p1, v0}, Landroidx/compose/animation/f1;-><init>(Landroidx/compose/ui/layout/l0;Lkotlinx/coroutines/a0;)V

    .line 10
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 11
    :cond_1
    check-cast v2, Landroidx/compose/animation/f1;

    .line 12
    iget-object p0, p0, Landroidx/compose/animation/SharedTransitionScopeKt$SharedTransitionScope$1;->$content:Lro0/q;

    new-instance p1, Landroidx/compose/animation/h1;

    invoke-direct {p1, v2}, Landroidx/compose/animation/h1;-><init>(Landroidx/compose/animation/f1;)V

    const/4 p3, 0x6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, v2, p1, p2, p3}, Lro0/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
