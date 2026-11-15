.class final Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;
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
    c = "com.samsung.sesl.compose.component.ListKt$seslListViewportMask$1$1$2$1"
    f = "List.kt"
    l = {
        0x8d,
        0x8e,
        0x8f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentFillSpec$delegate:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field final synthetic $fillTop:Landroidx/compose/animation/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/b;"
        }
    .end annotation
.end field

.field final synthetic $scrollFrame$delegate:Landroidx/compose/runtime/d1;

.field final synthetic $scrolling:Z

.field final synthetic $target:F

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/b;FLandroidx/compose/runtime/d1;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/animation/core/b;",
            "F",
            "Landroidx/compose/runtime/d1;",
            "Landroidx/compose/runtime/u2;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$scrolling:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$fillTop:Landroidx/compose/animation/core/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$target:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$scrollFrame$delegate:Landroidx/compose/runtime/d1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$currentFillSpec$delegate:Landroidx/compose/runtime/u2;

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
    new-instance v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$scrolling:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$fillTop:Landroidx/compose/animation/core/b;

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$target:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$scrollFrame$delegate:Landroidx/compose/runtime/d1;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$currentFillSpec$delegate:Landroidx/compose/runtime/u2;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;-><init>(ZLandroidx/compose/animation/core/b;FLandroidx/compose/runtime/d1;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_0

    .line 11
    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$scrolling:Z

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$scrollFrame$delegate:Landroidx/compose/runtime/d1;

    .line 37
    .line 38
    check-cast p1, Landroidx/compose/runtime/m2;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/runtime/m2;->i()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    :cond_3
    move-object v8, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget p1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$target:F

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$fillTop:Landroidx/compose/animation/core/b;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    :cond_5
    move-object v8, p0

    .line 75
    goto :goto_0

    .line 76
    :cond_6
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$fillTop:Landroidx/compose/animation/core/b;

    .line 77
    .line 78
    iget-object p1, p1, Landroidx/compose/animation/core/b;->e:Landroidx/compose/runtime/e1;

    .line 79
    .line 80
    check-cast p1, Landroidx/compose/runtime/q2;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget v1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$target:F

    .line 93
    .line 94
    cmpg-float p1, p1, v1

    .line 95
    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$fillTop:Landroidx/compose/animation/core/b;

    .line 100
    .line 101
    new-instance v4, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$currentFillSpec$delegate:Landroidx/compose/runtime/u2;

    .line 107
    .line 108
    invoke-interface {p1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v5, p1

    .line 113
    check-cast v5, Landroidx/compose/animation/core/z;

    .line 114
    .line 115
    iput v2, p0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->label:I

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/16 v9, 0xc

    .line 120
    .line 121
    move-object v8, p0

    .line 122
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v0, :cond_8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_0
    iget-object p0, v8, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$fillTop:Landroidx/compose/animation/core/b;

    .line 130
    .line 131
    iget p1, v8, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$target:F

    .line 132
    .line 133
    new-instance v1, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 136
    .line 137
    .line 138
    iput v3, v8, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->label:I

    .line 139
    .line 140
    invoke-virtual {p0, v1, v8}, Landroidx/compose/animation/core/b;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v0, :cond_8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_1
    iget-object p0, v8, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$fillTop:Landroidx/compose/animation/core/b;

    .line 148
    .line 149
    iget p1, v8, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->$target:F

    .line 150
    .line 151
    new-instance v1, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 154
    .line 155
    .line 156
    iput v4, v8, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1$2$1;->label:I

    .line 157
    .line 158
    invoke-virtual {p0, v1, v8}, Landroidx/compose/animation/core/b;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v0, :cond_8

    .line 163
    .line 164
    :goto_2
    return-object v0

    .line 165
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 166
    .line 167
    return-object p0
.end method
