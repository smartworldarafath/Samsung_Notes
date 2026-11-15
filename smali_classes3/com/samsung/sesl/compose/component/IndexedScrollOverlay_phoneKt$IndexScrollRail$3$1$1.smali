.class final Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;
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
    c = "com.samsung.sesl.compose.component.IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1"
    f = "IndexedScrollOverlay.phone.kt"
    l = {
        0x117,
        0x127
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $coroutineScope:Lkotlinx/coroutines/a0;

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $onSectionSelected:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic $padPx:I

.field final synthetic $sectionCount:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/a0;Landroidx/compose/foundation/interaction/l;IILro0/k;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Landroidx/compose/foundation/interaction/l;",
            "II",
            "Lro0/k;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$coroutineScope:Lkotlinx/coroutines/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$padPx:I

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$sectionCount:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$onSectionSelected:Lro0/k;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final invokeSuspend$report(Landroidx/compose/ui/input/pointer/a;IILkotlin/jvm/internal/Ref$IntRef;Lro0/k;F)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/a;",
            "II",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lro0/k;",
            "F)V"
        }
    .end annotation

    .line 1
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/a0;->Y:J

    .line 6
    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    long-to-int p0, v0

    .line 14
    mul-int/lit8 v0, p1, 0x2

    .line 15
    .line 16
    sub-int/2addr p0, v0

    .line 17
    if-lez p0, :cond_1

    .line 18
    .line 19
    if-gtz p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    int-to-float p1, p1

    .line 23
    sub-float/2addr p5, p1

    .line 24
    int-to-float p0, p0

    .line 25
    div-float/2addr p5, p0

    .line 26
    const/4 p0, 0x0

    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p5, p0, p1}, Lnd/n;->f(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p1, p2

    .line 34
    mul-float/2addr p0, p1

    .line 35
    float-to-int p0, p0

    .line 36
    add-int/lit8 p2, p2, -0x1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p0, p1, p2}, Lnd/n;->g(III)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    :goto_1
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget p2, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 56
    .line 57
    if-eq p1, p2, :cond_2

    .line 58
    .line 59
    iput p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 60
    .line 61
    invoke-interface {p4, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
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
    new-instance v0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$coroutineScope:Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$padPx:I

    .line 8
    .line 9
    iget v4, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$sectionCount:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$onSectionSelected:Lro0/k;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;-><init>(Lkotlinx/coroutines/a0;Landroidx/compose/foundation/interaction/l;IILro0/k;Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Landroidx/compose/ui/input/pointer/a;

    .line 7
    .line 8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget v3, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->label:I

    .line 11
    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v12, :cond_2

    .line 19
    .line 20
    if-ne v3, v11, :cond_1

    .line 21
    .line 22
    iget-object v3, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->L$4:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->L$3:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 29
    .line 30
    iget-object v5, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Landroidx/compose/foundation/interaction/b;

    .line 33
    .line 34
    iget-object v6, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    const-wide v16, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :cond_0
    move-object v9, v3

    .line 49
    move-object v10, v5

    .line 50
    move-object v14, v6

    .line 51
    move-object v5, v4

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v12, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->label:I

    .line 77
    .line 78
    invoke-static {v2, v13, v1, v11}, Landroidx/compose/foundation/gestures/n2;->b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_0
    move-object v14, v3

    .line 86
    check-cast v14, Landroidx/compose/ui/input/pointer/m;

    .line 87
    .line 88
    new-instance v15, Landroidx/compose/foundation/interaction/b;

    .line 89
    .line 90
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$coroutineScope:Lkotlinx/coroutines/a0;

    .line 94
    .line 95
    new-instance v4, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1$1;

    .line 96
    .line 97
    iget-object v5, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 98
    .line 99
    invoke-direct {v4, v5, v15, v13}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1$1;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/b;Lkotlin/coroutines/c;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v13, v13, v4, v8}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 103
    .line 104
    .line 105
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 106
    .line 107
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v3, -0x1

    .line 111
    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 112
    .line 113
    iget v3, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$padPx:I

    .line 114
    .line 115
    iget v4, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$sectionCount:I

    .line 116
    .line 117
    iget-object v6, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$onSectionSelected:Lro0/k;

    .line 118
    .line 119
    const-wide v16, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    iget-wide v9, v14, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 125
    .line 126
    and-long v9, v9, v16

    .line 127
    .line 128
    long-to-int v7, v9

    .line 129
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static/range {v2 .. v7}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->invokeSuspend$report(Landroidx/compose/ui/input/pointer/a;IILkotlin/jvm/internal/Ref$IntRef;Lro0/k;F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 140
    .line 141
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 142
    .line 143
    .line 144
    move-object v4, v5

    .line 145
    move-object v5, v15

    .line 146
    :goto_1
    move-object v6, v14

    .line 147
    :try_start_1
    iput-object v2, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v6, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->L$1:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v5, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->L$2:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v4, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->L$3:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v3, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->L$4:Ljava/lang/Object;

    .line 156
    .line 157
    iput v11, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->label:I

    .line 158
    .line 159
    invoke-static {v2, v1}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    if-ne v7, v0, :cond_0

    .line 164
    .line 165
    :goto_2
    return-object v0

    .line 166
    :goto_3
    :try_start_2
    check-cast v7, Landroidx/compose/ui/input/pointer/i;

    .line 167
    .line 168
    iget-object v3, v7, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 169
    .line 170
    check-cast v3, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    :try_start_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move-object v6, v4

    .line 187
    check-cast v6, Landroidx/compose/ui/input/pointer/m;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    .line 189
    move-object/from16 p1, v9

    .line 190
    .line 191
    :try_start_4
    iget-wide v8, v6, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 192
    .line 193
    iget-wide v11, v14, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 194
    .line 195
    invoke-static {v8, v9, v11, v12}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_5

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_5
    move-object/from16 v9, p1

    .line 203
    .line 204
    const/4 v8, 0x3

    .line 205
    const/4 v11, 0x2

    .line 206
    const/4 v12, 0x1

    .line 207
    goto :goto_4

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    :goto_5
    move-object/from16 v3, p1

    .line 210
    .line 211
    :goto_6
    move-object v5, v10

    .line 212
    goto :goto_9

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    move-object/from16 p1, v9

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    move-object/from16 p1, v9

    .line 218
    .line 219
    move-object v4, v13

    .line 220
    :goto_7
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 221
    .line 222
    if-nez v4, :cond_7

    .line 223
    .line 224
    iget-object v3, v7, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 225
    .line 226
    invoke-static {v3}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    move-object v4, v3

    .line 231
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 232
    .line 233
    :cond_7
    move-object v8, v4

    .line 234
    if-eqz v8, :cond_8

    .line 235
    .line 236
    iget-boolean v3, v8, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 237
    .line 238
    if-nez v3, :cond_9

    .line 239
    .line 240
    :cond_8
    move-object/from16 v3, p1

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    goto :goto_8

    .line 244
    :cond_9
    iget v3, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$padPx:I

    .line 245
    .line 246
    iget v4, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$sectionCount:I

    .line 247
    .line 248
    iget-object v6, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$onSectionSelected:Lro0/k;

    .line 249
    .line 250
    iget-wide v11, v8, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 251
    .line 252
    and-long v11, v11, v16

    .line 253
    .line 254
    long-to-int v7, v11

    .line 255
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-static/range {v2 .. v7}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->invokeSuspend$report(Landroidx/compose/ui/input/pointer/a;IILkotlin/jvm/internal/Ref$IntRef;Lro0/k;F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/m;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    .line 264
    .line 265
    move-object/from16 v3, p1

    .line 266
    .line 267
    move-object v4, v5

    .line 268
    move-object v5, v10

    .line 269
    const/4 v8, 0x3

    .line 270
    const/4 v11, 0x2

    .line 271
    const/4 v12, 0x1

    .line 272
    goto :goto_1

    .line 273
    :goto_8
    :try_start_5
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 274
    .line 275
    iget-object v0, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$coroutineScope:Lkotlinx/coroutines/a0;

    .line 276
    .line 277
    new-instance v2, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1$2;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 280
    .line 281
    invoke-direct {v2, v1, v3, v10, v13}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1$2;-><init>(Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/interaction/b;Lkotlin/coroutines/c;)V

    .line 282
    .line 283
    .line 284
    const/4 v15, 0x3

    .line 285
    invoke-static {v0, v13, v13, v2, v15}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 286
    .line 287
    .line 288
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 289
    .line 290
    return-object v0

    .line 291
    :catchall_3
    move-exception v0

    .line 292
    goto :goto_6

    .line 293
    :catchall_4
    move-exception v0

    .line 294
    move-object v3, v9

    .line 295
    goto :goto_6

    .line 296
    :goto_9
    iget-object v2, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$coroutineScope:Lkotlinx/coroutines/a0;

    .line 297
    .line 298
    new-instance v4, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1$2;

    .line 299
    .line 300
    iget-object v1, v1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 301
    .line 302
    invoke-direct {v4, v1, v3, v5, v13}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$IndexScrollRail$3$1$1$2;-><init>(Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/interaction/b;Lkotlin/coroutines/c;)V

    .line 303
    .line 304
    .line 305
    const/4 v15, 0x3

    .line 306
    invoke-static {v2, v13, v13, v4, v15}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 307
    .line 308
    .line 309
    throw v0
.end method
