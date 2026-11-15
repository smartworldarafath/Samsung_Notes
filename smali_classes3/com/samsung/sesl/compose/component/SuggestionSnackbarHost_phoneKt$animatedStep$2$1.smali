.class final Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;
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
    c = "com.samsung.sesl.compose.component.SuggestionSnackbarHost_phoneKt$animatedStep$2$1"
    f = "SuggestionSnackbarHost.phone.kt"
    l = {
        0xf3,
        0xf5,
        0xf7,
        0xfb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $durationScale$delegate:Landroidx/compose/runtime/c1;

.field final synthetic $isVisible:Z

.field final synthetic $onAnimationFinish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $step:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/e1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/c1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/e1;",
            "Lkotlin/jvm/functions/Function0;",
            "Landroidx/compose/runtime/c1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$isVisible:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$step:Landroidx/compose/runtime/e1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$onAnimationFinish:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$durationScale$delegate:Landroidx/compose/runtime/c1;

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
    new-instance v0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$isVisible:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$step:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$onAnimationFinish:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$durationScale$delegate:Landroidx/compose/runtime/c1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;-><init>(ZLandroidx/compose/runtime/e1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/c1;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->label:I

    .line 4
    .line 5
    const/16 v2, 0x96

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v6, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$isVisible:Z

    .line 50
    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$step:Landroidx/compose/runtime/e1;

    .line 54
    .line 55
    sget-object v1, Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;->ENTER_1_DOT_SLIDE_IN:Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    int-to-float p1, v2

    .line 61
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$durationScale$delegate:Landroidx/compose/runtime/c1;

    .line 62
    .line 63
    check-cast v1, Landroidx/compose/runtime/k2;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/compose/runtime/k2;->i()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    mul-float/2addr v1, p1

    .line 70
    float-to-long v7, v1

    .line 71
    iput v6, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->label:I

    .line 72
    .line 73
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$step:Landroidx/compose/runtime/e1;

    .line 81
    .line 82
    sget-object v1, Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;->ENTER_2_DOT_EXPAND:Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;

    .line 83
    .line 84
    invoke-interface {p1, v1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/16 p1, 0xfa

    .line 88
    .line 89
    int-to-float p1, p1

    .line 90
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$durationScale$delegate:Landroidx/compose/runtime/c1;

    .line 91
    .line 92
    check-cast v1, Landroidx/compose/runtime/k2;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/compose/runtime/k2;->i()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    mul-float/2addr v1, p1

    .line 99
    float-to-long v6, v1

    .line 100
    iput v5, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->label:I

    .line 101
    .line 102
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$step:Landroidx/compose/runtime/e1;

    .line 110
    .line 111
    sget-object v1, Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;->ENTER_3_CONTENT_FADE_IN:Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;

    .line 112
    .line 113
    invoke-interface {p1, v1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    int-to-float p1, v2

    .line 117
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$durationScale$delegate:Landroidx/compose/runtime/c1;

    .line 118
    .line 119
    check-cast v1, Landroidx/compose/runtime/k2;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/compose/runtime/k2;->i()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    mul-float/2addr v1, p1

    .line 126
    float-to-long v1, v1

    .line 127
    iput v4, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->label:I

    .line 128
    .line 129
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$step:Landroidx/compose/runtime/e1;

    .line 137
    .line 138
    sget-object v0, Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;->ENTER_DONE:Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;

    .line 139
    .line 140
    invoke-interface {p1, v0}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$step:Landroidx/compose/runtime/e1;

    .line 145
    .line 146
    sget-object v1, Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;->EXIT_START:Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;

    .line 147
    .line 148
    invoke-interface {p1, v1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/16 p1, 0x15e

    .line 152
    .line 153
    int-to-float p1, p1

    .line 154
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$durationScale$delegate:Landroidx/compose/runtime/c1;

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/runtime/k2;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/compose/runtime/k2;->i()F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    mul-float/2addr v1, p1

    .line 163
    float-to-long v1, v1

    .line 164
    iput v3, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->label:I

    .line 165
    .line 166
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_9

    .line 171
    .line 172
    :goto_3
    return-object v0

    .line 173
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$step:Landroidx/compose/runtime/e1;

    .line 174
    .line 175
    sget-object v0, Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;->EXIT_DONE:Lcom/samsung/sesl/compose/component/SuggestionSnackBarAnimationStep;

    .line 176
    .line 177
    invoke-interface {p1, v0}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/SuggestionSnackbarHost_phoneKt$animatedStep$2$1;->$onAnimationFinish:Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 186
    .line 187
    return-object p0
.end method
