.class final Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.component.ListKt$seslListViewportMask$1$1"
    f = "List.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentFillSpec$delegate:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field final synthetic $fillTop:Landroidx/compose/animation/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/b;"
        }
    .end annotation
.end field

.field final synthetic $scrollFrame$delegate:Landroidx/compose/runtime/d1;

.field final synthetic $state:Landroidx/compose/foundation/lazy/z;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/z;Landroidx/compose/animation/core/b;Landroidx/compose/runtime/d1;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/z;",
            "Landroidx/compose/animation/core/b;",
            "Landroidx/compose/runtime/d1;",
            "Landroidx/compose/runtime/u2;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->$fillTop:Landroidx/compose/animation/core/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->$scrollFrame$delegate:Landroidx/compose/runtime/d1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->$currentFillSpec$delegate:Landroidx/compose/runtime/u2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/lazy/z;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->invokeSuspend$lambda$0(Landroidx/compose/foundation/lazy/z;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/foundation/lazy/z;)Lkotlin/Pair;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/compose/foundation/lazy/s;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/compose/foundation/lazy/t;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, v1, Landroidx/compose/foundation/lazy/t;->a:I

    .line 18
    .line 19
    iget v3, v0, Landroidx/compose/foundation/lazy/s;->n:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, -0x1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget v2, v1, Landroidx/compose/foundation/lazy/t;->j:I

    .line 26
    .line 27
    iget v1, v1, Landroidx/compose/foundation/lazy/t;->k:I

    .line 28
    .line 29
    add-int/2addr v2, v1

    .line 30
    iget v0, v0, Landroidx/compose/foundation/lazy/s;->l:I

    .line 31
    .line 32
    sub-int/2addr v2, v0

    .line 33
    int-to-float v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 36
    .line 37
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->j:Landroidx/compose/foundation/gestures/z;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/z;->a()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->$fillTop:Landroidx/compose/animation/core/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->$scrollFrame$delegate:Landroidx/compose/runtime/d1;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->$currentFillSpec$delegate:Landroidx/compose/runtime/u2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;-><init>(Landroidx/compose/foundation/lazy/z;Landroidx/compose/animation/core/b;Landroidx/compose/runtime/d1;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lkotlinx/coroutines/a0;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->label:I

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v7, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 40
    .line 41
    new-instance v1, Lcom/samsung/sesl/compose/component/z;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v1, p1, v4}, Lcom/samsung/sesl/compose/component/z;-><init>(Landroidx/compose/foundation/lazy/z;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Landroidx/compose/runtime/r;->S(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/e2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lcom/samsung/sesl/compose/component/a0;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->$fillTop:Landroidx/compose/animation/core/b;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->$scrollFrame$delegate:Landroidx/compose/runtime/d1;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->$currentFillSpec$delegate:Landroidx/compose/runtime/u2;

    .line 58
    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/samsung/sesl/compose/component/a0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/a0;Landroidx/compose/animation/core/b;Landroidx/compose/runtime/d1;Landroidx/compose/runtime/u2;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iput-object v2, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    iput v7, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/a;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v0, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 77
    .line 78
    return-object p0
.end method
