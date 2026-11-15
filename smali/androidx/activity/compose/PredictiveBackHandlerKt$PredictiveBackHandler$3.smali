.class final Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$3;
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $enabled:Z

.field final synthetic $onBack:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLro0/o;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lro0/o;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$3;->$enabled:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$3;->$onBack:Lro0/o;

    .line 4
    .line 5
    iput p3, p0, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$3;->$$changed:I

    .line 6
    .line 7
    iput p4, p0, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$3;->$$default:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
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

    invoke-virtual {p0, p1, p2}, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$3;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 7

    iget-boolean p2, p0, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$3;->$enabled:Z

    iget-object v0, p0, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$3;->$onBack:Lro0/o;

    iget v1, p0, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$3;->$$changed:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iget p0, p0, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$3;->$$default:I

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const v3, -0x264426c9

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v3, p0, 0x1

    if-eqz v3, :cond_0

    move p2, v2

    .line 3
    :cond_0
    invoke-static {v0, p1}, Landroidx/compose/runtime/r;->N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;

    move-result-object v2

    const v3, -0x2b2019d8

    .line 4
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->Z(I)V

    const v3, -0x384349

    .line 5
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 6
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    .line 7
    sget-object v5, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v4, v5, :cond_1

    .line 8
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 9
    invoke-static {v4, p1}, Landroidx/compose/runtime/r;->o(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/l;)Lkotlinx/coroutines/a0;

    move-result-object v4

    .line 10
    new-instance v6, Landroidx/compose/runtime/v;

    invoke-direct {v6, v4}, Landroidx/compose/runtime/v;-><init>(Lkotlinx/coroutines/a0;)V

    .line 11
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_1
    const/4 v6, 0x0

    .line 12
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 13
    check-cast v4, Landroidx/compose/runtime/v;

    .line 14
    iget-object v4, v4, Landroidx/compose/runtime/v;->a:Lkotlinx/coroutines/a0;

    .line 15
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 16
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 17
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    .line 18
    new-instance v3, Landroidx/activity/compose/h;

    invoke-direct {v3, p2, v4, v2}, Landroidx/activity/compose/h;-><init>(ZLkotlinx/coroutines/a0;Landroidx/compose/runtime/e1;)V

    .line 19
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 20
    :cond_2
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 21
    check-cast v3, Landroidx/activity/compose/h;

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, p2, v5}, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$1;-><init>(Landroidx/activity/compose/h;ZLkotlin/coroutines/c;)V

    invoke-static {p1, v2, v4}, Landroidx/compose/runtime/r;->h(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 23
    invoke-static {p1}, Landroidx/activity/compose/f;->a(Landroidx/compose/runtime/i0;)Landroidx/activity/d0;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 24
    invoke-interface {v2}, Landroidx/activity/d0;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    move-result-object v2

    .line 25
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/r1;

    move-result-object v4

    .line 26
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v4

    .line 27
    check-cast v4, Landroidx/lifecycle/h0;

    .line 28
    new-instance v5, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$2;

    invoke-direct {v5, v2, v4, v3}, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$2;-><init>(Landroidx/activity/b0;Landroidx/lifecycle/h0;Landroidx/activity/compose/h;)V

    invoke-static {v4, v2, v5, p1}, Landroidx/compose/runtime/r;->f(Ljava/lang/Object;Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v2, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$3;

    invoke-direct {v2, p2, v0, v1, p0}, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$3;-><init>(ZLro0/o;II)V

    .line 29
    iput-object v2, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    return-void

    .line 30
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
