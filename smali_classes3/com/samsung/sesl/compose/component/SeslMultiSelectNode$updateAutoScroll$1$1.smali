.class final Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/v1;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/compose/foundation/gestures/v1;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.component.SeslMultiSelectNode$updateAutoScroll$1$1"
    f = "List.kt"
    l = {
        0x327,
        0x32a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$launch:Lkotlinx/coroutines/a0;

.field final synthetic $edgeSize:F

.field final synthetic $listState:Landroidx/compose/foundation/lazy/z;

.field final synthetic $speed:F

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/component/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/sesl/compose/component/p1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/a0;Lcom/samsung/sesl/compose/component/p1;Landroidx/compose/foundation/lazy/z;FFLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lcom/samsung/sesl/compose/component/p1;",
            "Landroidx/compose/foundation/lazy/z;",
            "FF",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->$$this$launch:Lkotlinx/coroutines/a0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->$listState:Landroidx/compose/foundation/lazy/z;

    .line 4
    .line 5
    iput p4, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->$edgeSize:F

    .line 6
    .line 7
    iput p5, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->$speed:F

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

.method public static synthetic a(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->invokeSuspend$lambda$0(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic e(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->invokeSuspend$lambda$1(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final invokeSuspend$lambda$0(J)J
    .locals 0

    .line 1
    return-wide p0
.end method

.method private static final invokeSuspend$lambda$1(J)J
    .locals 0

    .line 1
    return-wide p0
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
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->$$this$launch:Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->$listState:Landroidx/compose/foundation/lazy/z;

    .line 6
    .line 7
    iget v4, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->$edgeSize:F

    .line 8
    .line 9
    iget v5, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->$speed:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;-><init>(Lkotlinx/coroutines/a0;Lcom/samsung/sesl/compose/component/p1;Landroidx/compose/foundation/lazy/z;FFLkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/gestures/v1;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/v1;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/foundation/gestures/v1;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->invoke(Landroidx/compose/foundation/gestures/v1;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/gestures/v1;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/samsung/sesl/compose/component/o1;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {p1, v2}, Lcom/samsung/sesl/compose/component/o1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    iput v4, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->label:I

    .line 45
    .line 46
    invoke-interface {p0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroidx/compose/runtime/r;->x(Lkotlin/coroutines/h;)Landroidx/compose/runtime/u0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2, p1, p0}, Landroidx/compose/runtime/u0;->y(Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->$$this$launch:Lkotlinx/coroutines/a0;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlinx/coroutines/c0;->y(Lkotlinx/coroutines/a0;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    new-instance p1, Lcom/samsung/sesl/compose/component/o1;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {p1, v2}, Lcom/samsung/sesl/compose/component/o1;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-wide v4, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->J$0:J

    .line 84
    .line 85
    iput-wide v4, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->J$1:J

    .line 86
    .line 87
    iput v3, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->label:I

    .line 88
    .line 89
    invoke-interface {p0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroidx/compose/runtime/r;->x(Lkotlin/coroutines/h;)Landroidx/compose/runtime/u0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0, p1, p0}, Landroidx/compose/runtime/u0;->y(Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_4

    .line 102
    .line 103
    :goto_1
    return-object v1

    .line 104
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    throw p0

    .line 111
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 112
    .line 113
    return-object p0
.end method
