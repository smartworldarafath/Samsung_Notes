.class final Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lv1/p;",
        "velocity",
        "<anonymous>",
        "(Lv1/p;)Lv1/p;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.foundation.gestures.ScrollingLogic2D$onScrollStopped$performFling$1"
    f = "Scrollable2D.kt"
    l = {
        0x17f,
        0x182,
        0x185
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic J$0:J

.field J$1:J

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/gestures/l2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/l2;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/l2;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p2}, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;-><init>(Landroidx/compose/foundation/gestures/l2;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lv1/p;

    .line 8
    .line 9
    iget-wide p1, p1, Lv1/p;->a:J

    .line 10
    .line 11
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->J$0:J

    .line 12
    .line 13
    return-object p0
.end method

.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lv1/p;

    .line 2
    .line 3
    iget-wide v0, p1, Lv1/p;->a:J

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/c;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p2}, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->invoke-sF-c-tU(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invoke-sF-c-tU(JLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv1/p;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lv1/p;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p3}, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;

    .line 11
    .line 12
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->label:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->J$1:J

    .line 18
    .line 19
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->J$0:J

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lv1/p;

    .line 25
    .line 26
    iget-wide p0, p1, Lv1/p;->a:J

    .line 27
    .line 28
    invoke-static {v0, v1, p0, p1}, Lv1/p;->d(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {v2, v3, p0, p1}, Lv1/p;->d(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    new-instance v0, Lv1/p;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lv1/p;-><init>(J)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lv1/p;

    .line 54
    .line 55
    iget-wide p0, p1, Lv1/p;->a:J

    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    iget-wide v4, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->J$0:J

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Lv1/p;

    .line 64
    .line 65
    iget-wide v6, p1, Lv1/p;->a:J

    .line 66
    .line 67
    invoke-static {v4, v5, v6, v7}, Lv1/p;->d(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    iput-wide v4, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->J$0:J

    .line 72
    .line 73
    iput-wide v6, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->J$1:J

    .line 74
    .line 75
    iput v3, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->label:I

    .line 76
    .line 77
    throw v1

    .line 78
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw v1
.end method
