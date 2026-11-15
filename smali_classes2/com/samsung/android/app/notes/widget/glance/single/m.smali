.class public final Lcom/samsung/android/app/notes/widget/glance/single/m;
.super Landroidx/glance/appwidget/r0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:[J

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/single/m;->b:[J

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/single/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 8
        0x7530
        0xea60
    .end array-data
.end method


# virtual methods
.method public final d(Landroid/content/Context;Landroidx/glance/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v9, "provideGlance Cancelled - id: "

    .line 8
    .line 9
    const-string v10, "provideGlance Error - id: "

    .line 10
    .line 11
    instance-of v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;

    .line 17
    .line 18
    iget v2, v1, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->label:I

    .line 19
    .line 20
    const/high16 v3, -0x80000000

    .line 21
    .line 22
    and-int v4, v2, v3

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    iput v2, v1, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->label:I

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    :goto_0
    move-object v11, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;

    .line 34
    .line 35
    move-object/from16 v4, p0

    .line 36
    .line 37
    invoke-direct {v1, v4, v0}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/m;Lkotlin/coroutines/c;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->result:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    iget v1, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->label:I

    .line 46
    .line 47
    const-string v13, "provideGlance End - id: "

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    const-string v15, ", durationGlanceTime: "

    .line 51
    .line 52
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const-string v2, "WidgetSingleGlance"

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    if-eq v1, v14, :cond_1

    .line 62
    .line 63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_1
    iget-wide v3, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->J$0:J

    .line 72
    .line 73
    iget-object v1, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->L$4:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 76
    .line 77
    iget-object v1, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lcom/samsung/android/app/notes/widget/glance/single/data/i;

    .line 80
    .line 81
    iget-object v1, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 84
    .line 85
    iget-object v1, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Landroidx/glance/t;

    .line 88
    .line 89
    iget-object v5, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Landroid/content/Context;

    .line 92
    .line 93
    :try_start_0
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object/from16 v19, v9

    .line 97
    .line 98
    move-object/from16 p3, v15

    .line 99
    .line 100
    move-object v9, v2

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v7, v1

    .line 105
    move-object v9, v2

    .line 106
    move-object v6, v15

    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object v7, v1

    .line 111
    move-object v9, v2

    .line 112
    move-object/from16 p3, v15

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object v7, v1

    .line 118
    move-object/from16 v19, v9

    .line 119
    .line 120
    move-object v6, v15

    .line 121
    move-object v9, v2

    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_2
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 p3, v15

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v1, "provideGlance Start - id: "

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", currentGlanceTime: "

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :try_start_1
    sget v0, Lcom/samsung/glance/appwidget/support/utils/i;->i:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 159
    .line 160
    :try_start_2
    invoke-static {}, Lcom/samsung/glance/appwidget/support/utils/q;->n()V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 164
    .line 165
    invoke-direct {v6, v5, v7}, Lcom/samsung/glance/appwidget/support/utils/i;-><init>(Landroid/content/Context;Landroidx/glance/t;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Landroidx/glance/appwidget/v0;

    .line 169
    .line 170
    invoke-direct {v0, v5}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 171
    .line 172
    .line 173
    move-object v1, v2

    .line 174
    :try_start_3
    invoke-static {v7}, Landroidx/glance/appwidget/v0;->d(Landroidx/glance/t;)I

    .line 175
    .line 176
    .line 177
    move-result v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 178
    move-object v3, v1

    .line 179
    :try_start_4
    invoke-static {v5}, Leh/l;->i(Landroid/content/Context;)Lcom/samsung/android/app/notes/widget/glance/single/data/i;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v0, Lcom/samsung/android/app/notes/widget/glance/single/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 194
    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    :try_start_5
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 198
    .line 199
    invoke-direct {v0}, Lcom/samsung/android/app/notes/widget/glance/single/data/f;-><init>()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    move-object/from16 v6, p3

    .line 205
    .line 206
    move-object v9, v3

    .line 207
    :goto_2
    move-wide v3, v14

    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :catch_2
    move-exception v0

    .line 211
    move-object v9, v3

    .line 212
    :goto_3
    move-wide v3, v14

    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :catch_3
    move-exception v0

    .line 216
    move-object/from16 v6, p3

    .line 217
    .line 218
    move-object/from16 v19, v9

    .line 219
    .line 220
    move-object v9, v3

    .line 221
    :goto_4
    move-wide v3, v14

    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :cond_3
    :goto_5
    :try_start_6
    new-instance v8, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 225
    .line 226
    move-object/from16 v18, v3

    .line 227
    .line 228
    move-object v3, v0

    .line 229
    move-object v0, v8

    .line 230
    const/4 v8, 0x0

    .line 231
    move-object/from16 v19, v9

    .line 232
    .line 233
    move-object/from16 v9, v18

    .line 234
    .line 235
    :try_start_7
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/data/i;ILcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Lkotlin/coroutines/c;)V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    iput-object v1, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->L$0:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v7, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->L$1:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v1, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->L$2:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v1, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->L$3:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v1, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->L$4:Ljava/lang/Object;

    .line 248
    .line 249
    iput-wide v14, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->J$0:J

    .line 250
    .line 251
    iput v2, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->I$0:I

    .line 252
    .line 253
    const/4 v1, 0x1

    .line 254
    iput v1, v11, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$1;->label:I

    .line 255
    .line 256
    invoke-static {v0, v11}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 260
    if-ne v0, v12, :cond_4

    .line 261
    .line 262
    return-object v12

    .line 263
    :cond_4
    move-object v1, v7

    .line 264
    move-wide v3, v14

    .line 265
    :goto_6
    :try_start_8
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 266
    .line 267
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 268
    .line 269
    .line 270
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    move-object/from16 v6, p3

    .line 273
    .line 274
    move-object v7, v1

    .line 275
    goto/16 :goto_b

    .line 276
    .line 277
    :catch_4
    move-exception v0

    .line 278
    move-object v7, v1

    .line 279
    goto :goto_9

    .line 280
    :catch_5
    move-exception v0

    .line 281
    move-object/from16 v6, p3

    .line 282
    .line 283
    move-object v7, v1

    .line 284
    goto/16 :goto_a

    .line 285
    .line 286
    :catchall_3
    move-exception v0

    .line 287
    :goto_7
    move-object/from16 v6, p3

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :catch_6
    move-exception v0

    .line 291
    goto :goto_3

    .line 292
    :catch_7
    move-exception v0

    .line 293
    :goto_8
    move-object/from16 v6, p3

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :catchall_4
    move-exception v0

    .line 297
    move-object v9, v3

    .line 298
    goto :goto_7

    .line 299
    :catch_8
    move-exception v0

    .line 300
    move-object/from16 v19, v9

    .line 301
    .line 302
    move-object v9, v3

    .line 303
    goto :goto_8

    .line 304
    :catchall_5
    move-exception v0

    .line 305
    move-object v9, v1

    .line 306
    goto :goto_7

    .line 307
    :catch_9
    move-exception v0

    .line 308
    move-object v9, v1

    .line 309
    goto :goto_3

    .line 310
    :catch_a
    move-exception v0

    .line 311
    move-object/from16 v19, v9

    .line 312
    .line 313
    move-object v9, v1

    .line 314
    goto :goto_8

    .line 315
    :catchall_6
    move-exception v0

    .line 316
    move-object v9, v2

    .line 317
    goto :goto_7

    .line 318
    :catch_b
    move-exception v0

    .line 319
    move-object v9, v2

    .line 320
    goto :goto_3

    .line 321
    :catch_c
    move-exception v0

    .line 322
    move-object/from16 v19, v9

    .line 323
    .line 324
    move-object v9, v2

    .line 325
    goto :goto_8

    .line 326
    :goto_9
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    sub-long/2addr v1, v3

    .line 331
    long-to-double v1, v1

    .line 332
    div-double v1, v1, v16

    .line 333
    .line 334
    new-instance v5, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 340
    .line 341
    .line 342
    move-object/from16 v6, p3

    .line 343
    .line 344
    :try_start_a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 355
    .line 356
    const-string v5, "NotesWidget$"

    .line 357
    .line 358
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v2, v5, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 363
    .line 364
    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 366
    .line 367
    .line 368
    move-result-wide v0

    .line 369
    sub-long/2addr v0, v3

    .line 370
    long-to-double v0, v0

    .line 371
    div-double v0, v0, v16

    .line 372
    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v9, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 395
    .line 396
    return-object v0

    .line 397
    :catchall_7
    move-exception v0

    .line 398
    goto :goto_b

    .line 399
    :catchall_8
    move-exception v0

    .line 400
    move-object/from16 v6, p3

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :catch_d
    move-exception v0

    .line 404
    move-object/from16 v6, p3

    .line 405
    .line 406
    move-object/from16 v19, v9

    .line 407
    .line 408
    move-object v9, v2

    .line 409
    goto/16 :goto_4

    .line 410
    .line 411
    :goto_a
    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    sub-long/2addr v1, v3

    .line 416
    long-to-double v1, v1

    .line 417
    div-double v1, v1, v16

    .line 418
    .line 419
    new-instance v5, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    move-object/from16 v8, v19

    .line 422
    .line 423
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v9, v1}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 443
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 444
    .line 445
    .line 446
    move-result-wide v1

    .line 447
    sub-long/2addr v1, v3

    .line 448
    long-to-double v1, v1

    .line 449
    div-double v1, v1, v16

    .line 450
    .line 451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v9, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v0
.end method

.method public final g(Landroid/content/Context;ILcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;ILcom/samsung/android/app/notes/widget/glance/single/data/f;Landroidx/compose/runtime/l;I)V
    .locals 14

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    move/from16 v10, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "seslAppWidgetSizeHelper"

    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "glanceId"

    .line 18
    .line 19
    move-object/from16 v11, p4

    .line 20
    .line 21
    invoke-static {v11, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "widgetState"

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v12, p7

    .line 30
    .line 31
    check-cast v12, Landroidx/compose/runtime/i0;

    .line 32
    .line 33
    const v0, -0x4fb8ea60

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int v0, p8, v0

    .line 49
    .line 50
    move/from16 v1, p2

    .line 51
    .line 52
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v2, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v2

    .line 64
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const/16 v2, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v2

    .line 76
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    const/16 v2, 0x4000

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v2, 0x2000

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v2

    .line 88
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    const/high16 v2, 0x20000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/high16 v2, 0x10000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v2

    .line 100
    invoke-virtual {v12, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    const/high16 v2, 0x100000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v2, 0x80000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v0, v2

    .line 112
    const v2, 0x92093

    .line 113
    .line 114
    .line 115
    and-int/2addr v2, v0

    .line 116
    const v3, 0x92092

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    if-eq v2, v3, :cond_6

    .line 121
    .line 122
    move v2, v4

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/4 v2, 0x0

    .line 125
    :goto_6
    and-int/2addr v0, v4

    .line 126
    invoke-virtual {v12, v0, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    iget-object v0, v7, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->k:Ljava/util/List;

    .line 133
    .line 134
    iget-wide v2, v7, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->j:J

    .line 135
    .line 136
    sget-object v5, Lei/a;->a:Lei/a;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v10, v4}, Lei/a;->r(IZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    sget-object v4, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 155
    .line 156
    if-ne v5, v4, :cond_9

    .line 157
    .line 158
    :cond_7
    if-nez v0, :cond_8

    .line 159
    .line 160
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    :cond_8
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    check-cast v5, Landroidx/compose/runtime/e1;

    .line 173
    .line 174
    iget-object v0, v7, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->n:Landroid/content/Intent;

    .line 175
    .line 176
    invoke-static {v0}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 181
    .line 182
    invoke-static {v0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0, v6}, Lxl0/a;->e(Landroidx/glance/w;Ln3/a;)Landroidx/glance/w;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/h;

    .line 191
    .line 192
    move-object v4, p1

    .line 193
    move-object v8, v7

    .line 194
    move-object v7, p0

    .line 195
    invoke-direct/range {v0 .. v9}, Lcom/samsung/android/app/notes/widget/glance/single/h;-><init>(IJLandroid/content/Context;Landroidx/compose/runtime/e1;Landroidx/glance/appwidget/action/g;Lcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V

    .line 196
    .line 197
    .line 198
    const v1, -0x76bba596

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const/16 v6, 0xc00

    .line 206
    .line 207
    const/4 v7, 0x6

    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    move-object v5, v12

    .line 211
    move-object v1, v13

    .line 212
    invoke-static/range {v1 .. v7}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_a
    move-object v5, v12

    .line 217
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 218
    .line 219
    .line 220
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-eqz v9, :cond_b

    .line 225
    .line 226
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/b;

    .line 227
    .line 228
    move-object v1, p0

    .line 229
    move-object v2, p1

    .line 230
    move/from16 v3, p2

    .line 231
    .line 232
    move-object/from16 v4, p3

    .line 233
    .line 234
    move-object/from16 v7, p6

    .line 235
    .line 236
    move/from16 v8, p8

    .line 237
    .line 238
    move v6, v10

    .line 239
    move-object v5, v11

    .line 240
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/app/notes/widget/glance/single/b;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;ILcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;ILcom/samsung/android/app/notes/widget/glance/single/data/f;I)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v9, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 244
    .line 245
    :cond_b
    return-void
.end method

.method public final h(Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Landroidx/compose/runtime/l;I)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "seslAppWidgetSizeHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "widgetState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v4, p4

    .line 17
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 18
    .line 19
    const p4, -0x6270fc85

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p4}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    const/4 v0, 0x4

    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    move p4, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x2

    .line 35
    :goto_0
    or-int/2addr p4, p5

    .line 36
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr p4, v1

    .line 48
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr p4, v1

    .line 60
    and-int/lit16 v1, p4, 0x93

    .line 61
    .line 62
    const/16 v2, 0x92

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-eq v1, v2, :cond_3

    .line 66
    .line 67
    move v1, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_3
    and-int/2addr p4, v3

    .line 71
    invoke-virtual {v4, p4, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_4

    .line 76
    .line 77
    sget-object p4, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 78
    .line 79
    invoke-static {p4}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-static {p4}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    int-to-float v0, v0

    .line 88
    const/16 v1, 0xd

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {p4, v2, v0, v2, v1}, Landroidx/glance/appwidget/c;->G(Landroidx/glance/w;FFFI)Landroidx/glance/w;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance p4, Landroidx/compose/foundation/layout/t;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-direct {p4, p3, v0, p2, p1}, Landroidx/compose/foundation/layout/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const v0, -0x15d55ca3

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p4, v4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/16 v5, 0x180

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    sget-object v2, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 112
    .line 113
    invoke-static/range {v1 .. v6}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 118
    .line 119
    .line 120
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    if-eqz p4, :cond_5

    .line 125
    .line 126
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/f;

    .line 127
    .line 128
    move-object v1, p0

    .line 129
    move-object v2, p1

    .line 130
    move-object v3, p2

    .line 131
    move-object v4, p3

    .line 132
    move v5, p5

    .line 133
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/f;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Lcom/samsung/android/app/notes/widget/glance/single/data/f;I)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p4, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method public final i(Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;ILjava/lang/String;Landroid/content/Intent;Landroidx/compose/runtime/l;I)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "seslAppWidgetSizeHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "intentAction"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v4, p6

    .line 17
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 18
    .line 19
    const p6, -0x3021ed34

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p6}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p6

    .line 29
    if-eqz p6, :cond_0

    .line 30
    .line 31
    const/16 p6, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p6, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr p6, p7

    .line 37
    and-int/lit16 v0, p7, 0x180

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v0, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr p6, v0

    .line 53
    :cond_2
    invoke-virtual {v4, p4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v0, 0x800

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v0, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr p6, v0

    .line 65
    invoke-virtual {v4, p5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const/16 v0, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v0, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr p6, v0

    .line 77
    and-int/lit16 v0, p6, 0x2491

    .line 78
    .line 79
    const/16 v1, 0x2490

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-eq v0, v1, :cond_5

    .line 83
    .line 84
    move v0, v2

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/4 v0, 0x0

    .line 87
    :goto_4
    and-int/2addr p6, v2

    .line 88
    invoke-virtual {v4, p6, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result p6

    .line 92
    if-eqz p6, :cond_6

    .line 93
    .line 94
    invoke-static {p5}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 95
    .line 96
    .line 97
    move-result-object p6

    .line 98
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 99
    .line 100
    invoke-static {v0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, p6}, Lxl0/a;->e(Landroidx/glance/w;Ln3/a;)Landroidx/glance/w;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance p6, Landroidx/compose/animation/core/b1;

    .line 109
    .line 110
    const/4 v0, 0x7

    .line 111
    invoke-direct {p6, p2, p4, p3, v0}, Landroidx/compose/animation/core/b1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    const v0, 0x10ddf32a

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p6, v4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/16 v5, 0x180

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    sget-object v2, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 125
    .line 126
    invoke-static/range {v1 .. v6}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 134
    .line 135
    .line 136
    move-result-object p6

    .line 137
    if-eqz p6, :cond_7

    .line 138
    .line 139
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/b;

    .line 140
    .line 141
    move-object v1, p0

    .line 142
    move-object v2, p1

    .line 143
    move-object v3, p2

    .line 144
    move v4, p3

    .line 145
    move-object v5, p4

    .line 146
    move-object v6, p5

    .line 147
    move v7, p7

    .line 148
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/app/notes/widget/glance/single/b;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;ILjava/lang/String;Landroid/content/Intent;I)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 152
    .line 153
    :cond_7
    return-void
.end method

.method public final j(IIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 10

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "seslAppWidgetSizeHelper"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "widgetState"

    .line 16
    .line 17
    invoke-static {v8, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v6, p5

    .line 21
    check-cast v6, Landroidx/compose/runtime/i0;

    .line 22
    .line 23
    const v0, -0x29a38f79

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, p4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, p3

    .line 39
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v3

    .line 51
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x800

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x400

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/16 v4, 0x4000

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v4, 0x2000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    const/high16 v5, 0x20000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/high16 v5, 0x10000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v5

    .line 87
    const v5, 0x12413

    .line 88
    .line 89
    .line 90
    and-int/2addr v5, v0

    .line 91
    const v7, 0x12412

    .line 92
    .line 93
    .line 94
    if-eq v5, v7, :cond_5

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v5, 0x0

    .line 99
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v6, v7, v5}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const v7, 0x7f130d48

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v7, "getString(...)"

    .line 119
    .line 120
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v5

    .line 124
    iget-object v5, v8, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->n:Landroid/content/Intent;

    .line 125
    .line 126
    and-int/lit8 v7, v0, 0xe

    .line 127
    .line 128
    sget v9, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 129
    .line 130
    or-int/lit8 v7, v7, 0x40

    .line 131
    .line 132
    and-int/lit8 v9, v0, 0x70

    .line 133
    .line 134
    or-int/2addr v7, v9

    .line 135
    shr-int/lit8 v9, v0, 0x3

    .line 136
    .line 137
    and-int/lit16 v9, v9, 0x380

    .line 138
    .line 139
    or-int/2addr v7, v9

    .line 140
    const/high16 v9, 0x40000

    .line 141
    .line 142
    or-int/2addr v7, v9

    .line 143
    const/high16 v9, 0x70000

    .line 144
    .line 145
    and-int/2addr v0, v9

    .line 146
    or-int/2addr v7, v0

    .line 147
    move-object v0, p0

    .line 148
    move v3, p2

    .line 149
    move-object v1, p4

    .line 150
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/app/notes/widget/glance/single/m;->i(Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;ILjava/lang/String;Landroid/content/Intent;Landroidx/compose/runtime/l;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->R()V

    .line 155
    .line 156
    .line 157
    :goto_6
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-eqz v9, :cond_7

    .line 162
    .line 163
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/i;

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    move v4, p1

    .line 167
    move v5, p2

    .line 168
    move v7, p3

    .line 169
    move-object v2, p4

    .line 170
    move-object/from16 v3, p7

    .line 171
    .line 172
    move-object v6, v8

    .line 173
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/app/notes/widget/glance/single/i;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILcom/samsung/android/app/notes/widget/glance/single/data/f;I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v9, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 177
    .line 178
    :cond_7
    return-void
.end method

.method public final k(IIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 16

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v13, p5

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/i0;

    .line 6
    .line 7
    const v0, -0x4eb34ad5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 11
    .line 12
    .line 13
    move-object/from16 v12, p4

    .line 14
    .line 15
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p3, v0

    .line 25
    .line 26
    move/from16 v8, p1

    .line 27
    .line 28
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move/from16 v10, p2

    .line 41
    .line 42
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    move-object/from16 v14, p7

    .line 55
    .line 56
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v1, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    and-int/lit16 v1, v0, 0x2493

    .line 81
    .line 82
    const/16 v2, 0x2492

    .line 83
    .line 84
    if-eq v1, v2, :cond_5

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/4 v1, 0x0

    .line 89
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v13, v2, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    iget-object v15, v6, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->d:Ljava/lang/String;

    .line 98
    .line 99
    and-int/lit8 v1, v0, 0xe

    .line 100
    .line 101
    const/high16 v2, 0x180000

    .line 102
    .line 103
    or-int/2addr v1, v2

    .line 104
    and-int/lit8 v2, v0, 0x70

    .line 105
    .line 106
    or-int/2addr v1, v2

    .line 107
    shl-int/lit8 v0, v0, 0x3

    .line 108
    .line 109
    and-int/lit16 v2, v0, 0x1c00

    .line 110
    .line 111
    or-int/2addr v1, v2

    .line 112
    sget v2, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 113
    .line 114
    const v2, 0x8000

    .line 115
    .line 116
    .line 117
    or-int/2addr v1, v2

    .line 118
    const v2, 0xe000

    .line 119
    .line 120
    .line 121
    and-int/2addr v0, v2

    .line 122
    or-int v11, v1, v0

    .line 123
    .line 124
    sget-object v7, Lrh/l;->a:Lrh/l;

    .line 125
    .line 126
    const v9, 0x7f130c9e

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v7 .. v15}, Lrh/l;->a(IIIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->R()V

    .line 134
    .line 135
    .line 136
    :goto_6
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-eqz v9, :cond_7

    .line 141
    .line 142
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/i;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    move-object/from16 v1, p0

    .line 146
    .line 147
    move/from16 v3, p1

    .line 148
    .line 149
    move/from16 v4, p2

    .line 150
    .line 151
    move/from16 v7, p3

    .line 152
    .line 153
    move-object/from16 v2, p4

    .line 154
    .line 155
    move-object/from16 v5, p7

    .line 156
    .line 157
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/app/notes/widget/glance/single/i;-><init>(Landroidx/glance/appwidget/r0;Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v9, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public final l(ILcom/samsung/android/app/notes/widget/glance/single/data/f;Landroidx/compose/runtime/l;I)V
    .locals 7

    .line 1
    const-string v0, "widgetState"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 8
    .line 9
    const p3, 0xf21fa17

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const/4 p3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x2

    .line 24
    :goto_0
    or-int/2addr p3, p4

    .line 25
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v0, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr p3, v0

    .line 37
    and-int/lit8 v0, p3, 0x13

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_2
    and-int/2addr p3, v2

    .line 48
    invoke-virtual {v4, p3, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    iget-object p3, p2, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->n:Landroid/content/Intent;

    .line 55
    .line 56
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p3}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {v0, p3}, Lxl0/a;->e(Landroidx/glance/w;Ln3/a;)Landroidx/glance/w;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance p3, Lcom/samsung/android/app/notes/widget/glance/single/a;

    .line 71
    .line 72
    invoke-direct {p3, p1}, Lcom/samsung/android/app/notes/widget/glance/single/a;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const v0, 0xd7632f5

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p3, v4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v5, 0x180

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    sget-object v2, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 86
    .line 87
    invoke-static/range {v1 .. v6}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    new-instance v0, Landroidx/compose/animation/core/b1;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/animation/core/b1;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/m;ILcom/samsung/android/app/notes/widget/glance/single/data/f;I)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p3, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 106
    .line 107
    :cond_4
    return-void
.end method
