.class final Landroidx/compose/material3/DatePickerKt$goToMonth$1;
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
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.material3.DatePickerKt$goToMonth$1"
    f = "DatePicker.kt"
    l = {
        0x865
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $focusDirection:I

.field final synthetic $focusManager:Landroidx/compose/ui/focus/j;

.field final synthetic $month:I

.field final synthetic $state:Landroidx/compose/foundation/lazy/z;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/z;ILandroidx/compose/ui/focus/j;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/z;",
            "I",
            "Landroidx/compose/ui/focus/j;",
            "I",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$month:I

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusManager:Landroidx/compose/ui/focus/j;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusDirection:I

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
    new-instance v0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$month:I

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusManager:Landroidx/compose/ui/focus/j;

    .line 8
    .line 9
    iget v4, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusDirection:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;-><init>(Landroidx/compose/foundation/lazy/z;ILandroidx/compose/ui/focus/j;ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:I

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
    iget-object p1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 26
    .line 27
    iget-object v1, p1, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/u;->m()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v3, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$month:I

    .line 34
    .line 35
    add-int/2addr v1, v3

    .line 36
    iput v2, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, p0}, Landroidx/compose/foundation/lazy/z;->f(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusManager:Landroidx/compose/ui/focus/j;

    .line 46
    .line 47
    iget p0, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusDirection:I

    .line 48
    .line 49
    check-cast p1, Landroidx/compose/ui/focus/o;

    .line 50
    .line 51
    invoke-virtual {p1, p0, v2}, Landroidx/compose/ui/focus/o;->i(IZ)Z

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 55
    .line 56
    return-object p0
.end method
