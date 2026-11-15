.class final Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroidx/compose/foundation/gestures/n1;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/compose/foundation/gestures/n1;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2$1"
    f = "ContentInViewNode.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $animationJob:Lkotlinx/coroutines/d1;

.field final synthetic $animationState:Landroidx/compose/foundation/gestures/a3;

.field final synthetic $bringIntoViewSpec:Landroidx/compose/foundation/gestures/l;

.field final synthetic $viewportAdjustmentForReverseScroll:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/gestures/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/a3;Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/l;JLkotlinx/coroutines/d1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/a3;",
            "Landroidx/compose/foundation/gestures/s;",
            "Landroidx/compose/foundation/gestures/l;",
            "J",
            "Lkotlinx/coroutines/d1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$animationState:Landroidx/compose/foundation/gestures/a3;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->this$0:Landroidx/compose/foundation/gestures/s;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$bringIntoViewSpec:Landroidx/compose/foundation/gestures/l;

    .line 6
    .line 7
    iput-wide p4, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$viewportAdjustmentForReverseScroll:J

    .line 8
    .line 9
    iput-object p6, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$animationJob:Lkotlinx/coroutines/d1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/a3;Landroidx/compose/foundation/gestures/l;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->invokeSuspend$lambda$1(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/a3;Landroidx/compose/foundation/gestures/l;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/a3;Lkotlinx/coroutines/d1;Landroidx/compose/foundation/gestures/n1;F)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->invokeSuspend$lambda$0(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/a3;Lkotlinx/coroutines/d1;Landroidx/compose/foundation/gestures/n1;F)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/a3;Lkotlinx/coroutines/d1;Landroidx/compose/foundation/gestures/n1;F)Lkotlin/w;
    .locals 4

    .line 1
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/s;->M:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 9
    .line 10
    :goto_0
    mul-float v0, p1, p4

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/foundation/gestures/s;->H:Landroidx/compose/foundation/gestures/m2;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/m2;->h(F)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/m2;->e(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    check-cast p3, Landroidx/compose/foundation/gestures/k2;

    .line 23
    .line 24
    iget-object p3, p3, Landroidx/compose/foundation/gestures/k2;->a:Landroidx/compose/foundation/gestures/m2;

    .line 25
    .line 26
    iget-object v2, p3, Landroidx/compose/foundation/gestures/m2;->k:Landroidx/compose/foundation/gestures/v1;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {p3, v2, v0, v1, v3}, Landroidx/compose/foundation/gestures/m2;->c(Landroidx/compose/foundation/gestures/v1;JI)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/m2;->e(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/m2;->g(J)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    mul-float/2addr p0, p1

    .line 42
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    cmpg-float p1, p1, p3

    .line 51
    .line 52
    if-gez p1, :cond_1

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p3, "Scroll animation cancelled because scroll was not consumed ("

    .line 57
    .line 58
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, " < "

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 p0, 0x29

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {p0, p1}, Lkotlinx/coroutines/c0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p2, p0}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 90
    .line 91
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/a3;Landroidx/compose/foundation/gestures/l;)Lkotlin/w;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/s;->Q:Ldq/r;

    .line 2
    .line 3
    :goto_0
    iget-object v1, v0, Ldq/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 6
    .line 7
    iget v2, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 8
    .line 9
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/foundation/gestures/o;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/compose/foundation/gestures/o;->a:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, La1/c;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    move p0, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-wide/16 v9, 0x0

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/gestures/s;->N0(Landroidx/compose/foundation/gestures/s;La1/c;JJI)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    :goto_1
    if-eqz p0, :cond_3

    .line 49
    .line 50
    iget-object p0, v0, Ldq/r;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroidx/compose/runtime/collection/e;

    .line 53
    .line 54
    iget v1, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 55
    .line 56
    sub-int/2addr v1, v4

    .line 57
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroidx/compose/foundation/gestures/o;

    .line 62
    .line 63
    iget-object p0, p0, Landroidx/compose/foundation/gestures/o;->b:Lkotlinx/coroutines/k;

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p0, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 75
    .line 76
    const-string p1, "MutableVector is empty."

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    move-object v5, p0

    .line 83
    :cond_3
    iget-boolean p0, v5, Landroidx/compose/foundation/gestures/s;->S:Z

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    iget-object p0, v5, Landroidx/compose/foundation/gestures/s;->P:Landroidx/compose/foundation/gestures/f2;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/f2;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object v6, p0

    .line 94
    check-cast v6, La1/c;

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    const/4 v11, 0x3

    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/gestures/s;->N0(Landroidx/compose/foundation/gestures/s;La1/c;JJI)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne v0, v4, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move v4, p0

    .line 112
    :goto_2
    if-eqz v4, :cond_5

    .line 113
    .line 114
    iput-boolean p0, v5, Landroidx/compose/foundation/gestures/s;->S:Z

    .line 115
    .line 116
    :cond_5
    const-wide/16 v0, 0x0

    .line 117
    .line 118
    invoke-static {v5, p2, v0, v1}, Landroidx/compose/foundation/gestures/s;->L0(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/l;J)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    iput p0, p1, Landroidx/compose/foundation/gestures/a3;->e:F

    .line 123
    .line 124
    return-object v3
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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
    new-instance v0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$animationState:Landroidx/compose/foundation/gestures/a3;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->this$0:Landroidx/compose/foundation/gestures/s;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$bringIntoViewSpec:Landroidx/compose/foundation/gestures/l;

    .line 8
    .line 9
    iget-wide v4, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$viewportAdjustmentForReverseScroll:J

    .line 10
    .line 11
    iget-object v6, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$animationJob:Lkotlinx/coroutines/d1;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;-><init>(Landroidx/compose/foundation/gestures/a3;Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/l;JLkotlinx/coroutines/d1;Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/gestures/n1;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/n1;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/foundation/gestures/n1;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->invoke(Landroidx/compose/foundation/gestures/n1;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, p1

    .line 28
    check-cast v7, Landroidx/compose/foundation/gestures/n1;

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$animationState:Landroidx/compose/foundation/gestures/a3;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->this$0:Landroidx/compose/foundation/gestures/s;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$bringIntoViewSpec:Landroidx/compose/foundation/gestures/l;

    .line 35
    .line 36
    iget-wide v4, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$viewportAdjustmentForReverseScroll:J

    .line 37
    .line 38
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/gestures/s;->L0(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/l;J)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p1, Landroidx/compose/foundation/gestures/a3;->e:F

    .line 43
    .line 44
    iget-object v5, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$animationState:Landroidx/compose/foundation/gestures/a3;

    .line 45
    .line 46
    iget-object v4, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->this$0:Landroidx/compose/foundation/gestures/s;

    .line 47
    .line 48
    iget-object v6, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$animationJob:Lkotlinx/coroutines/d1;

    .line 49
    .line 50
    new-instance v3, Landroidx/compose/foundation/gestures/q;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/gestures/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->$bringIntoViewSpec:Landroidx/compose/foundation/gestures/l;

    .line 57
    .line 58
    new-instance v1, Landroidx/compose/foundation/gestures/r;

    .line 59
    .line 60
    invoke-direct {v1, v4, v5, p1}, Landroidx/compose/foundation/gestures/r;-><init>(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/a3;Landroidx/compose/foundation/gestures/l;)V

    .line 61
    .line 62
    .line 63
    iput v2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->label:I

    .line 64
    .line 65
    invoke-virtual {v5, v3, v1, p0}, Landroidx/compose/foundation/gestures/a3;->a(Landroidx/compose/foundation/gestures/q;Landroidx/compose/foundation/gestures/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 73
    .line 74
    return-object p0
.end method
