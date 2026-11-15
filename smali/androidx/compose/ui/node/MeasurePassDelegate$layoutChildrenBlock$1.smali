.class final Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;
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
.field final synthetic this$0:Landroidx/compose/ui/node/r0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/r0;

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
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/r0;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroidx/compose/ui/node/h0;->i:I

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
    iget-object v5, v5, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 12
    iget v6, v5, Landroidx/compose/ui/node/r0;->q:I

    .line 13
    iput v6, v5, Landroidx/compose/ui/node/r0;->p:I

    .line 14
    iput v4, v5, Landroidx/compose/ui/node/r0;->q:I

    .line 15
    iput-boolean v1, v5, Landroidx/compose/ui/node/r0;->Q:Z

    .line 16
    iget-object v4, v5, Landroidx/compose/ui/node/r0;->x:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v4, v6, :cond_0

    .line 17
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v4, v5, Landroidx/compose/ui/node/r0;->x:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/r0;

    sget-object v2, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1$1;->INSTANCE:Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1$1;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/r0;->e(Lro0/k;)V

    .line 19
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/r0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/r0;->G()Landroidx/compose/ui/node/s;

    move-result-object v0

    .line 20
    iget-boolean v0, v0, Landroidx/compose/ui/node/j0;->w:Z

    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/r0;

    .line 22
    iget-object v0, v0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 23
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    .line 26
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/collection/b;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 27
    check-cast v5, Landroidx/compose/ui/node/d0;

    .line 28
    iget-object v5, v5, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 29
    iget-object v5, v5, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/node/b1;

    const/4 v6, 0x1

    .line 30
    iput-boolean v6, v5, Landroidx/compose/ui/node/j0;->w:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 31
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/r0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/r0;->G()Landroidx/compose/ui/node/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/b1;->u0()Landroidx/compose/ui/layout/q0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/q0;->c()V

    .line 32
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/r0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/r0;->G()Landroidx/compose/ui/node/s;

    move-result-object v0

    .line 33
    iget-boolean v0, v0, Landroidx/compose/ui/node/j0;->w:Z

    if-eqz v0, :cond_3

    .line 34
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/r0;

    .line 35
    iget-object v0, v0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 36
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    .line 39
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/collection/b;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 40
    check-cast v5, Landroidx/compose/ui/node/d0;

    .line 41
    iget-object v5, v5, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 42
    iget-object v5, v5, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/node/b1;

    .line 43
    iput-boolean v1, v5, Landroidx/compose/ui/node/j0;->w:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 44
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/r0;

    .line 45
    iget-object v0, v0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 46
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    move-result-object v2

    .line 48
    iget-object v3, v2, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 49
    iget v2, v2, Landroidx/compose/runtime/collection/e;->c:I

    move v5, v1

    :goto_3
    if-ge v5, v2, :cond_7

    .line 50
    aget-object v6, v3, v5

    check-cast v6, Landroidx/compose/ui/node/d0;

    .line 51
    iget-object v7, v6, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 52
    iget-object v8, v7, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 53
    iget v8, v8, Landroidx/compose/ui/node/r0;->p:I

    invoke-virtual {v6}, Landroidx/compose/ui/node/d0;->w()I

    move-result v9

    if-eq v8, v9, :cond_6

    .line 54
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->P()V

    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->D()V

    .line 56
    invoke-virtual {v6}, Landroidx/compose/ui/node/d0;->w()I

    move-result v8

    if-ne v8, v4, :cond_6

    .line 57
    iget-boolean v8, v7, Landroidx/compose/ui/node/h0;->c:Z

    if-nez v8, :cond_4

    .line 58
    invoke-static {v6}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/d0;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 59
    :cond_4
    iget-object v6, v7, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 60
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroidx/compose/ui/node/m0;->h0(Z)V

    .line 61
    :cond_5
    iget-object v6, v7, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 62
    invoke-virtual {v6}, Landroidx/compose/ui/node/r0;->j0()V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 63
    :cond_7
    iget-object p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->this$0:Landroidx/compose/ui/node/r0;

    sget-object v0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1$4;->INSTANCE:Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1$4;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/r0;->e(Lro0/k;)V

    return-void
.end method
