.class final Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.foundation.text.selection.SelectionContainerKt$SelectionContainer$3$1$1"
    f = "SelectionContainer.kt"
    l = {
        0x6c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $clipboard:Landroidx/compose/ui/platform/u0;

.field final synthetic $textToCopy:Landroidx/compose/ui/text/e;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/u0;Landroidx/compose/ui/text/e;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/u0;",
            "Landroidx/compose/ui/text/e;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;->$clipboard:Landroidx/compose/ui/platform/u0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;->$textToCopy:Landroidx/compose/ui/text/e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;->$clipboard:Landroidx/compose/ui/platform/u0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;->$textToCopy:Landroidx/compose/ui/text/e;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;-><init>(Landroidx/compose/ui/platform/u0;Landroidx/compose/ui/text/e;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;->label:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;->$clipboard:Landroidx/compose/ui/platform/u0;

    .line 30
    .line 31
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;->$textToCopy:Landroidx/compose/ui/text/e;

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move-object/from16 v18, v1

    .line 37
    .line 38
    move-object/from16 v19, v2

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_2
    iget-object v6, v5, Landroidx/compose/ui/text/e;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v7, Landroidx/compose/ui/platform/t0;

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v8, v6

    .line 53
    :goto_0
    iget-object v5, v5, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    :goto_1
    move-object/from16 v18, v1

    .line 62
    .line 63
    move-object/from16 v19, v2

    .line 64
    .line 65
    move-object/from16 v20, v7

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_4
    new-instance v8, Landroid/text/SpannableString;

    .line 70
    .line 71
    invoke-direct {v8, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lkg/a;

    .line 75
    .line 76
    const/16 v9, 0x13

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct {v5, v9, v10}, Lkg/a;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iput-object v9, v5, Lkg/a;->b:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v6, :cond_5

    .line 89
    .line 90
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 91
    .line 92
    :cond_5
    move-object v9, v6

    .line 93
    check-cast v9, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const/4 v11, 0x0

    .line 100
    :goto_2
    if-ge v11, v9, :cond_18

    .line 101
    .line 102
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Landroidx/compose/ui/text/c;

    .line 107
    .line 108
    iget-object v13, v12, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v13, Landroidx/compose/ui/text/e0;

    .line 111
    .line 112
    iget v14, v12, Landroidx/compose/ui/text/c;->b:I

    .line 113
    .line 114
    iget v12, v12, Landroidx/compose/ui/text/c;->c:I

    .line 115
    .line 116
    iget-object v15, v5, Lkg/a;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v15, Landroid/os/Parcel;

    .line 119
    .line 120
    invoke-virtual {v15}, Landroid/os/Parcel;->recycle()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    iput-object v15, v5, Lkg/a;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v15, v13, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    .line 130
    .line 131
    move/from16 v16, v11

    .line 132
    .line 133
    iget-wide v10, v13, Landroidx/compose/ui/text/e0;->l:J

    .line 134
    .line 135
    move-object/from16 v17, v5

    .line 136
    .line 137
    iget-wide v4, v13, Landroidx/compose/ui/text/e0;->h:J

    .line 138
    .line 139
    move-object/from16 v18, v1

    .line 140
    .line 141
    move-object/from16 v19, v2

    .line 142
    .line 143
    iget-wide v1, v13, Landroidx/compose/ui/text/e0;->b:J

    .line 144
    .line 145
    move-object/from16 v21, v6

    .line 146
    .line 147
    move-object/from16 v20, v7

    .line 148
    .line 149
    invoke-interface {v15}, Lu1/n;->a()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    move-object v15, v8

    .line 154
    move/from16 v22, v9

    .line 155
    .line 156
    sget-wide v8, Landroidx/compose/ui/graphics/u;->h:J

    .line 157
    .line 158
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_6

    .line 163
    .line 164
    move-object/from16 v6, v17

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    invoke-virtual {v6, v7}, Lkg/a;->l(B)V

    .line 168
    .line 169
    .line 170
    iget-object v7, v13, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    .line 171
    .line 172
    move/from16 v17, v14

    .line 173
    .line 174
    move-object/from16 v23, v15

    .line 175
    .line 176
    invoke-interface {v7}, Lu1/n;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    iget-object v7, v6, Lkg/a;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Landroid/os/Parcel;

    .line 183
    .line 184
    invoke-virtual {v7, v14, v15}, Landroid/os/Parcel;->writeLong(J)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move-object/from16 v23, v15

    .line 189
    .line 190
    move-object/from16 v6, v17

    .line 191
    .line 192
    move/from16 v17, v14

    .line 193
    .line 194
    :goto_3
    sget-wide v14, Lv1/n;->c:J

    .line 195
    .line 196
    invoke-static {v1, v2, v14, v15}, Lv1/n;->a(JJ)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    move/from16 v24, v7

    .line 201
    .line 202
    const/4 v7, 0x2

    .line 203
    if-nez v24, :cond_7

    .line 204
    .line 205
    invoke-virtual {v6, v7}, Lkg/a;->l(B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v1, v2}, Lkg/a;->n(J)V

    .line 209
    .line 210
    .line 211
    :cond_7
    iget-object v1, v13, Landroidx/compose/ui/text/e0;->c:Landroidx/compose/ui/text/font/x;

    .line 212
    .line 213
    const/4 v2, 0x3

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    invoke-virtual {v6, v2}, Lkg/a;->l(B)V

    .line 217
    .line 218
    .line 219
    iget v1, v1, Landroidx/compose/ui/text/font/x;->a:I

    .line 220
    .line 221
    iget-object v2, v6, Lkg/a;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Landroid/os/Parcel;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 226
    .line 227
    .line 228
    :cond_8
    iget-object v1, v13, Landroidx/compose/ui/text/e0;->d:Landroidx/compose/ui/text/font/t;

    .line 229
    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    iget v1, v1, Landroidx/compose/ui/text/font/t;->a:I

    .line 233
    .line 234
    const/4 v2, 0x4

    .line 235
    invoke-virtual {v6, v2}, Lkg/a;->l(B)V

    .line 236
    .line 237
    .line 238
    if-nez v1, :cond_a

    .line 239
    .line 240
    :cond_9
    const/4 v1, 0x0

    .line 241
    goto :goto_4

    .line 242
    :cond_a
    const/4 v2, 0x1

    .line 243
    if-ne v1, v2, :cond_9

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    :goto_4
    invoke-virtual {v6, v1}, Lkg/a;->l(B)V

    .line 247
    .line 248
    .line 249
    :cond_b
    iget-object v1, v13, Landroidx/compose/ui/text/e0;->e:Landroidx/compose/ui/text/font/u;

    .line 250
    .line 251
    if-eqz v1, :cond_10

    .line 252
    .line 253
    iget v1, v1, Landroidx/compose/ui/text/font/u;->a:I

    .line 254
    .line 255
    const/4 v2, 0x5

    .line 256
    invoke-virtual {v6, v2}, Lkg/a;->l(B)V

    .line 257
    .line 258
    .line 259
    if-nez v1, :cond_d

    .line 260
    .line 261
    :cond_c
    const/4 v7, 0x0

    .line 262
    goto :goto_5

    .line 263
    :cond_d
    const v2, 0xffff

    .line 264
    .line 265
    .line 266
    if-ne v1, v2, :cond_e

    .line 267
    .line 268
    const/4 v7, 0x1

    .line 269
    goto :goto_5

    .line 270
    :cond_e
    const/4 v2, 0x1

    .line 271
    if-ne v1, v2, :cond_f

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_f
    if-ne v1, v7, :cond_c

    .line 275
    .line 276
    const/4 v7, 0x3

    .line 277
    :goto_5
    invoke-virtual {v6, v7}, Lkg/a;->l(B)V

    .line 278
    .line 279
    .line 280
    :cond_10
    iget-object v1, v13, Landroidx/compose/ui/text/e0;->g:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v1, :cond_11

    .line 283
    .line 284
    const/4 v2, 0x6

    .line 285
    invoke-virtual {v6, v2}, Lkg/a;->l(B)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v6, Lkg/a;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Landroid/os/Parcel;

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_11
    invoke-static {v4, v5, v14, v15}, Lv1/n;->a(JJ)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_12

    .line 300
    .line 301
    const/4 v1, 0x7

    .line 302
    invoke-virtual {v6, v1}, Lkg/a;->l(B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v4, v5}, Lkg/a;->n(J)V

    .line 306
    .line 307
    .line 308
    :cond_12
    iget-object v1, v13, Landroidx/compose/ui/text/e0;->i:Lu1/a;

    .line 309
    .line 310
    if-eqz v1, :cond_13

    .line 311
    .line 312
    iget v1, v1, Lu1/a;->a:F

    .line 313
    .line 314
    const/16 v2, 0x8

    .line 315
    .line 316
    invoke-virtual {v6, v2}, Lkg/a;->l(B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v1}, Lkg/a;->m(F)V

    .line 320
    .line 321
    .line 322
    :cond_13
    iget-object v1, v13, Landroidx/compose/ui/text/e0;->j:Lu1/o;

    .line 323
    .line 324
    if-eqz v1, :cond_14

    .line 325
    .line 326
    const/16 v2, 0x9

    .line 327
    .line 328
    invoke-virtual {v6, v2}, Lkg/a;->l(B)V

    .line 329
    .line 330
    .line 331
    iget v2, v1, Lu1/o;->a:F

    .line 332
    .line 333
    invoke-virtual {v6, v2}, Lkg/a;->m(F)V

    .line 334
    .line 335
    .line 336
    iget v1, v1, Lu1/o;->b:F

    .line 337
    .line 338
    invoke-virtual {v6, v1}, Lkg/a;->m(F)V

    .line 339
    .line 340
    .line 341
    :cond_14
    invoke-static {v10, v11, v8, v9}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_15

    .line 346
    .line 347
    const/16 v1, 0xa

    .line 348
    .line 349
    invoke-virtual {v6, v1}, Lkg/a;->l(B)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v6, Lkg/a;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Landroid/os/Parcel;

    .line 355
    .line 356
    invoke-virtual {v1, v10, v11}, Landroid/os/Parcel;->writeLong(J)V

    .line 357
    .line 358
    .line 359
    :cond_15
    iget-object v1, v13, Landroidx/compose/ui/text/e0;->m:Lu1/k;

    .line 360
    .line 361
    if-eqz v1, :cond_16

    .line 362
    .line 363
    const/16 v2, 0xb

    .line 364
    .line 365
    invoke-virtual {v6, v2}, Lkg/a;->l(B)V

    .line 366
    .line 367
    .line 368
    iget v1, v1, Lu1/k;->a:I

    .line 369
    .line 370
    iget-object v2, v6, Lkg/a;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Landroid/os/Parcel;

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 375
    .line 376
    .line 377
    :cond_16
    iget-object v1, v13, Landroidx/compose/ui/text/e0;->n:Landroidx/compose/ui/graphics/r0;

    .line 378
    .line 379
    if-eqz v1, :cond_17

    .line 380
    .line 381
    const/16 v2, 0xc

    .line 382
    .line 383
    invoke-virtual {v6, v2}, Lkg/a;->l(B)V

    .line 384
    .line 385
    .line 386
    iget-wide v4, v1, Landroidx/compose/ui/graphics/r0;->a:J

    .line 387
    .line 388
    iget-object v2, v6, Lkg/a;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Landroid/os/Parcel;

    .line 391
    .line 392
    invoke-virtual {v2, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 393
    .line 394
    .line 395
    iget-wide v4, v1, Landroidx/compose/ui/graphics/r0;->b:J

    .line 396
    .line 397
    const/16 v2, 0x20

    .line 398
    .line 399
    shr-long v7, v4, v2

    .line 400
    .line 401
    long-to-int v2, v7

    .line 402
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v6, v2}, Lkg/a;->m(F)V

    .line 407
    .line 408
    .line 409
    const-wide v7, 0xffffffffL

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    and-long/2addr v4, v7

    .line 415
    long-to-int v2, v4

    .line 416
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-virtual {v6, v2}, Lkg/a;->m(F)V

    .line 421
    .line 422
    .line 423
    iget v1, v1, Landroidx/compose/ui/graphics/r0;->c:F

    .line 424
    .line 425
    invoke-virtual {v6, v1}, Lkg/a;->m(F)V

    .line 426
    .line 427
    .line 428
    :cond_17
    new-instance v1, Landroid/text/Annotation;

    .line 429
    .line 430
    iget-object v2, v6, Lkg/a;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Landroid/os/Parcel;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/4 v4, 0x0

    .line 439
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const-string v5, "androidx.compose.text.SpanStyle"

    .line 444
    .line 445
    invoke-direct {v1, v5, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const/16 v2, 0x21

    .line 449
    .line 450
    move/from16 v5, v17

    .line 451
    .line 452
    move-object/from16 v15, v23

    .line 453
    .line 454
    invoke-virtual {v15, v1, v5, v12, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 455
    .line 456
    .line 457
    add-int/lit8 v11, v16, 0x1

    .line 458
    .line 459
    move-object v5, v6

    .line 460
    move-object v8, v15

    .line 461
    move-object/from16 v1, v18

    .line 462
    .line 463
    move-object/from16 v2, v19

    .line 464
    .line 465
    move-object/from16 v7, v20

    .line 466
    .line 467
    move-object/from16 v6, v21

    .line 468
    .line 469
    move/from16 v9, v22

    .line 470
    .line 471
    const/4 v4, 0x1

    .line 472
    goto/16 :goto_2

    .line 473
    .line 474
    :cond_18
    move-object v15, v8

    .line 475
    move-object v5, v15

    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :goto_6
    const-string v1, "plain text"

    .line 479
    .line 480
    invoke-static {v1, v5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    move-object/from16 v2, v20

    .line 485
    .line 486
    invoke-direct {v2, v1}, Landroidx/compose/ui/platform/t0;-><init>(Landroid/content/ClipData;)V

    .line 487
    .line 488
    .line 489
    move-object v5, v2

    .line 490
    const/4 v2, 0x1

    .line 491
    :goto_7
    iput v2, v0, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$3$1$1;->label:I

    .line 492
    .line 493
    move-object/from16 v2, v19

    .line 494
    .line 495
    check-cast v2, Landroidx/compose/ui/platform/j;

    .line 496
    .line 497
    iget-object v0, v2, Landroidx/compose/ui/platform/j;->a:Landroidx/compose/ui/platform/k;

    .line 498
    .line 499
    if-nez v5, :cond_19

    .line 500
    .line 501
    invoke-virtual {v0}, Landroidx/compose/ui/platform/k;->a()Landroid/content/ClipboardManager;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    .line 506
    .line 507
    .line 508
    :goto_8
    move-object/from16 v0, v18

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_19
    invoke-virtual {v0}, Landroidx/compose/ui/platform/k;->a()Landroid/content/ClipboardManager;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iget-object v1, v5, Landroidx/compose/ui/platform/t0;->a:Landroid/content/ClipData;

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :goto_9
    if-ne v3, v0, :cond_1a

    .line 522
    .line 523
    return-object v0

    .line 524
    :cond_1a
    return-object v3
.end method
