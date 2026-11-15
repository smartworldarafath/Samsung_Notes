.class final Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;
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
    c = "androidx.compose.foundation.text.handwriting.StylusHandwritingNode$suspendingPointerInputModifierNode$1$1"
    f = "StylusHandwriting.kt"
    l = {
        0x74,
        0x90,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/text/handwriting/b;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/handwriting/b;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/handwriting/b;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;-><init>(Landroidx/compose/foundation/text/handwriting/b;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_10

    .line 11
    .line 12
    if-eq v2, v4, :cond_f

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    if-eq v2, v6, :cond_5

    .line 16
    .line 17
    if-ne v2, v3, :cond_4

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 22
    .line 23
    iget-object v6, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Landroidx/compose/ui/input/pointer/a;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v7, v6

    .line 31
    move-object/from16 v6, p1

    .line 32
    .line 33
    :cond_0
    check-cast v6, Landroidx/compose/ui/input/pointer/i;

    .line 34
    .line 35
    iget-object v6, v6, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 36
    .line 37
    move-object v8, v6

    .line 38
    check-cast v8, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-ge v9, v8, :cond_2

    .line 46
    .line 47
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    move-object v11, v10

    .line 52
    check-cast v11, Landroidx/compose/ui/input/pointer/m;

    .line 53
    .line 54
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-nez v12, :cond_1

    .line 59
    .line 60
    iget-wide v12, v11, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 61
    .line 62
    iget-wide v14, v2, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 63
    .line 64
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    iget-boolean v11, v11, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 71
    .line 72
    if-eqz v11, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v10, v5

    .line 79
    :goto_1
    check-cast v10, Landroidx/compose/ui/input/pointer/m;

    .line 80
    .line 81
    if-nez v10, :cond_3

    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 86
    .line 87
    .line 88
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 89
    .line 90
    iput-object v7, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v5, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->label:I

    .line 97
    .line 98
    check-cast v7, Landroidx/compose/ui/input/pointer/y;

    .line 99
    .line 100
    invoke-virtual {v7, v6, v0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-ne v6, v1, :cond_0

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_5
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$2:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 119
    .line 120
    iget-object v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v7, v3

    .line 123
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 124
    .line 125
    iget-object v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Landroidx/compose/ui/input/pointer/a;

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v8, v3

    .line 133
    move-object/from16 v3, p1

    .line 134
    .line 135
    :goto_2
    check-cast v3, Landroidx/compose/ui/input/pointer/i;

    .line 136
    .line 137
    iget-object v9, v3, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 138
    .line 139
    move-object v10, v9

    .line 140
    check-cast v10, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    const/4 v11, 0x0

    .line 147
    :goto_3
    if-ge v11, v10, :cond_8

    .line 148
    .line 149
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    move-object v13, v12

    .line 154
    check-cast v13, Landroidx/compose/ui/input/pointer/m;

    .line 155
    .line 156
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-nez v14, :cond_6

    .line 161
    .line 162
    iget-wide v14, v13, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 163
    .line 164
    move-object/from16 v16, v5

    .line 165
    .line 166
    iget-wide v4, v7, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 167
    .line 168
    invoke-static {v14, v15, v4, v5}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    iget-boolean v4, v13, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 175
    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    move-object/from16 v16, v5

    .line 180
    .line 181
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 182
    .line 183
    move-object/from16 v5, v16

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move-object/from16 v16, v5

    .line 187
    .line 188
    move-object/from16 v12, v16

    .line 189
    .line 190
    :goto_4
    check-cast v12, Landroidx/compose/ui/input/pointer/m;

    .line 191
    .line 192
    if-nez v12, :cond_9

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_9
    iget-wide v4, v12, Landroidx/compose/ui/input/pointer/m;->b:J

    .line 196
    .line 197
    iget-wide v9, v7, Landroidx/compose/ui/input/pointer/m;->b:J

    .line 198
    .line 199
    sub-long/2addr v4, v9

    .line 200
    check-cast v8, Landroidx/compose/ui/input/pointer/y;

    .line 201
    .line 202
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-interface {v9}, Landroidx/compose/ui/platform/l2;->d()J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    cmp-long v4, v4, v9

    .line 211
    .line 212
    if-ltz v4, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    iget v3, v3, Landroidx/compose/ui/input/pointer/i;->c:I

    .line 216
    .line 217
    if-ne v3, v6, :cond_b

    .line 218
    .line 219
    :goto_5
    move-object/from16 v12, v16

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    iget-wide v3, v12, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 223
    .line 224
    iget-wide v9, v7, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 225
    .line 226
    invoke-static {v3, v4, v9, v10}, La1/b;->e(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    invoke-static {v3, v4}, La1/b;->d(J)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v4}, Landroidx/compose/ui/platform/l2;->a()F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    cmpl-float v3, v3, v4

    .line 243
    .line 244
    if-lez v3, :cond_d

    .line 245
    .line 246
    :goto_6
    if-nez v12, :cond_c

    .line 247
    .line 248
    goto/16 :goto_a

    .line 249
    .line 250
    :cond_c
    throw v16

    .line 251
    :cond_d
    iput-object v8, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v7, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$1:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$2:Ljava/lang/Object;

    .line 256
    .line 257
    iput v6, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->label:I

    .line 258
    .line 259
    invoke-virtual {v8, v2, v0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-ne v3, v1, :cond_e

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_e
    move-object/from16 v5, v16

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_f
    move-object/from16 v16, v5

    .line 271
    .line 272
    iget-object v0, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object v2, v0

    .line 280
    move-object/from16 v0, p1

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_10
    move-object/from16 v16, v5

    .line 284
    .line 285
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Landroidx/compose/ui/input/pointer/a;

    .line 291
    .line 292
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 293
    .line 294
    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 295
    .line 296
    iput v4, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->label:I

    .line 297
    .line 298
    invoke-static {v2, v4, v5, v0}, Landroidx/compose/foundation/gestures/n2;->a(Landroidx/compose/ui/input/pointer/a;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v1, :cond_11

    .line 303
    .line 304
    :goto_7
    return-object v1

    .line 305
    :cond_11
    :goto_8
    check-cast v0, Landroidx/compose/ui/input/pointer/m;

    .line 306
    .line 307
    iget v1, v0, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 308
    .line 309
    iget-wide v4, v0, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 310
    .line 311
    if-ne v1, v3, :cond_12

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_12
    const/4 v0, 0x4

    .line 315
    if-ne v1, v0, :cond_14

    .line 316
    .line 317
    :goto_9
    const/16 v0, 0x20

    .line 318
    .line 319
    shr-long v6, v4, v0

    .line 320
    .line 321
    long-to-int v1, v6

    .line 322
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    const/4 v6, 0x0

    .line 327
    cmpl-float v3, v3, v6

    .line 328
    .line 329
    if-ltz v3, :cond_13

    .line 330
    .line 331
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    check-cast v2, Landroidx/compose/ui/input/pointer/y;

    .line 336
    .line 337
    iget-object v3, v2, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 338
    .line 339
    iget-wide v7, v3, Landroidx/compose/ui/input/pointer/a0;->Y:J

    .line 340
    .line 341
    shr-long/2addr v7, v0

    .line 342
    long-to-int v0, v7

    .line 343
    int-to-float v0, v0

    .line 344
    cmpg-float v0, v1, v0

    .line 345
    .line 346
    if-gez v0, :cond_13

    .line 347
    .line 348
    const-wide v0, 0xffffffffL

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    and-long v3, v4, v0

    .line 354
    .line 355
    long-to-int v3, v3

    .line 356
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    cmpl-float v4, v4, v6

    .line 361
    .line 362
    if-ltz v4, :cond_13

    .line 363
    .line 364
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 369
    .line 370
    iget-wide v4, v2, Landroidx/compose/ui/input/pointer/a0;->Y:J

    .line 371
    .line 372
    and-long/2addr v0, v4

    .line 373
    long-to-int v0, v0

    .line 374
    int-to-float v0, v0

    .line 375
    cmpg-float v0, v3, v0

    .line 376
    .line 377
    :cond_13
    throw v16

    .line 378
    :cond_14
    :goto_a
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 379
    .line 380
    return-object v0
.end method
