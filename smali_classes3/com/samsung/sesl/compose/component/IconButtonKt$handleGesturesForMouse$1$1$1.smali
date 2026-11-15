.class final Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.samsung.sesl.compose.component.IconButtonKt$handleGesturesForMouse$1$1$1"
    f = "IconButton.kt"
    l = {
        0x111,
        0x117,
        0x12b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$coroutineScope:Lkotlinx/coroutines/a0;

.field final synthetic $state:Landroidx/compose/material3/j1;

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/a0;Landroidx/compose/material3/j1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Landroidx/compose/material3/j1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance v0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1, p2}, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;-><init>(Lkotlinx/coroutines/a0;Landroidx/compose/material3/j1;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$0:Ljava/lang/Object;

    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v4, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$3:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$2:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lkotlinx/coroutines/flow/c2;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    iget v2, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->I$0:I

    .line 50
    .line 51
    iget-wide v7, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->J$0:J

    .line 52
    .line 53
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 56
    .line 57
    iget-object v9, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Lkotlinx/coroutines/flow/c2;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    move-object p0, v9

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :catch_0
    move-object p1, v9

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_2
    iget-wide v7, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->J$0:J

    .line 73
    .line 74
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 77
    .line 78
    iget-object v9, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Lkotlinx/coroutines/flow/c2;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v12, v2

    .line 86
    move-object v2, p1

    .line 87
    move-object p1, v9

    .line 88
    move-object v9, v12

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlinx/coroutines/flow/j;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/q2;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Landroidx/compose/ui/input/pointer/y;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v7}, Landroidx/compose/ui/platform/l2;->d()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 111
    .line 112
    iput-object v2, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v9, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$2:Ljava/lang/Object;

    .line 117
    .line 118
    iput-wide v7, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->J$0:J

    .line 119
    .line 120
    iput v4, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->label:I

    .line 121
    .line 122
    invoke-static {v2, v9, p0, v4}, Landroidx/compose/foundation/gestures/n2;->b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v1, :cond_4

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    :goto_0
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 130
    .line 131
    iget v2, v2, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 132
    .line 133
    if-ne v2, v5, :cond_8

    .line 134
    .line 135
    :try_start_2
    new-instance v10, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1$1;

    .line 136
    .line 137
    invoke-direct {v10, v9, v6}, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v9, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    iput-wide v7, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->J$0:J

    .line 147
    .line 148
    iput v2, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->I$0:I

    .line 149
    .line 150
    iput v5, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->label:I

    .line 151
    .line 152
    move-object v5, v0

    .line 153
    check-cast v5, Landroidx/compose/ui/input/pointer/y;

    .line 154
    .line 155
    invoke-virtual {v5, v7, v8, v10, p0}, Landroidx/compose/ui/input/pointer/y;->i(JLro0/o;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 159
    if-ne p0, v1, :cond_5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move-object v9, p1

    .line 163
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    check-cast v9, Lkotlinx/coroutines/flow/q2;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v6, p0}, Lkotlinx/coroutines/flow/q2;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :goto_2
    move-object v12, p1

    .line 175
    move-object p1, p0

    .line 176
    move-object p0, v12

    .line 177
    goto :goto_6

    .line 178
    :catch_1
    move-object v5, v9

    .line 179
    goto :goto_3

    .line 180
    :catchall_2
    move-exception p0

    .line 181
    goto :goto_2

    .line 182
    :goto_3
    :try_start_3
    iget-object v9, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 183
    .line 184
    sget-object v10, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 185
    .line 186
    new-instance v11, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1$3;

    .line 187
    .line 188
    invoke-direct {v11, p1, v6, v6}, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1$3;-><init>(Lkotlinx/coroutines/flow/c2;Landroidx/compose/material3/j1;Lkotlin/coroutines/c;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v9, v6, v10, v11, v4}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 192
    .line 193
    .line 194
    iput-object v6, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v6, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v6, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->L$3:Ljava/lang/Object;

    .line 201
    .line 202
    iput-wide v7, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->J$0:J

    .line 203
    .line 204
    iput v2, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->I$0:I

    .line 205
    .line 206
    iput v3, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleGesturesForMouse$1$1$1;->label:I

    .line 207
    .line 208
    invoke-static {v0, v5, p0}, Landroidx/compose/foundation/gestures/n2;->j(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 212
    if-ne p0, v1, :cond_6

    .line 213
    .line 214
    :goto_4
    return-object v1

    .line 215
    :cond_6
    move-object v12, p1

    .line 216
    move-object p1, p0

    .line 217
    move-object p0, v12

    .line 218
    :goto_5
    :try_start_4
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 219
    .line 220
    if-eqz p1, :cond_7

    .line 221
    .line 222
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/m;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    .line 224
    .line 225
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    check-cast p0, Lkotlinx/coroutines/flow/q2;

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v6, p1}, Lkotlinx/coroutines/flow/q2;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    check-cast p0, Lkotlinx/coroutines/flow/q2;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v6, v0}, Lkotlinx/coroutines/flow/q2;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_8
    :goto_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 248
    .line 249
    return-object p0
.end method
