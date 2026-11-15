.class final Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;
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
.field final synthetic $content:Lro0/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/q;"
        }
    .end annotation
.end field

.field final synthetic $currentlyVisible:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rootScope:Landroidx/compose/animation/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/k;"
        }
    .end annotation
.end field

.field final synthetic $stateForContent:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $this_AnimatedContent:Landroidx/compose/animation/core/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/i1;"
        }
    .end annotation
.end field

.field final synthetic $transitionSpec:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/i1;Ljava/lang/Object;Lro0/k;Landroidx/compose/animation/k;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lro0/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/i1;",
            "Ljava/lang/Object;",
            "Lro0/k;",
            "Landroidx/compose/animation/k;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Object;",
            ">;",
            "Lro0/q;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$this_AnimatedContent:Landroidx/compose/animation/core/i1;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$stateForContent:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$transitionSpec:Lro0/k;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$rootScope:Landroidx/compose/animation/k;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$currentlyVisible:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$content:Lro0/q;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 12

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p2, 0x1

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/i0;

    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 2
    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$transitionSpec:Lro0/k;

    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$rootScope:Landroidx/compose/animation/k;

    .line 3
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    .line 4
    sget-object v5, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v4, v5, :cond_1

    .line 5
    invoke-interface {v1, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/compose/animation/x;

    .line 6
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 7
    :cond_1
    check-cast v4, Landroidx/compose/animation/x;

    .line 8
    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$this_AnimatedContent:Landroidx/compose/animation/core/i1;

    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->f()Landroidx/compose/animation/core/e1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/animation/core/e1;->b()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$stateForContent:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$this_AnimatedContent:Landroidx/compose/animation/core/i1;

    iget-object v6, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$stateForContent:Ljava/lang/Object;

    iget-object v8, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$transitionSpec:Lro0/k;

    iget-object v9, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$rootScope:Landroidx/compose/animation/k;

    .line 9
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2

    if-ne v10, v5, :cond_4

    .line 10
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/animation/core/i1;->f()Landroidx/compose/animation/core/e1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/animation/core/e1;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    sget-object v1, Landroidx/compose/animation/j0;->a:Landroidx/compose/animation/k0;

    :goto_1
    move-object v10, v1

    goto :goto_2

    .line 12
    :cond_3
    invoke-interface {v8, v9}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/x;

    .line 13
    iget-object v1, v1, Landroidx/compose/animation/x;->b:Landroidx/compose/animation/k0;

    goto :goto_1

    .line 14
    :goto_2
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 15
    :cond_4
    check-cast v10, Landroidx/compose/animation/j0;

    .line 16
    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$stateForContent:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$this_AnimatedContent:Landroidx/compose/animation/core/i1;

    .line 17
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    .line 18
    new-instance v6, Landroidx/compose/animation/h;

    .line 19
    iget-object v2, v2, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 20
    check-cast v2, Landroidx/compose/runtime/q2;

    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v6, v1}, Landroidx/compose/animation/h;-><init>(Z)V

    .line 22
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 23
    :cond_5
    check-cast v6, Landroidx/compose/animation/h;

    .line 24
    iget-object v1, v4, Landroidx/compose/animation/x;->a:Landroidx/compose/animation/i0;

    .line 25
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 26
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_6

    if-ne v8, v5, :cond_7

    .line 27
    :cond_6
    new-instance v8, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$1$1;

    invoke-direct {v8, v4}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$1$1;-><init>(Landroidx/compose/animation/x;)V

    .line 28
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 29
    :cond_7
    check-cast v8, Lro0/p;

    sget-object v2, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    invoke-static {v2, v8}, Landroidx/compose/ui/layout/z;->j(Landroidx/compose/ui/o;Lro0/p;)Landroidx/compose/ui/o;

    move-result-object v2

    .line 30
    iget-object v4, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$stateForContent:Ljava/lang/Object;

    iget-object v8, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$this_AnimatedContent:Landroidx/compose/animation/core/i1;

    .line 31
    iget-object v8, v8, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 32
    check-cast v8, Landroidx/compose/runtime/q2;

    invoke-virtual {v8}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 33
    invoke-static {v4, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 34
    iget-object v8, v6, Landroidx/compose/animation/h;->a:Landroidx/compose/runtime/e1;

    .line 35
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 36
    check-cast v8, Landroidx/compose/runtime/q2;

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 37
    invoke-interface {v2, v6}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object v2

    .line 38
    iget-object v4, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$this_AnimatedContent:Landroidx/compose/animation/core/i1;

    .line 39
    iget-object v6, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$stateForContent:Ljava/lang/Object;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$stateForContent:Ljava/lang/Object;

    .line 40
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_8

    if-ne v9, v5, :cond_9

    .line 41
    :cond_8
    new-instance v9, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$3$1;

    invoke-direct {v9, v8}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$3$1;-><init>(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 43
    :cond_9
    check-cast v9, Lro0/k;

    .line 44
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v6

    .line 45
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    if-ne v8, v5, :cond_b

    .line 46
    :cond_a
    new-instance v8, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$4$1;

    invoke-direct {v8, v10}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$4$1;-><init>(Landroidx/compose/animation/j0;)V

    .line 47
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 48
    :cond_b
    move-object v5, v8

    check-cast v5, Lro0/o;

    .line 49
    new-instance v3, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$5;

    iget-object v6, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$currentlyVisible:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v8, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$stateForContent:Ljava/lang/Object;

    iget-object v11, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$rootScope:Landroidx/compose/animation/k;

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->$content:Lro0/q;

    invoke-direct {v3, v6, v8, v11, v0}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$5;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/Object;Landroidx/compose/animation/k;Lro0/q;)V

    const v0, -0x88b4ab7

    invoke-static {v0, v3, p1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v6

    const/high16 v8, 0xc00000

    move-object v3, v1

    move-object v1, v9

    const/16 v9, 0x40

    move-object v7, p1

    move-object v0, v4

    move-object v4, v10

    .line 50
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/n;->a(Landroidx/compose/animation/core/i1;Lro0/k;Landroidx/compose/ui/o;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lro0/o;Lro0/p;Landroidx/compose/runtime/l;II)V

    return-void

    .line 51
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->R()V

    return-void
.end method
