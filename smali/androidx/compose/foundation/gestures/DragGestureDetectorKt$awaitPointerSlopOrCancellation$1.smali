.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;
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
        0x364,
        0x37f
    }
    m = "awaitPointerSlopOrCancellation-6ksA65w"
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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->label:I

    .line 8
    .line 9
    const/high16 v3, -0x80000000

    .line 10
    .line 11
    or-int/2addr v2, v3

    .line 12
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->label:I

    .line 13
    .line 14
    sget v4, Landroidx/compose/foundation/gestures/p0;->a:F

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->label:I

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
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->F$0:F

    .line 30
    .line 31
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 34
    .line 35
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Landroidx/compose/foundation/gestures/p2;

    .line 38
    .line 39
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, Lro0/o;

    .line 46
    .line 47
    iget-object v11, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v11, Landroidx/compose/ui/input/pointer/a;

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
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->F$0:F

    .line 67
    .line 68
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Landroidx/compose/foundation/gestures/p2;

    .line 71
    .line 72
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .line 75
    .line 76
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Lro0/o;

    .line 79
    .line 80
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Landroidx/compose/ui/input/pointer/a;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v8

    .line 88
    .line 89
    move-object v8, v7

    .line 90
    move-object v7, v9

    .line 91
    move-object/from16 v9, v17

    .line 92
    .line 93
    :goto_0
    check-cast v1, Landroidx/compose/ui/input/pointer/i;

    .line 94
    .line 95
    iget-object v11, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 96
    .line 97
    move-object v12, v11

    .line 98
    check-cast v12, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const/4 v14, 0x0

    .line 105
    :goto_1
    if-ge v14, v12, :cond_3

    .line 106
    .line 107
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    move-object v13, v15

    .line 112
    check-cast v13, Landroidx/compose/ui/input/pointer/m;

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    iget-wide v4, v13, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 117
    .line 118
    move-object/from16 p1, v7

    .line 119
    .line 120
    iget-wide v6, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 121
    .line 122
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 130
    .line 131
    move-object/from16 v7, p1

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    const/4 v6, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object/from16 p1, v7

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    move-object/from16 v15, v16

    .line 141
    .line 142
    :goto_2
    move-object v7, v15

    .line 143
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 144
    .line 145
    if-nez v7, :cond_4

    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_5
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 164
    .line 165
    move-object v4, v1

    .line 166
    check-cast v4, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const/4 v5, 0x0

    .line 173
    :goto_3
    if-ge v5, v4, :cond_7

    .line 174
    .line 175
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move-object v7, v6

    .line 180
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 181
    .line 182
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 183
    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    move-object/from16 v6, v16

    .line 191
    .line 192
    :goto_4
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 193
    .line 194
    if-nez v6, :cond_8

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    iget-wide v4, v6, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 198
    .line 199
    iput-wide v4, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 200
    .line 201
    move-object/from16 v4, p1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    const/4 v13, 0x1

    .line 205
    invoke-static {v7, v13}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    invoke-virtual {v8, v4, v5, v2, v13}, Landroidx/compose/foundation/gestures/p2;->a(JFZ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    const-wide v11, 0x7fffffff7fffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    and-long/2addr v11, v4

    .line 219
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    cmp-long v1, v11, v14

    .line 225
    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    new-instance v1, La1/b;

    .line 229
    .line 230
    invoke-direct {v1, v4, v5}, La1/b;-><init>(J)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v4, p1

    .line 234
    .line 235
    invoke-interface {v4, v7, v1}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    return-object v7

    .line 245
    :cond_a
    const-wide/16 v5, 0x0

    .line 246
    .line 247
    iput-wide v5, v8, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 248
    .line 249
    :goto_5
    move-object v7, v4

    .line 250
    const/4 v5, 0x2

    .line 251
    goto :goto_8

    .line 252
    :cond_b
    move-object/from16 v4, p1

    .line 253
    .line 254
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 255
    .line 256
    iput-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 265
    .line 266
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->F$0:F

    .line 267
    .line 268
    const/4 v5, 0x2

    .line 269
    iput v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->label:I

    .line 270
    .line 271
    move-object v11, v10

    .line 272
    check-cast v11, Landroidx/compose/ui/input/pointer/y;

    .line 273
    .line 274
    invoke-virtual {v11, v1, v0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v3, :cond_c

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_c
    move-object v10, v4

    .line 282
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_d

    .line 287
    .line 288
    :goto_7
    return-object v16

    .line 289
    :cond_d
    move-object v7, v10

    .line 290
    move-object v10, v11

    .line 291
    :goto_8
    iput-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 298
    .line 299
    move-object/from16 v4, v16

    .line 300
    .line 301
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 302
    .line 303
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->F$0:F

    .line 304
    .line 305
    const/4 v13, 0x1

    .line 306
    iput v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->label:I

    .line 307
    .line 308
    invoke-static {v10, v0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v3, :cond_e

    .line 313
    .line 314
    :goto_9
    return-object v3

    .line 315
    :cond_e
    move v6, v13

    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_f
    const/4 v4, 0x0

    .line 319
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    throw v4
.end method
