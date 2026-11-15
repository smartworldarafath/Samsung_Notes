.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;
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
    xi = 0x30
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x494,
        0x4c0
    }
    m = "awaitHorizontalTouchSlopOrCancellation-jO51t88"
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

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
    iput-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 8
    .line 9
    const/high16 v3, -0x80000000

    .line 10
    .line 11
    or-int/2addr v2, v3

    .line 12
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 13
    .line 14
    sget v4, Landroidx/compose/foundation/gestures/p0;->a:F

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 18
    .line 19
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-eqz v2, :cond_f

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v2, v6, :cond_1

    .line 26
    .line 27
    if-ne v2, v5, :cond_0

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .line 30
    .line 31
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 34
    .line 35
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Landroidx/compose/foundation/gestures/p2;

    .line 38
    .line 39
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, Landroidx/compose/ui/input/pointer/a;

    .line 46
    .line 47
    iget-object v11, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v11, Lro0/o;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .line 67
    .line 68
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Landroidx/compose/foundation/gestures/p2;

    .line 71
    .line 72
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .line 75
    .line 76
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Landroidx/compose/ui/input/pointer/a;

    .line 79
    .line 80
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Lro0/o;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v11, v8

    .line 88
    move-object v8, v7

    .line 89
    move-object v7, v9

    .line 90
    move-object v9, v11

    .line 91
    move-object v11, v10

    .line 92
    :goto_0
    check-cast v1, Landroidx/compose/ui/input/pointer/i;

    .line 93
    .line 94
    iget-object v10, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 95
    .line 96
    move-object v12, v10

    .line 97
    check-cast v12, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    const/4 v14, 0x0

    .line 104
    :goto_1
    if-ge v14, v12, :cond_3

    .line 105
    .line 106
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    move-object v13, v15

    .line 111
    check-cast v13, Landroidx/compose/ui/input/pointer/m;

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    iget-wide v4, v13, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 116
    .line 117
    move-object/from16 p1, v7

    .line 118
    .line 119
    iget-wide v6, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 120
    .line 121
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    move-object/from16 v7, p1

    .line 131
    .line 132
    const/4 v5, 0x2

    .line 133
    const/4 v6, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object/from16 p1, v7

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    move-object/from16 v15, v16

    .line 140
    .line 141
    :goto_2
    move-object v7, v15

    .line 142
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 143
    .line 144
    if-nez v7, :cond_4

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_5
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_9

    .line 161
    .line 162
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 163
    .line 164
    move-object v4, v1

    .line 165
    check-cast v4, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/4 v5, 0x0

    .line 172
    :goto_3
    if-ge v5, v4, :cond_7

    .line 173
    .line 174
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    move-object v7, v6

    .line 179
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 180
    .line 181
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 182
    .line 183
    if-eqz v7, :cond_6

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move-object/from16 v6, v16

    .line 190
    .line 191
    :goto_4
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 192
    .line 193
    if-nez v6, :cond_8

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_8
    iget-wide v4, v6, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 197
    .line 198
    iput-wide v4, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    const/4 v13, 0x1

    .line 202
    invoke-static {v7, v13}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    invoke-virtual {v8, v4, v5, v2, v13}, Landroidx/compose/foundation/gestures/p2;->a(JFZ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    const-wide v14, 0x7fffffff7fffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v14, v4

    .line 216
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    cmp-long v1, v14, v17

    .line 222
    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    const/16 v1, 0x20

    .line 226
    .line 227
    shr-long/2addr v4, v1

    .line 228
    long-to-int v1, v4

    .line 229
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    new-instance v4, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v11, v7, v4}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    return-object v7

    .line 248
    :cond_a
    const-wide/16 v4, 0x0

    .line 249
    .line 250
    iput-wide v4, v8, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 251
    .line 252
    :goto_5
    move-object/from16 v7, p1

    .line 253
    .line 254
    const/4 v5, 0x2

    .line 255
    goto :goto_8

    .line 256
    :cond_b
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 257
    .line 258
    iput-object v11, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    move-object/from16 v4, p1

    .line 261
    .line 262
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 269
    .line 270
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .line 271
    .line 272
    const/4 v5, 0x2

    .line 273
    iput v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 274
    .line 275
    move-object v10, v4

    .line 276
    check-cast v10, Landroidx/compose/ui/input/pointer/y;

    .line 277
    .line 278
    invoke-virtual {v10, v1, v0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v3, :cond_c

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_c
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_d

    .line 290
    .line 291
    :goto_7
    return-object v16

    .line 292
    :cond_d
    move-object v7, v10

    .line 293
    :goto_8
    iput-object v11, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 300
    .line 301
    move-object/from16 v4, v16

    .line 302
    .line 303
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 304
    .line 305
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .line 306
    .line 307
    const/4 v13, 0x1

    .line 308
    iput v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 309
    .line 310
    invoke-static {v7, v0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-ne v1, v3, :cond_e

    .line 315
    .line 316
    :goto_9
    return-object v3

    .line 317
    :cond_e
    move v6, v13

    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_f
    const/4 v4, 0x0

    .line 321
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 325
    .line 326
    throw v4
.end method
