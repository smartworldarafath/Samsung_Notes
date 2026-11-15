.class public abstract Landroidx/compose/material3/internal/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final a(Landroidx/compose/foundation/layout/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;-><init>(Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 32
    .line 33
    if-eqz v3, :cond_f

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v3, v6, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget v3, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$1:F

    .line 42
    .line 43
    iget v7, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 44
    .line 45
    iget-object v8, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 48
    .line 49
    iget-object v9, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 52
    .line 53
    iget-object v10, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Landroidx/compose/ui/input/pointer/a;

    .line 56
    .line 57
    iget-object v11, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v11, Lro0/o;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x0

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget v3, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$1:F

    .line 77
    .line 78
    iget v7, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 79
    .line 80
    iget-object v8, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .line 83
    .line 84
    iget-object v9, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Landroidx/compose/ui/input/pointer/a;

    .line 87
    .line 88
    iget-object v10, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v10, Lro0/o;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v11, v9

    .line 96
    move-object v9, v8

    .line 97
    move-object v8, v11

    .line 98
    move-object v11, v10

    .line 99
    :goto_1
    check-cast v0, Landroidx/compose/ui/input/pointer/i;

    .line 100
    .line 101
    iget-object v10, v0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 102
    .line 103
    move-object v12, v10

    .line 104
    check-cast v12, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    const/4 v14, 0x0

    .line 111
    :goto_2
    if-ge v14, v12, :cond_4

    .line 112
    .line 113
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    move-object v13, v15

    .line 118
    check-cast v13, Landroidx/compose/ui/input/pointer/m;

    .line 119
    .line 120
    const/16 p1, 0x0

    .line 121
    .line 122
    iget-wide v4, v13, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 123
    .line 124
    move/from16 v16, v7

    .line 125
    .line 126
    iget-wide v6, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 127
    .line 128
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 136
    .line 137
    move/from16 v7, v16

    .line 138
    .line 139
    const/4 v5, 0x2

    .line 140
    const/4 v6, 0x1

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move/from16 v16, v7

    .line 143
    .line 144
    const/16 p1, 0x0

    .line 145
    .line 146
    move-object/from16 v15, p1

    .line 147
    .line 148
    :goto_3
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v4, v15

    .line 152
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 153
    .line 154
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_5
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 169
    .line 170
    move-object v4, v0

    .line 171
    check-cast v4, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v5, 0x0

    .line 178
    :goto_4
    if-ge v5, v4, :cond_7

    .line 179
    .line 180
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    move-object v7, v6

    .line 185
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 186
    .line 187
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 188
    .line 189
    if-eqz v7, :cond_6

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move-object/from16 v6, p1

    .line 196
    .line 197
    :goto_5
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 198
    .line 199
    if-nez v6, :cond_8

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_8
    iget-wide v4, v6, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 203
    .line 204
    iput-wide v4, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 205
    .line 206
    move/from16 v7, v16

    .line 207
    .line 208
    const/4 v5, 0x2

    .line 209
    goto :goto_8

    .line 210
    :cond_9
    iget-wide v5, v4, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 211
    .line 212
    iget-wide v14, v4, Landroidx/compose/ui/input/pointer/m;->g:J

    .line 213
    .line 214
    const/16 v0, 0x20

    .line 215
    .line 216
    shr-long/2addr v5, v0

    .line 217
    long-to-int v5, v5

    .line 218
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    shr-long v6, v14, v0

    .line 223
    .line 224
    long-to-int v0, v6

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    sub-float/2addr v5, v0

    .line 230
    add-float/2addr v3, v5

    .line 231
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    cmpg-float v0, v0, v16

    .line 236
    .line 237
    if-gez v0, :cond_c

    .line 238
    .line 239
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 240
    .line 241
    iput-object v11, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v8, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v9, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v4, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 248
    .line 249
    move/from16 v7, v16

    .line 250
    .line 251
    iput v7, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 252
    .line 253
    iput v3, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$1:F

    .line 254
    .line 255
    const/4 v5, 0x2

    .line 256
    iput v5, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 257
    .line 258
    move-object v10, v8

    .line 259
    check-cast v10, Landroidx/compose/ui/input/pointer/y;

    .line 260
    .line 261
    invoke-virtual {v10, v0, v1}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v2, :cond_a

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_a
    move-object v8, v4

    .line 269
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    :goto_7
    return-object p1

    .line 276
    :cond_b
    move-object v8, v10

    .line 277
    goto :goto_8

    .line 278
    :cond_c
    move/from16 v7, v16

    .line 279
    .line 280
    const/4 v5, 0x2

    .line 281
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    mul-float/2addr v0, v7

    .line 286
    sub-float/2addr v3, v0

    .line 287
    new-instance v0, Ljava/lang/Float;

    .line 288
    .line 289
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v11, v4, v0}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    return-object v4

    .line 302
    :cond_d
    const/4 v0, 0x0

    .line 303
    move v3, v0

    .line 304
    :goto_8
    iput-object v11, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v8, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v9, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 309
    .line 310
    move-object/from16 v4, p1

    .line 311
    .line 312
    iput-object v4, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 313
    .line 314
    iput v7, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 315
    .line 316
    iput v3, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$1:F

    .line 317
    .line 318
    const/4 v13, 0x1

    .line 319
    iput v13, v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 320
    .line 321
    invoke-static {v8, v1}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-ne v0, v2, :cond_e

    .line 326
    .line 327
    :goto_9
    return-object v2

    .line 328
    :cond_e
    move v6, v13

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_f
    const/4 v4, 0x0

    .line 332
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    throw v4
.end method
