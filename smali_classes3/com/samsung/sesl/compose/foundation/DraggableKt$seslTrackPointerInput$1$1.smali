.class final Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/a;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/compose/ui/input/pointer/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.foundation.DraggableKt$seslTrackPointerInput$1$1"
    f = "Draggable.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dragAxis:Lcom/samsung/sesl/compose/foundation/r;

.field final synthetic $isRtl:Z

.field final synthetic $layoutSize:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $onValueChange:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic $onValueChangeFinished:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $valueRange:Lwo0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwo0/b;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/foundation/r;Lkotlin/jvm/functions/Function0;ZLwo0/b;Lro0/k;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/foundation/r;",
            "Lkotlin/jvm/functions/Function0;",
            "Z",
            "Lwo0/b;",
            "Lro0/k;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$dragAxis:Lcom/samsung/sesl/compose/foundation/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$layoutSize:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$isRtl:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$valueRange:Lwo0/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$onValueChange:Lro0/k;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$onValueChangeFinished:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-void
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
    new-instance v0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$dragAxis:Lcom/samsung/sesl/compose/foundation/r;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$layoutSize:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$isRtl:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$valueRange:Lwo0/b;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$onValueChange:Lro0/k;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$onValueChangeFinished:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;-><init>(Lcom/samsung/sesl/compose/foundation/r;Lkotlin/jvm/functions/Function0;ZLwo0/b;Lro0/k;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/a;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    iput v3, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->label:I

    .line 32
    .line 33
    invoke-static {v0, p0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v1, :cond_3

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/i;

    .line 41
    .line 42
    iget v2, p1, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$dragAxis:Lcom/samsung/sesl/compose/foundation/r;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$layoutSize:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lv1/l;

    .line 55
    .line 56
    iget-wide v4, v4, Lv1/l;->a:J

    .line 57
    .line 58
    invoke-interface {v2, v4, v5}, Lcom/samsung/sesl/compose/foundation/r;->a(J)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 69
    .line 70
    iget-wide v4, p1, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 71
    .line 72
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$dragAxis:Lcom/samsung/sesl/compose/foundation/r;

    .line 73
    .line 74
    sget-object v6, Lcom/samsung/sesl/compose/foundation/p;->a:Lcom/samsung/sesl/compose/foundation/p;

    .line 75
    .line 76
    invoke-static {p1, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    const/16 p1, 0x20

    .line 83
    .line 84
    shr-long/2addr v4, p1

    .line 85
    long-to-int p1, v4

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    sget-object v6, Lcom/samsung/sesl/compose/foundation/q;->a:Lcom/samsung/sesl/compose/foundation/q;

    .line 92
    .line 93
    invoke-static {p1, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    const-wide v6, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long/2addr v4, v6

    .line 105
    long-to-int p1, v4

    .line 106
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    :goto_2
    iget-object v4, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$dragAxis:Lcom/samsung/sesl/compose/foundation/r;

    .line 111
    .line 112
    iget-boolean v5, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$isRtl:Z

    .line 113
    .line 114
    invoke-interface {v4, p1, v2, v5}, Lcom/samsung/sesl/compose/foundation/r;->b(FFZ)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/4 v2, 0x0

    .line 119
    const/high16 v4, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {p1, v2, v4}, Lnd/n;->f(FFF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v5, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$valueRange:Lwo0/b;

    .line 126
    .line 127
    check-cast v5, Lwo0/a;

    .line 128
    .line 129
    iget v5, v5, Lwo0/a;->a:F

    .line 130
    .line 131
    iget-object v6, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$valueRange:Lwo0/b;

    .line 132
    .line 133
    check-cast v6, Lwo0/a;

    .line 134
    .line 135
    iget v6, v6, Lwo0/a;->b:F

    .line 136
    .line 137
    sub-float/2addr p1, v2

    .line 138
    div-float/2addr p1, v4

    .line 139
    invoke-static {p1, v2, v4}, Lnd/n;->f(FFF)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {v5, v6, p1}, Lxl0/a;->p(FFF)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object v2, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$onValueChange:Lro0/k;

    .line 148
    .line 149
    new-instance v4, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslTrackPointerInput$1$1;->$onValueChangeFinished:Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 167
    .line 168
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p0
.end method
