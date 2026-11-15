.class final Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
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
.field final synthetic this$0:Landroidx/compose/ui/node/m0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroidx/compose/ui/node/h0;->h:I

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    .line 7
    iget-object v2, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 8
    iget v0, v0, Landroidx/compose/runtime/collection/e;->c:I

    move v3, v1

    :goto_0
    const v4, 0x7fffffff

    if-ge v3, v0, :cond_1

    .line 9
    aget-object v5, v2, v3

    check-cast v5, Landroidx/compose/ui/node/d0;

    .line 10
    iget-object v5, v5, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 11
    iget-object v5, v5, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 12
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    iget v6, v5, Landroidx/compose/ui/node/m0;->q:I

    .line 14
    iput v6, v5, Landroidx/compose/ui/node/m0;->p:I

    .line 15
    iput v4, v5, Landroidx/compose/ui/node/m0;->q:I

    .line 16
    iget-object v4, v5, Landroidx/compose/ui/node/m0;->v:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v4, v6, :cond_0

    .line 17
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v4, v5, Landroidx/compose/ui/node/m0;->v:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    sget-object v2, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1$1;->INSTANCE:Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1$1;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/m0;->e(Lro0/k;)V

    .line 19
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/m0;->G()Landroidx/compose/ui/node/s;

    move-result-object v0

    .line 20
    iget-object v0, v0, Landroidx/compose/ui/node/s;->w0:Landroidx/compose/ui/node/r;

    if-eqz v0, :cond_3

    .line 21
    iget-boolean v0, v0, Landroidx/compose/ui/node/j0;->w:Z

    .line 22
    iget-object v2, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    .line 23
    iget-object v2, v2, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    .line 24
    iget-object v2, v2, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 25
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_3

    .line 27
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/b;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 28
    check-cast v6, Landroidx/compose/ui/node/d0;

    .line 29
    iget-object v6, v6, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 30
    iget-object v6, v6, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/node/b1;

    .line 31
    invoke-virtual {v6}, Landroidx/compose/ui/node/b1;->L0()Landroidx/compose/ui/node/k0;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 32
    iput-boolean v0, v6, Landroidx/compose/ui/node/j0;->w:Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 33
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/m0;->G()Landroidx/compose/ui/node/s;

    move-result-object v0

    .line 34
    iget-object v0, v0, Landroidx/compose/ui/node/s;->w0:Landroidx/compose/ui/node/r;

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/k0;->u0()Landroidx/compose/ui/layout/q0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/q0;->c()V

    .line 36
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/m0;->G()Landroidx/compose/ui/node/s;

    move-result-object v0

    .line 37
    iget-object v0, v0, Landroidx/compose/ui/node/s;->w0:Landroidx/compose/ui/node/r;

    if-eqz v0, :cond_5

    .line 38
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    .line 39
    iget-object v0, v0, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    .line 40
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_5

    .line 43
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/collection/b;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 44
    check-cast v5, Landroidx/compose/ui/node/d0;

    .line 45
    iget-object v5, v5, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 46
    iget-object v5, v5, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/node/b1;

    .line 47
    invoke-virtual {v5}, Landroidx/compose/ui/node/b1;->L0()Landroidx/compose/ui/node/k0;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 48
    iput-boolean v1, v5, Landroidx/compose/ui/node/j0;->w:Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 49
    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    .line 50
    iget-object v0, v0, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    .line 51
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 52
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    .line 53
    iget-object v2, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 54
    iget v0, v0, Landroidx/compose/runtime/collection/e;->c:I

    :goto_3
    if-ge v1, v0, :cond_7

    .line 55
    aget-object v3, v2, v1

    check-cast v3, Landroidx/compose/ui/node/d0;

    .line 56
    iget-object v3, v3, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 57
    iget-object v3, v3, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    iget v5, v3, Landroidx/compose/ui/node/m0;->p:I

    .line 60
    iget v6, v3, Landroidx/compose/ui/node/m0;->q:I

    if-eq v5, v6, :cond_6

    if-ne v6, v4, :cond_6

    const/4 v5, 0x1

    .line 61
    invoke-virtual {v3, v5}, Landroidx/compose/ui/node/m0;->h0(Z)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 62
    :cond_7
    iget-object p0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    sget-object v0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1$4;->INSTANCE:Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1$4;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m0;->e(Lro0/k;)V

    return-void
.end method
