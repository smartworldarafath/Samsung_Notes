.class final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;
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
.field final synthetic $scrollObservationScope:Landroidx/compose/ui/platform/a2;

.field final synthetic this$0:Landroidx/compose/ui/platform/w;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/a2;Landroidx/compose/ui/platform/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->$scrollObservationScope:Landroidx/compose/ui/platform/a2;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/w;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->$scrollObservationScope:Landroidx/compose/ui/platform/a2;

    .line 3
    iget-object v1, v0, Landroidx/compose/ui/platform/a2;->f:Landroidx/compose/ui/semantics/j;

    .line 4
    iget-object v2, v0, Landroidx/compose/ui/platform/a2;->g:Landroidx/compose/ui/semantics/j;

    .line 5
    iget-object v3, v0, Landroidx/compose/ui/platform/a2;->c:Ljava/lang/Float;

    .line 6
    iget-object v0, v0, Landroidx/compose/ui/platform/a2;->d:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    .line 7
    iget-object v5, v1, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    .line 9
    iget-object v3, v2, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/Function0;

    .line 10
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    cmpg-float v0, v5, v4

    if-nez v0, :cond_2

    cmpg-float v0, v3, v4

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 11
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/w;

    .line 12
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->$scrollObservationScope:Landroidx/compose/ui/platform/a2;

    .line 13
    iget v3, v3, Landroidx/compose/ui/platform/a2;->a:I

    .line 14
    sget-object v4, Landroidx/compose/ui/platform/w;->l0:Landroidx/collection/a0;

    .line 15
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    move-result v0

    .line 16
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/w;

    .line 17
    invoke-virtual {v3}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    move-result-object v3

    .line 18
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/w;

    .line 19
    iget v4, v4, Landroidx/compose/ui/platform/w;->p:I

    .line 20
    invoke-virtual {v3, v4}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/s;

    if-eqz v3, :cond_3

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/w;

    .line 21
    :try_start_0
    iget-object v5, v4, Landroidx/compose/ui/platform/w;->v:Lx2/e;

    if-eqz v5, :cond_3

    .line 22
    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/w;->b(Landroidx/compose/ui/semantics/s;)Landroid/graphics/Rect;

    move-result-object v3

    .line 23
    invoke-virtual {v5, v3}, Lx2/e;->i(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/w;

    .line 25
    invoke-virtual {v3}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    move-result-object v3

    .line 26
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/w;

    .line 27
    iget v4, v4, Landroidx/compose/ui/platform/w;->q:I

    .line 28
    invoke-virtual {v3, v4}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/s;

    if-eqz v3, :cond_4

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/w;

    .line 29
    :try_start_1
    iget-object v5, v4, Landroidx/compose/ui/platform/w;->w:Lx2/e;

    if-eqz v5, :cond_4

    .line 30
    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/w;->b(Landroidx/compose/ui/semantics/s;)Landroid/graphics/Rect;

    move-result-object v3

    .line 31
    invoke-virtual {v5, v3}, Lx2/e;->i(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    :catch_1
    :cond_4
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/w;

    .line 33
    iget-object v3, v3, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 35
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/w;

    .line 36
    invoke-virtual {v3}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    move-result-object v3

    .line 37
    invoke-virtual {v3, v0}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/s;

    if-eqz v3, :cond_7

    .line 38
    iget-object v3, v3, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/semantics/r;

    if-eqz v3, :cond_7

    .line 39
    iget-object v3, v3, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    if-eqz v3, :cond_7

    .line 40
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->this$0:Landroidx/compose/ui/platform/w;

    if-eqz v1, :cond_5

    .line 41
    iget-object v5, v4, Landroidx/compose/ui/platform/w;->y:Landroidx/collection/b0;

    .line 42
    invoke-virtual {v5, v0, v1}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    .line 43
    iget-object v5, v4, Landroidx/compose/ui/platform/w;->z:Landroidx/collection/b0;

    .line 44
    invoke-virtual {v5, v0, v2}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    .line 45
    :cond_6
    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/w;->n(Landroidx/compose/ui/node/d0;)V

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 46
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->$scrollObservationScope:Landroidx/compose/ui/platform/a2;

    .line 47
    iget-object v1, v1, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/Function0;

    .line 48
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    .line 49
    iput-object v1, v0, Landroidx/compose/ui/platform/a2;->c:Ljava/lang/Float;

    :cond_8
    if-eqz v2, :cond_9

    .line 50
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->$scrollObservationScope:Landroidx/compose/ui/platform/a2;

    .line 51
    iget-object v0, v2, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/Function0;

    .line 52
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    .line 53
    iput-object v0, p0, Landroidx/compose/ui/platform/a2;->d:Ljava/lang/Float;

    :cond_9
    return-void
.end method
