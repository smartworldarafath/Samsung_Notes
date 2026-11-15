.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0xb0
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x487
    }
    m = "drag-VnAYq1g"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->result:Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    .line 8
    .line 9
    const/high16 v3, -0x80000000

    .line 10
    .line 11
    or-int/2addr v2, v3

    .line 12
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    .line 13
    .line 14
    sget v4, Landroidx/compose/foundation/gestures/p0;->a:F

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    .line 18
    .line 19
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-eqz v2, :cond_f

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v2, v5, :cond_e

    .line 25
    .line 26
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$5:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 29
    .line 30
    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$4:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Landroidx/compose/ui/input/pointer/a;

    .line 33
    .line 34
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$3:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Lro0/k;

    .line 37
    .line 38
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Landroidx/compose/foundation/gestures/Orientation;

    .line 41
    .line 42
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v9, Lro0/k;

    .line 45
    .line 46
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, Landroidx/compose/ui/input/pointer/a;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    check-cast v1, Landroidx/compose/ui/input/pointer/i;

    .line 54
    .line 55
    iget-object v11, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    check-cast v12, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    const/4 v14, 0x0

    .line 65
    :goto_1
    if-ge v14, v12, :cond_1

    .line 66
    .line 67
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move-object v4, v15

    .line 74
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 75
    .line 76
    move/from16 v17, v14

    .line 77
    .line 78
    iget-wide v13, v4, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 79
    .line 80
    move-object/from16 v18, v6

    .line 81
    .line 82
    iget-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 83
    .line 84
    invoke-static {v13, v14, v5, v6}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_0
    add-int/lit8 v14, v17, 0x1

    .line 92
    .line 93
    move-object/from16 v6, v18

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object/from16 v18, v6

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move-object/from16 v15, v16

    .line 102
    .line 103
    :goto_2
    check-cast v15, Landroidx/compose/ui/input/pointer/m;

    .line 104
    .line 105
    if-nez v15, :cond_2

    .line 106
    .line 107
    move-object/from16 v15, v16

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_2
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 117
    .line 118
    move-object v5, v1

    .line 119
    check-cast v5, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/4 v13, 0x0

    .line 126
    :goto_3
    if-ge v13, v5, :cond_4

    .line 127
    .line 128
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    move-object v11, v6

    .line 133
    check-cast v11, Landroidx/compose/ui/input/pointer/m;

    .line 134
    .line 135
    iget-boolean v11, v11, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 136
    .line 137
    if-eqz v11, :cond_3

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move-object/from16 v6, v16

    .line 144
    .line 145
    :goto_4
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 146
    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_5
    iget-wide v5, v6, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 151
    .line 152
    iput-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    const/4 v4, 0x1

    .line 156
    invoke-static {v15, v4}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    if-nez v8, :cond_7

    .line 161
    .line 162
    invoke-static {v5, v6}, La1/b;->d(J)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 168
    .line 169
    if-ne v8, v1, :cond_8

    .line 170
    .line 171
    const-wide v11, 0xffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long/2addr v5, v11

    .line 177
    long-to-int v1, v5

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    const/16 v1, 0x20

    .line 184
    .line 185
    shr-long/2addr v5, v1

    .line 186
    long-to-int v1, v5

    .line 187
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    :goto_5
    const/4 v5, 0x0

    .line 192
    cmpg-float v1, v1, v5

    .line 193
    .line 194
    if-nez v1, :cond_9

    .line 195
    .line 196
    :goto_6
    move-object/from16 v6, v18

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_9
    :goto_7
    if-nez v15, :cond_a

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_a
    invoke-interface {v7, v15}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    :goto_8
    return-object v16

    .line 215
    :cond_b
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_c

    .line 220
    .line 221
    return-object v15

    .line 222
    :cond_c
    invoke-interface {v9, v15}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-wide v1, v15, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 226
    .line 227
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 228
    .line 229
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 233
    .line 234
    move-object v2, v5

    .line 235
    move-object v6, v10

    .line 236
    :goto_9
    iput-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$0:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$2:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$3:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$4:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$5:Ljava/lang/Object;

    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    iput v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    .line 250
    .line 251
    invoke-static {v6, v0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-ne v1, v3, :cond_d

    .line 256
    .line 257
    return-object v3

    .line 258
    :cond_d
    move v5, v4

    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_f
    const/16 v16, 0x0

    .line 270
    .line 271
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    throw v16
.end method
