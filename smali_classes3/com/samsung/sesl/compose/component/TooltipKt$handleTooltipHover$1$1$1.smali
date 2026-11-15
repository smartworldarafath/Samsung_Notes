.class final Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.samsung.sesl.compose.component.TooltipKt$handleTooltipHover$1$1$1"
    f = "Tooltip.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$coroutineScope:Lkotlinx/coroutines/a0;

.field final synthetic $activeShow:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/d1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pendingShow:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/d1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Landroidx/compose/material3/j1;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/material3/j1;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/d1;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/d1;",
            ">;",
            "Landroidx/compose/material3/j1;",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$pendingShow:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$activeShow:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$pendingShow:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$activeShow:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 9
    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/material3/j1;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Landroidx/compose/ui/input/pointer/a;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->label:I

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v7, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    iput-object v2, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    iput v7, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->label:I

    .line 33
    .line 34
    invoke-static {v2, p0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_3

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/i;

    .line 42
    .line 43
    iget-object v1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 64
    .line 65
    iget v4, v4, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    if-ne v4, v5, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v5, 0x3

    .line 72
    if-ne v4, v5, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move-object v3, v8

    .line 76
    :goto_2
    check-cast v3, Landroidx/compose/ui/input/pointer/m;

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    iget-boolean v1, v3, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 82
    .line 83
    iget-wide v3, v3, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 84
    .line 85
    iget v5, p1, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 86
    .line 87
    const/4 v6, 0x5

    .line 88
    if-ne v5, v6, :cond_8

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_8
    const/16 v5, 0x20

    .line 93
    .line 94
    shr-long v9, v3, v5

    .line 95
    .line 96
    long-to-int v6, v9

    .line 97
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v10, 0x0

    .line 102
    cmpg-float v9, v9, v10

    .line 103
    .line 104
    if-ltz v9, :cond_d

    .line 105
    .line 106
    const-wide v11, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long/2addr v3, v11

    .line 112
    long-to-int v3, v3

    .line 113
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    cmpg-float v4, v4, v10

    .line 118
    .line 119
    if-ltz v4, :cond_d

    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    move-object v6, v2

    .line 126
    check-cast v6, Landroidx/compose/ui/input/pointer/y;

    .line 127
    .line 128
    iget-object v9, v6, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 129
    .line 130
    iget-wide v9, v9, Landroidx/compose/ui/input/pointer/a0;->Y:J

    .line 131
    .line 132
    shr-long/2addr v9, v5

    .line 133
    long-to-int v5, v9

    .line 134
    int-to-float v5, v5

    .line 135
    cmpl-float v4, v4, v5

    .line 136
    .line 137
    if-gez v4, :cond_d

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iget-object v4, v6, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 144
    .line 145
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/a0;->Y:J

    .line 146
    .line 147
    and-long/2addr v4, v11

    .line 148
    long-to-int v4, v4

    .line 149
    int-to-float v4, v4

    .line 150
    cmpl-float v3, v3, v4

    .line 151
    .line 152
    if-ltz v3, :cond_9

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    if-eqz v1, :cond_a

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    iget p1, p1, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 159
    .line 160
    const/4 v1, 0x4

    .line 161
    if-ne p1, v1, :cond_2

    .line 162
    .line 163
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$pendingShow:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 164
    .line 165
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lkotlinx/coroutines/d1;

    .line 168
    .line 169
    if-eqz p1, :cond_b

    .line 170
    .line 171
    invoke-interface {p1}, Lkotlinx/coroutines/d1;->b()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-ne p1, v7, :cond_b

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_b
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$activeShow:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 180
    .line 181
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lkotlinx/coroutines/d1;

    .line 184
    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    invoke-interface {p1}, Lkotlinx/coroutines/d1;->b()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-ne p1, v7, :cond_c

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_c
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$pendingShow:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 196
    .line 197
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 198
    .line 199
    sget-object v9, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 200
    .line 201
    new-instance v1, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1$1;

    .line 202
    .line 203
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$activeShow:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-direct/range {v1 .. v6}, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1$1;-><init>(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/material3/j1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v8, v9, v1, v7}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_d
    :goto_3
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$pendingShow:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 219
    .line 220
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lkotlinx/coroutines/d1;

    .line 223
    .line 224
    if-eqz p1, :cond_e

    .line 225
    .line 226
    invoke-interface {p1, v8}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 227
    .line 228
    .line 229
    :cond_e
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$activeShow:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 230
    .line 231
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Lkotlinx/coroutines/d1;

    .line 234
    .line 235
    if-eqz p1, :cond_2

    .line 236
    .line 237
    invoke-interface {p1}, Lkotlinx/coroutines/d1;->b()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-ne p1, v7, :cond_2

    .line 242
    .line 243
    if-eqz v1, :cond_10

    .line 244
    .line 245
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/TooltipKt$handleTooltipHover$1$1$1;->$activeShow:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 246
    .line 247
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lkotlinx/coroutines/d1;

    .line 250
    .line 251
    if-eqz p0, :cond_f

    .line 252
    .line 253
    invoke-interface {p0, v8}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 254
    .line 255
    .line 256
    :cond_f
    throw v8

    .line 257
    :cond_10
    throw v8
.end method
