.class final Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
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
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2"
    f = "TransformGestureDetector.kt"
    l = {
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onGesture:Lro0/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/q;"
        }
    .end annotation
.end field

.field final synthetic $panZoomLock:Z

.field F$0:F

.field F$1:F

.field F$2:F

.field I$0:I

.field I$1:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLro0/q;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lro0/q;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:Lro0/q;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:Lro0/q;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(ZLro0/q;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v9, :cond_1

    .line 18
    .line 19
    if-ne v2, v6, :cond_0

    .line 20
    .line 21
    iget v2, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    .line 22
    .line 23
    iget v10, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    .line 24
    .line 25
    iget v11, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    .line 26
    .line 27
    iget-wide v12, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    .line 28
    .line 29
    iget v14, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    .line 30
    .line 31
    iget v15, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    .line 32
    .line 33
    iget-object v6, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Landroidx/compose/ui/input/pointer/a;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move/from16 v16, v5

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    iget v2, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    .line 55
    .line 56
    iget v6, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    .line 57
    .line 58
    iget v10, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    .line 59
    .line 60
    iget-wide v11, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    .line 61
    .line 62
    iget v13, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    .line 63
    .line 64
    iget v14, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    .line 65
    .line 66
    iget-object v15, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v15, Landroidx/compose/ui/input/pointer/a;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Landroidx/compose/ui/input/pointer/a;

    .line 80
    .line 81
    move-object v15, v2

    .line 82
    check-cast v15, Landroidx/compose/ui/input/pointer/y;

    .line 83
    .line 84
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Landroidx/compose/ui/platform/l2;->b()F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iput-object v15, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput v7, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    .line 95
    .line 96
    iput v5, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    .line 97
    .line 98
    iput-wide v3, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    .line 99
    .line 100
    iput v8, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    .line 101
    .line 102
    iput v6, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    .line 103
    .line 104
    iput v8, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    .line 105
    .line 106
    iput v9, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v10, 0x2

    .line 110
    invoke-static {v15, v2, v0, v10}, Landroidx/compose/foundation/gestures/n2;->b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v1, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-wide v11, v3

    .line 118
    move v13, v5

    .line 119
    move v14, v7

    .line 120
    move v2, v8

    .line 121
    move v10, v2

    .line 122
    :goto_0
    move/from16 v24, v10

    .line 123
    .line 124
    move v10, v6

    .line 125
    move-object v6, v15

    .line 126
    move v15, v14

    .line 127
    move v14, v13

    .line 128
    move-wide v12, v11

    .line 129
    move/from16 v11, v24

    .line 130
    .line 131
    :goto_1
    iput-object v6, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput v15, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    .line 134
    .line 135
    iput v14, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    .line 136
    .line 137
    iput-wide v12, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    .line 138
    .line 139
    iput v11, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    .line 140
    .line 141
    iput v10, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    .line 142
    .line 143
    iput v2, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    .line 144
    .line 145
    move/from16 v16, v5

    .line 146
    .line 147
    const/4 v5, 0x2

    .line 148
    iput v5, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    .line 149
    .line 150
    invoke-static {v6, v0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-ne v5, v1, :cond_4

    .line 155
    .line 156
    :goto_2
    return-object v1

    .line 157
    :cond_4
    :goto_3
    check-cast v5, Landroidx/compose/ui/input/pointer/i;

    .line 158
    .line 159
    move/from16 v17, v7

    .line 160
    .line 161
    iget-object v7, v5, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 162
    .line 163
    move-object/from16 v18, v7

    .line 164
    .line 165
    check-cast v18, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    move v4, v8

    .line 172
    :goto_4
    if-ge v4, v3, :cond_6

    .line 173
    .line 174
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    check-cast v18, Landroidx/compose/ui/input/pointer/m;

    .line 179
    .line 180
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 181
    .line 182
    .line 183
    move-result v18

    .line 184
    if-eqz v18, :cond_5

    .line 185
    .line 186
    move v3, v9

    .line 187
    goto :goto_5

    .line 188
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    move v3, v8

    .line 192
    :goto_5
    if-nez v3, :cond_14

    .line 193
    .line 194
    invoke-static {v5, v9}, Landroidx/compose/foundation/gestures/c;->l(Landroidx/compose/ui/input/pointer/i;Z)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-static {v5, v8}, Landroidx/compose/foundation/gestures/c;->l(Landroidx/compose/ui/input/pointer/i;Z)F

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    cmpg-float v19, v4, v17

    .line 203
    .line 204
    if-nez v19, :cond_7

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_7
    cmpg-float v19, v18, v17

    .line 208
    .line 209
    if-nez v19, :cond_8

    .line 210
    .line 211
    :goto_6
    move/from16 v4, v16

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_8
    div-float v4, v4, v18

    .line 215
    .line 216
    :goto_7
    invoke-static {v5}, Landroidx/compose/foundation/gestures/c;->m(Landroidx/compose/ui/input/pointer/i;)F

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    new-instance v8, Landroidx/compose/foundation/gestures/d;

    .line 221
    .line 222
    move-object/from16 v20, v1

    .line 223
    .line 224
    const/16 v1, 0xb

    .line 225
    .line 226
    invoke-direct {v8, v1}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 227
    .line 228
    .line 229
    move/from16 p1, v2

    .line 230
    .line 231
    invoke-static {v5, v9, v8}, Landroidx/compose/foundation/gestures/c;->k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    move/from16 v21, v10

    .line 236
    .line 237
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v1, v2, v9, v10}, La1/b;->c(JJ)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_9

    .line 247
    .line 248
    const-wide/16 v1, 0x0

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    goto :goto_8

    .line 252
    :cond_9
    new-instance v9, Landroidx/compose/foundation/gestures/d;

    .line 253
    .line 254
    const/16 v10, 0xb

    .line 255
    .line 256
    invoke-direct {v9, v10}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    invoke-static {v5, v10, v9}, Landroidx/compose/foundation/gestures/c;->k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    invoke-static {v1, v2, v8, v9}, La1/b;->e(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    :goto_8
    if-nez v11, :cond_d

    .line 269
    .line 270
    mul-float/2addr v14, v4

    .line 271
    add-float v15, v15, v18

    .line 272
    .line 273
    invoke-static {v12, v13, v1, v2}, La1/b;->f(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    invoke-static {v5, v10}, Landroidx/compose/foundation/gestures/c;->l(Landroidx/compose/ui/input/pointer/i;Z)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    const/4 v9, 0x1

    .line 282
    int-to-float v10, v9

    .line 283
    sub-float/2addr v10, v14

    .line 284
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    mul-float/2addr v10, v8

    .line 289
    const v22, 0x40490fdb    # (float)Math.PI

    .line 290
    .line 291
    .line 292
    mul-float v22, v22, v15

    .line 293
    .line 294
    mul-float v22, v22, v8

    .line 295
    .line 296
    const/high16 v8, 0x43340000    # 180.0f

    .line 297
    .line 298
    div-float v22, v22, v8

    .line 299
    .line 300
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v12, v13}, La1/b;->d(J)F

    .line 305
    .line 306
    .line 307
    move-result v22

    .line 308
    cmpl-float v10, v10, v21

    .line 309
    .line 310
    if-gtz v10, :cond_b

    .line 311
    .line 312
    cmpl-float v10, v8, v21

    .line 313
    .line 314
    if-gtz v10, :cond_b

    .line 315
    .line 316
    cmpl-float v10, v22, v21

    .line 317
    .line 318
    if-lez v10, :cond_a

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_a
    :goto_9
    move/from16 v8, p1

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_b
    :goto_a
    iget-boolean v10, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    .line 325
    .line 326
    if-eqz v10, :cond_c

    .line 327
    .line 328
    cmpg-float v8, v8, v21

    .line 329
    .line 330
    if-gez v8, :cond_c

    .line 331
    .line 332
    move v8, v9

    .line 333
    goto :goto_b

    .line 334
    :cond_c
    const/4 v8, 0x0

    .line 335
    :goto_b
    move v11, v9

    .line 336
    goto :goto_c

    .line 337
    :cond_d
    const/4 v9, 0x1

    .line 338
    goto :goto_9

    .line 339
    :goto_c
    if-eqz v11, :cond_13

    .line 340
    .line 341
    new-instance v10, Landroidx/compose/foundation/gestures/d;

    .line 342
    .line 343
    const/16 v9, 0xb

    .line 344
    .line 345
    invoke-direct {v10, v9}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v23, v6

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/gestures/c;->k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    if-eqz v8, :cond_e

    .line 356
    .line 357
    move/from16 v9, v17

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_e
    move/from16 v9, v18

    .line 361
    .line 362
    :goto_d
    cmpg-float v10, v9, v17

    .line 363
    .line 364
    if-nez v10, :cond_f

    .line 365
    .line 366
    cmpg-float v10, v4, v16

    .line 367
    .line 368
    if-nez v10, :cond_f

    .line 369
    .line 370
    move/from16 p1, v11

    .line 371
    .line 372
    const-wide/16 v10, 0x0

    .line 373
    .line 374
    invoke-static {v1, v2, v10, v11}, La1/b;->c(JJ)Z

    .line 375
    .line 376
    .line 377
    move-result v18

    .line 378
    if-nez v18, :cond_10

    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_f
    move/from16 p1, v11

    .line 382
    .line 383
    :goto_e
    iget-object v10, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:Lro0/q;

    .line 384
    .line 385
    new-instance v11, La1/b;

    .line 386
    .line 387
    invoke-direct {v11, v5, v6}, La1/b;-><init>(J)V

    .line 388
    .line 389
    .line 390
    new-instance v5, La1/b;

    .line 391
    .line 392
    invoke-direct {v5, v1, v2}, La1/b;-><init>(J)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Ljava/lang/Float;

    .line 396
    .line 397
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Ljava/lang/Float;

    .line 401
    .line 402
    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v10, v11, v5, v1, v2}, Lro0/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :cond_10
    move-object v1, v7

    .line 409
    check-cast v1, Ljava/util/Collection;

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/4 v10, 0x0

    .line 416
    :goto_f
    if-ge v10, v1, :cond_12

    .line 417
    .line 418
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    invoke-static {v2, v9}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    move v6, v10

    .line 430
    const-wide/16 v9, 0x0

    .line 431
    .line 432
    invoke-static {v4, v5, v9, v10}, La1/b;->c(JJ)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-nez v4, :cond_11

    .line 437
    .line 438
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 439
    .line 440
    .line 441
    :cond_11
    add-int/lit8 v2, v6, 0x1

    .line 442
    .line 443
    move v10, v2

    .line 444
    goto :goto_f

    .line 445
    :cond_12
    :goto_10
    const-wide/16 v9, 0x0

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_13
    move-object/from16 v23, v6

    .line 449
    .line 450
    move/from16 p1, v11

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :goto_11
    move/from16 v11, p1

    .line 454
    .line 455
    move v2, v8

    .line 456
    goto :goto_12

    .line 457
    :cond_14
    move-object/from16 v20, v1

    .line 458
    .line 459
    move/from16 p1, v2

    .line 460
    .line 461
    move-object/from16 v23, v6

    .line 462
    .line 463
    move/from16 v21, v10

    .line 464
    .line 465
    const-wide/16 v9, 0x0

    .line 466
    .line 467
    :goto_12
    if-nez v3, :cond_16

    .line 468
    .line 469
    move-object v1, v7

    .line 470
    check-cast v1, Ljava/util/Collection;

    .line 471
    .line 472
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    const/4 v3, 0x0

    .line 477
    :goto_13
    if-ge v3, v1, :cond_16

    .line 478
    .line 479
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 484
    .line 485
    iget-boolean v4, v4, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 486
    .line 487
    if-eqz v4, :cond_15

    .line 488
    .line 489
    move-wide v3, v9

    .line 490
    move/from16 v5, v16

    .line 491
    .line 492
    move/from16 v7, v17

    .line 493
    .line 494
    move-object/from16 v1, v20

    .line 495
    .line 496
    move/from16 v10, v21

    .line 497
    .line 498
    move-object/from16 v6, v23

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v9, 0x1

    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 505
    .line 506
    goto :goto_13

    .line 507
    :cond_16
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 508
    .line 509
    return-object v0
.end method
