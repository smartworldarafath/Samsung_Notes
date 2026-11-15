.class final Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;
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
    c = "com.samsung.sesl.compose.component.ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1"
    f = "ScrollRangePadding.kt"
    l = {
        0x64,
        0x6c,
        0x72
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentAdditionalScrollExtent$delegate:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field final synthetic $hasNaturalScrollRange$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $initialLayoutInfo:Landroidx/compose/foundation/lazy/q;

.field final synthetic $state:Landroidx/compose/foundation/lazy/z;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/lazy/q;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/z;",
            "Landroidx/compose/foundation/lazy/q;",
            "Landroidx/compose/runtime/e1;",
            "Landroidx/compose/runtime/u2;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$initialLayoutInfo:Landroidx/compose/foundation/lazy/q;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$hasNaturalScrollRange$delegate:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$currentAdditionalScrollExtent$delegate:Landroidx/compose/runtime/u2;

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
    new-instance v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$initialLayoutInfo:Landroidx/compose/foundation/lazy/q;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$hasNaturalScrollRange$delegate:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$currentAdditionalScrollExtent$delegate:Landroidx/compose/runtime/u2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;-><init>(Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/lazy/q;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/samsung/sesl/compose/component/y;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lcom/samsung/sesl/compose/component/y;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    iget v2, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->I$0:I

    .line 44
    .line 45
    iget-object v8, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lcom/samsung/sesl/compose/component/y;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$initialLayoutInfo:Landroidx/compose/foundation/lazy/q;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v6, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->label:I

    .line 67
    .line 68
    invoke-static {p1, v2, p0}, Lcom/samsung/sesl/compose/component/p0;->b(Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/lazy/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_4
    :goto_0
    check-cast p1, Lcom/samsung/sesl/compose/component/y;

    .line 76
    .line 77
    :cond_5
    :goto_1
    invoke-static {v0}, Lkotlinx/coroutines/c0;->y(Lkotlinx/coroutines/a0;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_a

    .line 82
    .line 83
    iget-boolean v2, p1, Lcom/samsung/sesl/compose/component/y;->b:Z

    .line 84
    .line 85
    if-nez v2, :cond_7

    .line 86
    .line 87
    iget-boolean v2, p1, Lcom/samsung/sesl/compose/component/y;->c:Z

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move v2, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_7
    :goto_2
    move v2, v6

    .line 95
    :goto_3
    iget-object v8, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$hasNaturalScrollRange$delegate:Landroidx/compose/runtime/e1;

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-interface {v8, v9}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v8, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/samsung/sesl/compose/component/y;->a:Landroidx/compose/foundation/lazy/q;

    .line 107
    .line 108
    check-cast p1, Landroidx/compose/foundation/lazy/s;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/s;->e()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v7, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v7, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    iput v2, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->I$0:I

    .line 121
    .line 122
    iput v5, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->label:I

    .line 123
    .line 124
    invoke-static {v8, v9, v10, p0}, Lcom/samsung/sesl/compose/component/p0;->c(Landroidx/compose/foundation/lazy/z;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    :goto_4
    check-cast p1, Lcom/samsung/sesl/compose/component/y;

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v8, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$currentAdditionalScrollExtent$delegate:Landroidx/compose/runtime/u2;

    .line 136
    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lv1/f;

    .line 142
    .line 143
    iget v8, v8, Lv1/f;->a:F

    .line 144
    .line 145
    int-to-float v9, v3

    .line 146
    invoke-static {v8, v9}, Lv1/f;->a(FF)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-lez v8, :cond_5

    .line 151
    .line 152
    iget-object v8, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$hasNaturalScrollRange$delegate:Landroidx/compose/runtime/e1;

    .line 153
    .line 154
    invoke-interface {v8, v7}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v8, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/samsung/sesl/compose/component/y;->a:Landroidx/compose/foundation/lazy/q;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v7, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v7, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->L$2:Ljava/lang/Object;

    .line 166
    .line 167
    iput v2, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->I$0:I

    .line 168
    .line 169
    iput v4, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$rememberMeasuredScrollRangePaddingValues$1$1;->label:I

    .line 170
    .line 171
    invoke-static {v8, p1, p0}, Lcom/samsung/sesl/compose/component/p0;->b(Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/lazy/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v1, :cond_9

    .line 176
    .line 177
    :goto_5
    return-object v1

    .line 178
    :cond_9
    :goto_6
    check-cast p1, Lcom/samsung/sesl/compose/component/y;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_a
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 182
    .line 183
    return-object p0
.end method
