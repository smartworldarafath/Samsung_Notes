.class final Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;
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
    c = "androidx.compose.material3.TimePickerKt$ClockText$onClockTextClick$1$1$1"
    f = "TimePicker.kt"
    l = {
        0x74d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $autoSwitchToMinute:Z

.field final synthetic $center$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $maxDist:F

.field final synthetic $parentCenter$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $state:Landroidx/compose/material3/a;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/a;FZLandroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/a;",
            "FZ",
            "Landroidx/compose/runtime/e1;",
            "Landroidx/compose/runtime/e1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput p2, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->$maxDist:F

    .line 2
    .line 3
    iput-boolean p3, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->$autoSwitchToMinute:Z

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->$center$delegate:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->$parentCenter$delegate:Landroidx/compose/runtime/e1;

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
    new-instance v0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;

    .line 2
    .line 3
    iget v2, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->$maxDist:F

    .line 4
    .line 5
    iget-boolean v3, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->$autoSwitchToMinute:Z

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->$center$delegate:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    iget-object v5, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->$parentCenter$delegate:Landroidx/compose/runtime/e1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;-><init>(Landroidx/compose/material3/a;FZLandroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->label:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->$center$delegate:Landroidx/compose/runtime/e1;

    .line 28
    .line 29
    sget v1, Landroidx/compose/material3/h1;->a:I

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, La1/b;

    .line 36
    .line 37
    iget-wide v4, p1, La1/b;->a:J

    .line 38
    .line 39
    const/16 p1, 0x20

    .line 40
    .line 41
    shr-long/2addr v4, p1

    .line 42
    long-to-int p1, v4

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v1, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->$center$delegate:Landroidx/compose/runtime/e1;

    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, La1/b;

    .line 54
    .line 55
    iget-wide v4, v1, La1/b;->a:J

    .line 56
    .line 57
    const-wide v6, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v4, v6

    .line 63
    long-to-int v1, v4

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v4, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->$parentCenter$delegate:Landroidx/compose/runtime/e1;

    .line 69
    .line 70
    invoke-interface {v4}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lv1/j;

    .line 75
    .line 76
    iget-wide v4, v4, Lv1/j;->a:J

    .line 77
    .line 78
    iput v3, p0, Landroidx/compose/material3/TimePickerKt$ClockText$onClockTextClick$1$1$1;->label:I

    .line 79
    .line 80
    invoke-static {p1, v1, v4, v5, p0}, Landroidx/compose/material3/h1;->a(FFJLkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 81
    .line 82
    .line 83
    if-ne v2, v0, :cond_2

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    return-object v2
.end method
