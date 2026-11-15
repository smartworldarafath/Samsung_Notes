.class final Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.material3.SliderKt$rangeSliderPressDragModifier$1$1$1"
    f = "Slider.kt"
    l = {
        0xa6e,
        0xa80,
        0xaa2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$coroutineScope:Lkotlinx/coroutines/a0;

.field final synthetic $rangeSliderLogic:Landroidx/compose/material3/j0;

.field final synthetic $state:Landroidx/compose/material3/k0;

.field F$0:F

.field F$1:F

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/k0;Landroidx/compose/material3/j0;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/k0;",
            "Landroidx/compose/material3/j0;",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final invokeSuspend$lambda$2(Landroidx/compose/material3/k0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/ui/input/pointer/m;)Lkotlin/w;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p2, p0}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shr-long/2addr v0, p0

    .line 9
    long-to-int p0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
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
    new-instance v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, p0, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;-><init>(Landroidx/compose/material3/k0;Landroidx/compose/material3/j0;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_f

    .line 11
    .line 12
    if-eq v2, v4, :cond_e

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    if-eq v2, v4, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    iget-object v1, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$3:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/foundation/interaction/b;

    .line 30
    .line 31
    iget-object v1, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$2:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/foundation/interaction/l;

    .line 34
    .line 35
    iget-object v1, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/compose/foundation/interaction/b;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :catchall_0
    move-object v3, v5

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    iget v2, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->F$1:F

    .line 58
    .line 59
    iget-wide v6, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->J$0:J

    .line 60
    .line 61
    iget v8, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->F$0:F

    .line 62
    .line 63
    iget-object v9, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$4:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, Landroidx/compose/foundation/interaction/l;

    .line 66
    .line 67
    iget-object v10, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$3:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Landroidx/compose/ui/input/pointer/m;

    .line 70
    .line 71
    iget-object v11, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v11, Landroidx/compose/foundation/interaction/o;

    .line 74
    .line 75
    iget-object v12, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 78
    .line 79
    iget-object v13, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v13, Landroidx/compose/ui/input/pointer/a;

    .line 82
    .line 83
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-wide v14, v6

    .line 87
    move-object/from16 v6, p1

    .line 88
    .line 89
    :goto_0
    check-cast v6, Landroidx/compose/ui/input/pointer/i;

    .line 90
    .line 91
    iget-object v6, v6, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v6}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Landroidx/compose/ui/input/pointer/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    :try_start_2
    invoke-static {v6, v7}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-static {v14, v15, v4, v5}, La1/b;->f(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    move-wide v14, v4

    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    const/4 v3, 0x0

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_2
    :goto_1
    const/16 v7, 0x20

    .line 116
    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    const-wide v16, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    iget-boolean v4, v6, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 125
    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    shr-long v4, v14, v7

    .line 129
    .line 130
    long-to-int v4, v4

    .line 131
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    move/from16 p1, v4

    .line 136
    .line 137
    and-long v3, v14, v16

    .line 138
    .line 139
    long-to-int v3, v3

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    mul-float v4, p1, p1

    .line 145
    .line 146
    mul-float/2addr v3, v3

    .line 147
    add-float/2addr v3, v4

    .line 148
    mul-float v4, v2, v2

    .line 149
    .line 150
    cmpg-float v3, v3, v4

    .line 151
    .line 152
    if-ltz v3, :cond_3

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    iput-object v13, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v12, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v11, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v10, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$3:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v9, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$4:Ljava/lang/Object;

    .line 164
    .line 165
    iput v8, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->F$0:F

    .line 166
    .line 167
    iput-wide v14, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->J$0:J

    .line 168
    .line 169
    iput v2, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->F$1:F

    .line 170
    .line 171
    const/4 v5, 0x2

    .line 172
    iput v5, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->label:I

    .line 173
    .line 174
    invoke-static {v13, v0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-ne v6, v1, :cond_4

    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_4
    const/4 v3, 0x2

    .line 183
    const/4 v4, 0x3

    .line 184
    const/4 v5, 0x0

    .line 185
    goto :goto_0

    .line 186
    :cond_5
    const-wide v16, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_2
    if-eqz v6, :cond_9

    .line 192
    .line 193
    shr-long v1, v14, v7

    .line 194
    .line 195
    long-to-int v1, v1

    .line 196
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    and-long v2, v14, v16

    .line 205
    .line 206
    long-to-int v2, v2

    .line 207
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    cmpl-float v1, v1, v2

    .line 216
    .line 217
    if-lez v1, :cond_9

    .line 218
    .line 219
    if-eqz v11, :cond_7

    .line 220
    .line 221
    iget-object v1, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 222
    .line 223
    new-instance v2, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2$1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    :try_start_3
    invoke-direct {v2, v9, v11, v3}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2$1;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/o;Lkotlin/coroutines/c;)V

    .line 227
    .line 228
    .line 229
    const/4 v4, 0x3

    .line 230
    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 231
    .line 232
    .line 233
    :cond_7
    :try_start_4
    new-instance v1, Landroidx/compose/foundation/interaction/b;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 239
    .line 240
    new-instance v2, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    :try_start_5
    invoke-direct {v2, v9, v1, v3}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$3;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/b;Lkotlin/coroutines/c;)V

    .line 244
    .line 245
    .line 246
    const/4 v4, 0x3

    .line 247
    invoke-static {v0, v3, v3, v2, v4}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 248
    .line 249
    .line 250
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    throw v3

    .line 255
    :cond_8
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 256
    :cond_9
    if-eqz v6, :cond_c

    .line 257
    .line 258
    :try_start_6
    iget-boolean v1, v6, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 259
    .line 260
    if-nez v1, :cond_c

    .line 261
    .line 262
    if-eqz v11, :cond_a

    .line 263
    .line 264
    iget-object v0, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 265
    .line 266
    new-instance v1, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$5$1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    :try_start_7
    invoke-direct {v1, v9, v11, v3}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$5$1;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/o;Lkotlin/coroutines/c;)V

    .line 270
    .line 271
    .line 272
    const/4 v4, 0x3

    .line 273
    invoke-static {v0, v3, v3, v1, v4}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_a
    const/4 v3, 0x0

    .line 278
    :goto_3
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 279
    .line 280
    if-eqz v0, :cond_b

    .line 281
    .line 282
    throw v3

    .line 283
    :cond_b
    throw v3

    .line 284
    :cond_c
    const/4 v3, 0x0

    .line 285
    if-eqz v11, :cond_d

    .line 286
    .line 287
    iget-object v0, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 288
    .line 289
    new-instance v1, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$6$1;

    .line 290
    .line 291
    invoke-direct {v1, v9, v11, v3}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$6$1;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/o;Lkotlin/coroutines/c;)V

    .line 292
    .line 293
    .line 294
    const/4 v4, 0x3

    .line 295
    invoke-static {v0, v3, v3, v1, v4}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 296
    .line 297
    .line 298
    :cond_d
    throw v3

    .line 299
    :cond_e
    iget-object v1, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$1:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 302
    .line 303
    iget-object v0, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    .line 306
    .line 307
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 308
    .line 309
    .line 310
    move-object/from16 v0, p1

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    goto :goto_5

    .line 314
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Landroidx/compose/ui/input/pointer/a;

    .line 320
    .line 321
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 322
    .line 323
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 324
    .line 325
    .line 326
    :try_start_9
    iput-object v2, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v3, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$1:Ljava/lang/Object;

    .line 329
    .line 330
    iput v4, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->label:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    const/4 v5, 0x2

    .line 334
    :try_start_a
    invoke-static {v2, v3, v0, v5}, Landroidx/compose/foundation/gestures/n2;->b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v1, :cond_10

    .line 339
    .line 340
    :goto_4
    return-object v1

    .line 341
    :cond_10
    :goto_5
    check-cast v0, Landroidx/compose/ui/input/pointer/m;

    .line 342
    .line 343
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 344
    :catchall_2
    :goto_6
    throw v3
.end method
