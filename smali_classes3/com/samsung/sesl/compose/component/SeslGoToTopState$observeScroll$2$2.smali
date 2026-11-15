.class final Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/samsung/sesl/compose/component/w;",
        "raw",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lcom/samsung/sesl/compose/component/w;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.component.SeslGoToTopState$observeScroll$2$2"
    f = "GoToTopButton.kt"
    l = {
        0x221,
        0x226,
        0x22a,
        0x22c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $animationScope:Lkotlinx/coroutines/a0;

.field final synthetic $previousOffsetPx:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $slop:Lcom/samsung/sesl/compose/component/x;

.field final synthetic $wasGroupShown:Lkotlin/jvm/internal/Ref$BooleanRef;

.field I$0:I

.field I$1:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/component/m1;


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/component/x;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/samsung/sesl/compose/component/m1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/component/x;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lcom/samsung/sesl/compose/component/m1;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->$slop:Lcom/samsung/sesl/compose/component/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->$previousOffsetPx:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->$wasGroupShown:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->$animationScope:Lkotlinx/coroutines/a0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->$slop:Lcom/samsung/sesl/compose/component/x;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->$previousOffsetPx:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->$wasGroupShown:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->$animationScope:Lkotlinx/coroutines/a0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;-><init>(Lcom/samsung/sesl/compose/component/x;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/samsung/sesl/compose/component/m1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Lcom/samsung/sesl/compose/component/w;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/component/w;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/sesl/compose/component/w;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->invoke(Lcom/samsung/sesl/compose/component/w;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v0, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->label:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/samsung/sesl/compose/component/SeslGoToTopVisibilityAction;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p0}, La4/a;->A(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/samsung/sesl/compose/component/SeslGoToTopVisibilityAction;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p0}, La4/a;->A(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/samsung/sesl/compose/component/SeslGoToTopVisibilityAction;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p0}, La4/a;->A(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/samsung/sesl/compose/component/SeslGoToTopVisibilityAction;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/SeslGoToTopState$observeScroll$2$2;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p0}, La4/a;->A(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p0
.end method
