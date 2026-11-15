.class public final Lcom/samsung/sesl/compose/component/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lkotlinx/coroutines/a0;

.field public final synthetic c:Landroidx/compose/animation/core/b;

.field public final synthetic d:Landroidx/compose/runtime/d1;

.field public final synthetic f:Landroidx/compose/runtime/u2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/a0;Landroidx/compose/animation/core/b;Landroidx/compose/runtime/d1;Landroidx/compose/runtime/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/a0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/a0;->b:Lkotlinx/coroutines/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/a0;->c:Landroidx/compose/animation/core/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/a0;->d:Landroidx/compose/runtime/d1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/sesl/compose/component/a0;->f:Landroidx/compose/runtime/u2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/a0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lkotlinx/coroutines/d1;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-interface {p2, v7}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/a0;->f:Landroidx/compose/runtime/u2;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/a0;->c:Landroidx/compose/animation/core/b;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/a0;->d:Landroidx/compose/runtime/d1;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;-><init>(ZLandroidx/compose/animation/core/b;FLandroidx/compose/runtime/d1;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/a0;->b:Lkotlinx/coroutines/a0;

    .line 49
    .line 50
    invoke-static {p0, v7, v7, v0, p2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 57
    .line 58
    return-object p0
.end method
