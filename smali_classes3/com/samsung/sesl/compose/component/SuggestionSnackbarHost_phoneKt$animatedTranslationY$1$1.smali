.class final Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;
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
    c = "com.samsung.sesl.compose.component.SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1"
    f = "SuggestionSnackbarHost.phone.kt"
    l = {
        0x11b,
        0x121,
        0x127
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $boundY:F

.field final synthetic $hideY:F

.field final synthetic $step:Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;

.field final synthetic $targetY:F

.field final synthetic $translationY:Landroidx/compose/animation/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/b;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;Landroidx/compose/animation/core/b;FFFLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;",
            "Landroidx/compose/animation/core/b;",
            "FFF",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$step:Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$translationY:Landroidx/compose/animation/core/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$targetY:F

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$boundY:F

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$hideY:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$step:Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$translationY:Landroidx/compose/animation/core/b;

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$targetY:F

    .line 8
    .line 9
    iget v4, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$boundY:F

    .line 10
    .line 11
    iget v5, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$hideY:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;-><init>(Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;Landroidx/compose/animation/core/b;FFFLkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->label:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$step:Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;

    .line 33
    .line 34
    sget-object v4, Lcom/samsung/sesl/compose/component/a2;->a:[I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    aget v0, v4, v0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    const/high16 v6, 0x43af0000    # 350.0f

    .line 44
    .line 45
    const/high16 v8, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-eq v0, v2, :cond_5

    .line 49
    .line 50
    if-eq v0, v3, :cond_4

    .line 51
    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$translationY:Landroidx/compose/animation/core/b;

    .line 57
    .line 58
    iget v2, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$targetY:F

    .line 59
    .line 60
    iget v4, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$hideY:F

    .line 61
    .line 62
    add-float/2addr v2, v4

    .line 63
    new-instance v4, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroidx/compose/animation/core/r;

    .line 69
    .line 70
    const/high16 v6, 0x3e800000    # 0.25f

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const v10, 0x3e6147ae    # 0.22f

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v10, v6, v9, v8}, Landroidx/compose/animation/core/r;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    const/16 v6, 0x15e

    .line 80
    .line 81
    invoke-static {v6, v3, v2}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput v1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->label:I

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    move-object v1, v4

    .line 89
    const/4 v4, 0x0

    .line 90
    const/16 v6, 0xc

    .line 91
    .line 92
    move-object v5, p0

    .line 93
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v7, :cond_6

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$translationY:Landroidx/compose/animation/core/b;

    .line 101
    .line 102
    iget v1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$targetY:F

    .line 103
    .line 104
    new-instance v2, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 107
    .line 108
    .line 109
    move-object v1, v2

    .line 110
    invoke-static {v8, v6, v9, v4}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput v3, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->label:I

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/16 v6, 0xc

    .line 119
    .line 120
    move-object v5, p0

    .line 121
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v7, :cond_6

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$translationY:Landroidx/compose/animation/core/b;

    .line 129
    .line 130
    iget v1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$targetY:F

    .line 131
    .line 132
    iget v3, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->$boundY:F

    .line 133
    .line 134
    sub-float/2addr v1, v3

    .line 135
    new-instance v3, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8, v6, v9, v4}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput v2, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedTranslationY$1$1;->label:I

    .line 145
    .line 146
    move-object v2, v1

    .line 147
    move-object v1, v3

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    const/16 v6, 0xc

    .line 151
    .line 152
    move-object v5, p0

    .line 153
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v7, :cond_6

    .line 158
    .line 159
    :goto_0
    return-object v7

    .line 160
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 161
    .line 162
    return-object v0
.end method
