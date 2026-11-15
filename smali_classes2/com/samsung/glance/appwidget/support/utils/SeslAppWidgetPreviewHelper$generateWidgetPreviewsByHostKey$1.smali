.class final Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.glance.appwidget.support.utils.SeslAppWidgetPreviewHelper"
    f = "SeslAppWidgetPreviewHelper.kt"
    l = {
        0x1e7,
        0xf5
    }
    m = "generateWidgetPreviewsByHostKey"
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/samsung/glance/appwidget/support/utils/g;


# direct methods
.method public constructor <init>(Lcom/samsung/glance/appwidget/support/utils/g;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/glance/appwidget/support/utils/g;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->this$0:Lcom/samsung/glance/appwidget/support/utils/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    .line 4
    .line 5
    .line 6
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
    iput-object v1, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->result:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->label:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->label:I

    .line 13
    .line 14
    iget-object v1, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->this$0:Lcom/samsung/glance/appwidget/support/utils/g;

    .line 15
    .line 16
    sget-object v3, Lcom/samsung/glance/appwidget/support/utils/g;->d:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v3, " generateWidgetPreviewsByHostKey"

    .line 22
    .line 23
    const-string v4, " "

    .line 24
    .line 25
    const-string v5, "msg"

    .line 26
    .line 27
    iget v6, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->label:I

    .line 28
    .line 29
    and-int v7, v6, v2

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    sub-int/2addr v6, v2

    .line 34
    iput v6, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->label:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;-><init>(Lcom/samsung/glance/appwidget/support/utils/g;Lkotlin/coroutines/c;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :goto_0
    iget-object v2, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->result:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 46
    .line 47
    iget v7, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->label:I

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const-string v9, "GWT:"

    .line 51
    .line 52
    const-string v10, "PreviewHelper"

    .line 53
    .line 54
    const/4 v11, 0x2

    .line 55
    const/4 v12, 0x1

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    if-eq v7, v12, :cond_2

    .line 59
    .line 60
    if-ne v7, v11, :cond_1

    .line 61
    .line 62
    iget v3, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->I$0:I

    .line 63
    .line 64
    iget-object v7, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$5:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Ljava/util/Map;

    .line 67
    .line 68
    iget-object v13, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$4:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v13, Landroid/util/SparseArray;

    .line 71
    .line 72
    iget-object v14, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$3:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v14, Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v15, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v15, Landroid/util/SparseArray;

    .line 79
    .line 80
    iget-object v11, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Lkotlinx/coroutines/sync/a;

    .line 83
    .line 84
    iget-object v12, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v12, Landroidx/glance/appwidget/r0;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    move-object/from16 p1, v4

    .line 92
    .line 93
    move-object/from16 v17, v9

    .line 94
    .line 95
    const/4 v8, 0x2

    .line 96
    const/16 v16, 0x1

    .line 97
    .line 98
    goto/16 :goto_d

    .line 99
    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :goto_1
    move-object v1, v8

    .line 102
    goto/16 :goto_14

    .line 103
    .line 104
    :catch_0
    move-exception v0

    .line 105
    :goto_2
    move-object/from16 p1, v4

    .line 106
    .line 107
    :goto_3
    move-object/from16 v17, v9

    .line 108
    .line 109
    goto/16 :goto_11

    .line 110
    .line 111
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_2
    iget-object v7, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$4:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Lkotlinx/coroutines/sync/a;

    .line 122
    .line 123
    iget-object v11, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$3:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    iget-object v12, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v12, Ljava/lang/Iterable;

    .line 130
    .line 131
    iget-object v13, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Ljava/lang/Iterable;

    .line 134
    .line 135
    iget-object v14, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v14, Landroidx/glance/appwidget/r0;

    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v7

    .line 143
    goto :goto_4

    .line 144
    :cond_3
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/samsung/glance/appwidget/support/utils/g;->j:Lkotlinx/coroutines/sync/e;

    .line 148
    .line 149
    iput-object v8, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v8, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v8, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v8, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$3:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v2, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$4:Ljava/lang/Object;

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    iput v7, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->label:I

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/sync/e;->a(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-ne v7, v6, :cond_4

    .line 167
    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :cond_4
    move-object v11, v8

    .line 171
    move-object v12, v11

    .line 172
    move-object v13, v12

    .line 173
    move-object v14, v13

    .line 174
    :goto_4
    :try_start_1
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sget-object v15, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v7, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 185
    .line 186
    .line 187
    :try_start_2
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/util/Map;

    .line 192
    .line 193
    sput-object v3, Lcom/samsung/glance/appwidget/support/utils/g;->h:Ljava/util/Map;

    .line 194
    .line 195
    sget-object v3, Lcom/samsung/glance/appwidget/support/utils/c;->b:Ljava/util/List;

    .line 196
    .line 197
    check-cast v3, Ljava/lang/Iterable;

    .line 198
    .line 199
    const/4 v7, 0x2

    .line 200
    new-array v11, v7, [Ljava/lang/Iterable;

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    aput-object v13, v11, v7

    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    aput-object v12, v11, v7

    .line 207
    .line 208
    invoke-static {v11}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-static {v3, v7}, Lkotlin/collections/q;->L0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v7, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :cond_5
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v11
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 231
    if-eqz v11, :cond_7

    .line 232
    .line 233
    :try_start_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    move-object v12, v11

    .line 238
    check-cast v12, Lkotlin/Pair;

    .line 239
    .line 240
    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    check-cast v12, Ljava/lang/Iterable;

    .line 245
    .line 246
    const-string v13, "<this>"

    .line 247
    .line 248
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    instance-of v13, v12, Ljava/util/Collection;

    .line 252
    .line 253
    if-eqz v13, :cond_6

    .line 254
    .line 255
    check-cast v12, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    const/4 v13, 0x1

    .line 262
    xor-int/2addr v12, v13

    .line 263
    goto :goto_6

    .line 264
    :cond_6
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    :goto_6
    if-eqz v12, :cond_5

    .line 273
    .line 274
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    move-object v11, v2

    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :catch_1
    move-exception v0

    .line 283
    move-object v11, v2

    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_7
    :try_start_4
    invoke-static {v7}, Lkotlin/collections/b0;->y(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v7
    :try_end_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 294
    if-nez v7, :cond_8

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_8
    move-object v3, v8

    .line 298
    :goto_7
    if-nez v3, :cond_9

    .line 299
    .line 300
    :try_start_5
    new-instance v0, Landroid/util/SparseArray;

    .line 301
    .line 302
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 303
    .line 304
    .line 305
    move-object v1, v8

    .line 306
    goto/16 :goto_13

    .line 307
    .line 308
    :cond_9
    :try_start_6
    new-instance v7, Landroid/util/SparseArray;

    .line 309
    .line 310
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 311
    .line 312
    .line 313
    sget-object v11, Lcom/samsung/glance/appwidget/support/utils/g;->h:Ljava/util/Map;

    .line 314
    .line 315
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v11
    :try_end_6
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 323
    move-object v13, v7

    .line 324
    move-object v15, v13

    .line 325
    move-object v12, v14

    .line 326
    move-object v7, v3

    .line 327
    move-object v14, v11

    .line 328
    move-object v11, v2

    .line 329
    :goto_8
    :try_start_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_10

    .line 334
    .line 335
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v2}, Lho0/c;->c(I)V

    .line 346
    .line 347
    .line 348
    sget v2, Lcom/samsung/glance/appwidget/support/utils/g;->g:I

    .line 349
    .line 350
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/4 v8, 0x1

    .line 355
    if-eq v3, v8, :cond_a

    .line 356
    .line 357
    const/4 v2, -0x1

    .line 358
    goto :goto_9

    .line 359
    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 360
    .line 361
    .line 362
    move-result v2
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 363
    :goto_9
    if-gez v2, :cond_b

    .line 364
    .line 365
    move-object/from16 p1, v4

    .line 366
    .line 367
    move-object/from16 v17, v9

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    const/16 v16, 0x1

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_b
    and-int/lit8 v3, v2, 0x1

    .line 374
    .line 375
    shr-int/lit8 v8, v2, 0x1

    .line 376
    .line 377
    const/16 v16, 0x1

    .line 378
    .line 379
    and-int/lit8 v8, v8, 0x1

    .line 380
    .line 381
    shr-int/lit8 v2, v2, 0x2

    .line 382
    .line 383
    shl-int v3, v16, v3

    .line 384
    .line 385
    shl-int v8, v16, v8

    .line 386
    .line 387
    shl-int v2, v16, v2

    .line 388
    .line 389
    move-object/from16 p1, v4

    .line 390
    .line 391
    :try_start_8
    new-instance v4, Lkotlin/Triple;
    :try_end_8
    .catch Ljava/lang/NoSuchMethodError; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 392
    .line 393
    move-object/from16 v17, v9

    .line 394
    .line 395
    :try_start_9
    new-instance v9, Lcom/samsung/glance/appwidget/support/utils/a;

    .line 396
    .line 397
    invoke-direct {v9, v2}, Lcom/samsung/glance/appwidget/support/utils/a;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lcom/samsung/glance/appwidget/support/utils/d;

    .line 401
    .line 402
    invoke-direct {v2, v8}, Lcom/samsung/glance/appwidget/support/utils/d;-><init>(I)V

    .line 403
    .line 404
    .line 405
    new-instance v8, Lcom/samsung/glance/appwidget/support/utils/c;

    .line 406
    .line 407
    invoke-direct {v8, v3}, Lcom/samsung/glance/appwidget/support/utils/c;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-direct {v4, v9, v2, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_a
    if-eqz v4, :cond_c

    .line 414
    .line 415
    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lcom/samsung/glance/appwidget/support/utils/c;

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_c
    const/4 v2, 0x0

    .line 423
    :goto_b
    if-eqz v2, :cond_d

    .line 424
    .line 425
    iget v3, v2, Lcom/samsung/glance/appwidget/support/utils/c;->a:I

    .line 426
    .line 427
    new-instance v2, Lcom/samsung/glance/appwidget/support/utils/c;

    .line 428
    .line 429
    invoke-direct {v2, v3}, Lcom/samsung/glance/appwidget/support/utils/c;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ljava/lang/Iterable;

    .line 437
    .line 438
    if-nez v2, :cond_e

    .line 439
    .line 440
    :cond_d
    const/4 v8, 0x2

    .line 441
    goto :goto_e

    .line 442
    :cond_e
    new-instance v4, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lcom/samsung/glance/appwidget/support/utils/g;->c(Ljava/lang/Iterable;)Landroidx/glance/appwidget/u1;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    new-instance v8, Lkotlin/Pair;

    .line 452
    .line 453
    invoke-direct {v8, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v8}, Lkotlin/collections/b0;->t(Lkotlin/Pair;)Ljava/util/Map;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-object v4, v1, Lcom/samsung/glance/appwidget/support/utils/g;->a:Landroid/content/Context;

    .line 461
    .line 462
    iput-object v12, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$0:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v11, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$1:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v15, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$2:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v14, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$3:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v13, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$4:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v7, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->L$5:Ljava/lang/Object;

    .line 473
    .line 474
    iput v3, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->I$0:I

    .line 475
    .line 476
    const/4 v8, 0x2

    .line 477
    iput v8, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByHostKey$1;->label:I

    .line 478
    .line 479
    invoke-static {v12, v4, v2, v0}, Landroidx/glance/appwidget/c;->M(Landroidx/glance/appwidget/r0;Landroid/content/Context;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-ne v2, v6, :cond_f

    .line 484
    .line 485
    :goto_c
    return-object v6

    .line 486
    :cond_f
    :goto_d
    check-cast v2, Ljava/util/Map;

    .line 487
    .line 488
    sget v4, Lcom/samsung/glance/appwidget/support/utils/g;->g:I

    .line 489
    .line 490
    new-instance v9, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v15, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/NoSuchMethodError; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 500
    .line 501
    .line 502
    :goto_e
    move-object/from16 v4, p1

    .line 503
    .line 504
    move-object/from16 v9, v17

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    goto/16 :goto_8

    .line 508
    .line 509
    :catchall_2
    move-exception v0

    .line 510
    :goto_f
    const/4 v1, 0x0

    .line 511
    goto :goto_14

    .line 512
    :catch_2
    move-exception v0

    .line 513
    goto :goto_11

    .line 514
    :catch_3
    move-exception v0

    .line 515
    goto/16 :goto_3

    .line 516
    .line 517
    :cond_10
    move-object v0, v13

    .line 518
    :goto_10
    move-object v2, v11

    .line 519
    goto :goto_12

    .line 520
    :catchall_3
    move-exception v0

    .line 521
    move-object v11, v2

    .line 522
    goto :goto_f

    .line 523
    :catch_4
    move-exception v0

    .line 524
    move-object/from16 p1, v4

    .line 525
    .line 526
    move-object/from16 v17, v9

    .line 527
    .line 528
    move-object v11, v2

    .line 529
    :goto_11
    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    const-string v2, "seslComposeForPreview "

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v1, v17

    .line 550
    .line 551
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    sget-object v2, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 556
    .line 557
    new-instance v3, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    move-object/from16 v2, p1

    .line 566
    .line 567
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 578
    .line 579
    .line 580
    const/4 v0, 0x0

    .line 581
    goto :goto_10

    .line 582
    :goto_12
    const/4 v1, 0x0

    .line 583
    :goto_13
    invoke-interface {v2, v1}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    return-object v0

    .line 587
    :goto_14
    invoke-interface {v11, v1}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    throw v0
.end method
