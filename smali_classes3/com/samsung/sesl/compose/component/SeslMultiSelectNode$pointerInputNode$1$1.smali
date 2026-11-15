.class final Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;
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
    c = "com.samsung.sesl.compose.component.SeslMultiSelectNode$pointerInputNode$1$1"
    f = "List.kt"
    l = {
        0x2b8,
        0x2b9,
        0x2c1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $edgeSize:F

.field final synthetic $speed:F

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/component/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/sesl/compose/component/p1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/component/p1;FFLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/component/p1;",
            "FF",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput p2, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->$edgeSize:F

    .line 2
    .line 3
    iput p3, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->$speed:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->$edgeSize:F

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->$speed:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1, p0, p2}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;-><init>(Lcom/samsung/sesl/compose/component/p1;FFLkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    if-eq v2, v4, :cond_7

    .line 15
    .line 16
    if-eq v2, v3, :cond_6

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v2, v3, :cond_5

    .line 20
    .line 21
    iget v2, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->I$1:I

    .line 22
    .line 23
    iget v4, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->I$0:I

    .line 24
    .line 25
    iget-object v6, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast p1, Landroidx/compose/ui/input/pointer/i;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move-object v8, v7

    .line 53
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 54
    .line 55
    iget-wide v8, v8, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 56
    .line 57
    iget-wide v10, v6, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 58
    .line 59
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v7, v5

    .line 67
    :goto_0
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {v7, p1}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    const-wide/16 v10, 0x0

    .line 83
    .line 84
    invoke-static {v8, v9, v10, v11}, La1/b;->c(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v6, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->I$0:I

    .line 97
    .line 98
    iput v2, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->I$1:I

    .line 99
    .line 100
    iput v3, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->label:I

    .line 101
    .line 102
    check-cast v0, Landroidx/compose/ui/input/pointer/y;

    .line 103
    .line 104
    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 112
    .line 113
    .line 114
    iget-wide p0, v7, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 115
    .line 116
    const-wide v0, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr p0, v0

    .line 122
    long-to-int p0, p0

    .line 123
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :cond_4
    throw v5

    .line 128
    :catchall_0
    throw v5

    .line 129
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_6
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->L$1:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Landroidx/compose/ui/input/pointer/m;

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput v4, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->label:I

    .line 155
    .line 156
    invoke-static {v0, v5, p0, v3}, Landroidx/compose/foundation/gestures/n2;->b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v1, :cond_9

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->L$1:Ljava/lang/Object;

    .line 168
    .line 169
    iput v3, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$pointerInputNode$1$1;->label:I

    .line 170
    .line 171
    invoke-static {v0, p1, p0}, Lcom/samsung/sesl/compose/component/t0;->b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/m;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v1, :cond_a

    .line 176
    .line 177
    :goto_2
    return-object v1

    .line 178
    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_b

    .line 185
    .line 186
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_b
    throw v5
.end method
