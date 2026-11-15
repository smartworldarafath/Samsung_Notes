.class final Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$subcompose$4$1$composable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/runtime/l;I)V",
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
.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $nodeState:Landroidx/compose/ui/layout/b0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/b0;Lro0/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/b0;",
            "Lro0/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$subcompose$4$1$composable$1;->$nodeState:Landroidx/compose/ui/layout/b0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$subcompose$4$1$composable$1;->$content:Lro0/o;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$subcompose$4$1$composable$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/i0;

    invoke-virtual {v1, p2, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 2
    iget-object p2, p0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$subcompose$4$1$composable$1;->$nodeState:Landroidx/compose/ui/layout/b0;

    .line 3
    iget-object p2, p2, Landroidx/compose/ui/layout/b0;->g:Landroidx/compose/runtime/e1;

    .line 4
    check-cast p2, Landroidx/compose/runtime/q2;

    invoke-virtual {p2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$subcompose$4$1$composable$1;->$content:Lro0/o;

    .line 6
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/i0;->b0(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result p2

    if-eqz v0, :cond_1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 9
    :cond_1
    iget p0, v1, Landroidx/compose/runtime/i0;->l:I

    if-nez p0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    const-string p0, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 11
    invoke-static {p0}, Landroidx/compose/runtime/m;->a(Ljava/lang/String;)V

    .line 12
    :goto_1
    iget-boolean p0, v1, Landroidx/compose/runtime/i0;->S:Z

    if-nez p0, :cond_4

    if-nez p2, :cond_3

    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->Q()V

    goto :goto_2

    .line 14
    :cond_3
    iget-object p0, v1, Landroidx/compose/runtime/i0;->G:Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 15
    iget p1, p0, Landroidx/compose/runtime/composer/gapbuffer/g;->g:I

    .line 16
    iget p0, p0, Landroidx/compose/runtime/composer/gapbuffer/g;->h:I

    .line 17
    iget-object p2, v1, Landroidx/compose/runtime/i0;->M:Lr0/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2, v2}, Lr0/b;->d(Z)V

    .line 19
    iget-object p2, p2, Lr0/b;->b:Lr0/a;

    .line 20
    iget-object p2, p2, Lr0/a;->e:Lr0/l0;

    .line 21
    sget-object v0, Lr0/i;->d:Lr0/i;

    .line 22
    invoke-virtual {p2, v0}, Lr0/l0;->E(Lr0/j0;)V

    .line 23
    iget-object p2, v1, Landroidx/compose/runtime/i0;->s:Ljava/util/ArrayList;

    invoke-static {p2, p1, p0}, Landroidx/compose/runtime/r;->k(Ljava/util/List;II)V

    .line 24
    iget-object p0, v1, Landroidx/compose/runtime/i0;->G:Landroidx/compose/runtime/composer/gapbuffer/g;

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/g;->t()V

    .line 25
    :cond_4
    :goto_2
    iget-boolean p0, v1, Landroidx/compose/runtime/i0;->y:Z

    if-eqz p0, :cond_5

    iget-object p0, v1, Landroidx/compose/runtime/i0;->G:Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 26
    iget p0, p0, Landroidx/compose/runtime/composer/gapbuffer/g;->i:I

    .line 27
    iget p1, v1, Landroidx/compose/runtime/i0;->z:I

    if-ne p0, p1, :cond_5

    const/4 p0, -0x1

    .line 28
    iput p0, v1, Landroidx/compose/runtime/i0;->z:I

    .line 29
    iput-boolean v2, v1, Landroidx/compose/runtime/i0;->y:Z

    .line 30
    :cond_5
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    return-void

    .line 31
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    return-void
.end method
