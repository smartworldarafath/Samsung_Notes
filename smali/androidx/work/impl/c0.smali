.class public final Landroidx/work/impl/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/work/impl/model/WorkSpec;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lv5/b;

.field public final e:Landroidx/work/a;

.field public final f:Landroidx/work/h;

.field public final g:Lu5/a;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Landroidx/work/impl/model/v;

.field public final j:Landroidx/work/impl/model/c;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lkotlinx/coroutines/e1;


# direct methods
.method public constructor <init>(Lig/f;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lig/f;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroidx/work/impl/model/WorkSpec;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/work/impl/c0;->a:Landroidx/work/impl/model/WorkSpec;

    .line 9
    .line 10
    iget-object v1, p1, Lig/f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Landroidx/work/impl/c0;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/work/impl/c0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lig/f;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lv5/b;

    .line 23
    .line 24
    iput-object v1, p0, Landroidx/work/impl/c0;->d:Lv5/b;

    .line 25
    .line 26
    iget-object v1, p1, Lig/f;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroidx/work/a;

    .line 29
    .line 30
    iput-object v1, p0, Landroidx/work/impl/c0;->e:Landroidx/work/a;

    .line 31
    .line 32
    iget-object v1, v1, Landroidx/work/a;->d:Landroidx/work/h;

    .line 33
    .line 34
    iput-object v1, p0, Landroidx/work/impl/c0;->f:Landroidx/work/h;

    .line 35
    .line 36
    iget-object v1, p1, Lig/f;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lu5/a;

    .line 39
    .line 40
    iput-object v1, p0, Landroidx/work/impl/c0;->g:Lu5/a;

    .line 41
    .line 42
    iget-object v1, p1, Lig/f;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 45
    .line 46
    iput-object v1, p0, Landroidx/work/impl/c0;->h:Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Landroidx/work/impl/c0;->i:Landroidx/work/impl/model/v;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A()Landroidx/work/impl/model/c;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Landroidx/work/impl/c0;->j:Landroidx/work/impl/model/c;

    .line 59
    .line 60
    iget-object p1, p1, Lig/f;->p:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v1, p0, Landroidx/work/impl/c0;->k:Ljava/util/ArrayList;

    .line 66
    .line 67
    const-string p1, "Work [ id="

    .line 68
    .line 69
    const-string v2, ", tags={ "

    .line 70
    .line 71
    invoke-static {p1, v0, v2}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x3e

    .line 77
    .line 78
    const-string v2, ","

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, " } ]"

    .line 87
    .line 88
    invoke-static {v0, v1, p1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Landroidx/work/impl/c0;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lkotlinx/coroutines/c0;->d()Lkotlinx/coroutines/e1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Landroidx/work/impl/c0;->m:Lkotlinx/coroutines/e1;

    .line 99
    .line 100
    return-void
.end method

.method public static final a(Landroidx/work/impl/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/work/impl/c0;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/work/impl/c0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/work/impl/c0;->d:Lv5/b;

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/work/impl/c0;->h:Landroidx/work/impl/WorkDatabase;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/work/impl/c0;->e:Landroidx/work/a;

    .line 14
    .line 15
    iget-object v7, v6, Landroidx/work/a;->m:Landroidx/work/h;

    .line 16
    .line 17
    iget-object v8, v1, Landroidx/work/impl/c0;->a:Landroidx/work/impl/model/WorkSpec;

    .line 18
    .line 19
    instance-of v9, v0, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v0

    .line 24
    check-cast v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    .line 25
    .line 26
    iget v10, v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    .line 27
    .line 28
    const/high16 v11, -0x80000000

    .line 29
    .line 30
    and-int v12, v10, v11

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    sub-int/2addr v10, v11

    .line 35
    iput v10, v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    .line 39
    .line 40
    invoke-direct {v9, v1, v0}, Landroidx/work/impl/WorkerWrapper$runWorker$1;-><init>(Landroidx/work/impl/c0;Lkotlin/coroutines/c;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;->result:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 46
    .line 47
    iget v11, v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    if-ne v11, v12, :cond_1

    .line 53
    .line 54
    iget-object v1, v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroidx/work/WorkerParameters;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object/from16 v17, v2

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object/from16 v17, v2

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object v4, v2

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v11, v6, Landroidx/work/a;->e:Landroidx/work/h;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroidx/tracing/a;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iget-object v13, v8, Landroidx/work/impl/model/WorkSpec;->w:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v14, v8, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v15, v8, Landroidx/work/impl/model/WorkSpec;->d:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    if-eqz v13, :cond_3

    .line 103
    .line 104
    invoke-virtual {v8}, Landroidx/work/impl/model/WorkSpec;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v13}, Lfw/a;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v12, v0}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    new-instance v0, Landroidx/work/impl/v;

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-direct {v0, v1, v12}, Landroidx/work/impl/v;-><init>(Landroidx/work/impl/c0;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Landroidx/room/b0;->w(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Landroidx/work/impl/z;

    .line 134
    .line 135
    invoke-direct {v0}, Landroidx/work/impl/z;-><init>()V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_4
    invoke-virtual {v8}, Landroidx/work/impl/model/WorkSpec;->b()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/4 v12, 0x0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, v8, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/f;

    .line 147
    .line 148
    move-object/from16 v17, v2

    .line 149
    .line 150
    move-object/from16 v18, v10

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_5
    iget-object v0, v6, Landroidx/work/a;->f:Landroidx/work/h;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v0, "className"

    .line 160
    .line 161
    invoke-static {v15, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Landroidx/work/k;->a:Ljava/lang/String;

    .line 165
    .line 166
    :try_start_1
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v12, "null cannot be cast to non-null type androidx.work.InputMerger"

    .line 179
    .line 180
    invoke-static {v0, v12}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    move-object/from16 v17, v2

    .line 186
    .line 187
    move-object/from16 v18, v10

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catch_1
    move-exception v0

    .line 191
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    move-object/from16 v17, v2

    .line 196
    .line 197
    sget-object v2, Landroidx/work/k;->a:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v18, v10

    .line 200
    .line 201
    const-string v10, "Trouble instantiating "

    .line 202
    .line 203
    invoke-virtual {v10, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v12, v2, v10, v0}, Landroidx/work/t;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    :goto_1
    if-nez v0, :cond_6

    .line 212
    .line 213
    sget-object v0, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "Could not create Input Merger "

    .line 220
    .line 221
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v0, v2}, Landroidx/work/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Landroidx/work/impl/x;

    .line 229
    .line 230
    invoke-direct {v10}, Landroidx/work/impl/x;-><init>()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_6
    iget-object v0, v8, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/f;

    .line 236
    .line 237
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/util/Collection;

    .line 242
    .line 243
    iget-object v2, v1, Landroidx/work/impl/c0;->i:Landroidx/work/impl/model/v;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v10, "id"

    .line 249
    .line 250
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v2, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 254
    .line 255
    new-instance v10, Landroidx/compose/foundation/r0;

    .line 256
    .line 257
    const/16 v12, 0xb

    .line 258
    .line 259
    invoke-direct {v10, v3, v12}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v15, 0x1

    .line 264
    invoke-static {v2, v15, v12, v10}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/util/List;

    .line 269
    .line 270
    check-cast v2, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-static {v0, v2}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v2, Landroidx/work/x;

    .line 277
    .line 278
    invoke-direct {v2}, Landroidx/work/x;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-eqz v12, :cond_7

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Landroidx/work/f;

    .line 301
    .line 302
    iget-object v12, v12, Landroidx/work/f;->a:Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    const-string v15, "unmodifiableMap(...)"

    .line 309
    .line 310
    invoke-static {v12, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v10, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_7
    invoke-virtual {v2, v10}, Landroidx/work/x;->c(Ljava/util/HashMap;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Landroidx/work/x;->a()Landroidx/work/f;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_3
    new-instance v2, Landroidx/work/WorkerParameters;

    .line 325
    .line 326
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v10, v1, Landroidx/work/impl/c0;->k:Ljava/util/ArrayList;

    .line 331
    .line 332
    iget v8, v8, Landroidx/work/impl/model/WorkSpec;->k:I

    .line 333
    .line 334
    iget-object v12, v6, Landroidx/work/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 335
    .line 336
    iget-object v6, v6, Landroidx/work/a;->b:Lnq0/e;

    .line 337
    .line 338
    new-instance v15, Landroidx/work/impl/utils/p;

    .line 339
    .line 340
    invoke-direct {v15, v5, v4}, Landroidx/work/impl/utils/p;-><init>(Landroidx/work/impl/WorkDatabase;Lv5/b;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v16, v9

    .line 344
    .line 345
    new-instance v9, Landroidx/work/impl/utils/o;

    .line 346
    .line 347
    move/from16 v19, v7

    .line 348
    .line 349
    iget-object v7, v1, Landroidx/work/impl/c0;->g:Lu5/a;

    .line 350
    .line 351
    invoke-direct {v9, v5, v7, v4}, Landroidx/work/impl/utils/o;-><init>(Landroidx/work/impl/WorkDatabase;Lu5/a;Lv5/b;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object v3, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 358
    .line 359
    iput-object v0, v2, Landroidx/work/WorkerParameters;->b:Landroidx/work/f;

    .line 360
    .line 361
    new-instance v0, Ljava/util/HashSet;

    .line 362
    .line 363
    invoke-direct {v0, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 364
    .line 365
    .line 366
    iput v8, v2, Landroidx/work/WorkerParameters;->c:I

    .line 367
    .line 368
    iput-object v12, v2, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    .line 369
    .line 370
    iput-object v6, v2, Landroidx/work/WorkerParameters;->e:Lkotlin/coroutines/h;

    .line 371
    .line 372
    iput-object v4, v2, Landroidx/work/WorkerParameters;->f:Lv5/b;

    .line 373
    .line 374
    iput-object v11, v2, Landroidx/work/WorkerParameters;->g:Landroidx/work/h;

    .line 375
    .line 376
    iput-object v15, v2, Landroidx/work/WorkerParameters;->h:Landroidx/work/impl/utils/p;

    .line 377
    .line 378
    :try_start_2
    iget-object v0, v1, Landroidx/work/impl/c0;->b:Landroid/content/Context;

    .line 379
    .line 380
    invoke-virtual {v11, v0, v14, v2}, Landroidx/work/h;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/s;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 384
    const/4 v15, 0x1

    .line 385
    iput-boolean v15, v0, Landroidx/work/s;->d:Z

    .line 386
    .line 387
    invoke-interface/range {v16 .. v16}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget-object v6, Lkotlinx/coroutines/w;->b:Lkotlinx/coroutines/w;

    .line 392
    .line 393
    invoke-interface {v3, v6}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    check-cast v3, Lkotlinx/coroutines/d1;

    .line 401
    .line 402
    new-instance v6, Landroidx/work/impl/w;

    .line 403
    .line 404
    move/from16 v7, v19

    .line 405
    .line 406
    invoke-direct {v6, v0, v7, v13, v1}, Landroidx/work/impl/w;-><init>(Landroidx/work/s;ZLjava/lang/String;Landroidx/work/impl/c0;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v3, v6}, Lkotlinx/coroutines/d1;->o(Lro0/k;)Lkotlinx/coroutines/n0;

    .line 410
    .line 411
    .line 412
    new-instance v6, Landroidx/work/impl/v;

    .line 413
    .line 414
    invoke-direct {v6, v1, v15}, Landroidx/work/impl/v;-><init>(Landroidx/work/impl/c0;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v6}, Landroidx/room/b0;->w(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    const-string v6, "runInTransaction(...)"

    .line 422
    .line 423
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    check-cast v5, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_8

    .line 433
    .line 434
    new-instance v10, Landroidx/work/impl/z;

    .line 435
    .line 436
    invoke-direct {v10}, Landroidx/work/impl/z;-><init>()V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/d1;->isCancelled()Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_9

    .line 446
    .line 447
    new-instance v10, Landroidx/work/impl/z;

    .line 448
    .line 449
    invoke-direct {v10}, Landroidx/work/impl/z;-><init>()V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_7

    .line 453
    .line 454
    :cond_9
    iget-object v3, v4, Lv5/b;->d:La0/a;

    .line 455
    .line 456
    const-string v4, "getMainThreadExecutor(...)"

    .line 457
    .line 458
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v3}, Lkotlinx/coroutines/c0;->q(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/v;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    :try_start_3
    new-instance v4, Landroidx/work/impl/WorkerWrapper$runWorker$result$1;

    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    invoke-direct {v4, v1, v0, v9, v5}, Landroidx/work/impl/WorkerWrapper$runWorker$result$1;-><init>(Landroidx/work/impl/c0;Landroidx/work/s;Landroidx/work/j;Lkotlin/coroutines/c;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v9, v16

    .line 472
    .line 473
    iput-object v2, v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;->L$0:Ljava/lang/Object;

    .line 474
    .line 475
    const/4 v15, 0x1

    .line 476
    iput v15, v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    .line 477
    .line 478
    invoke-static {v3, v4, v9}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    move-object/from16 v1, v18

    .line 483
    .line 484
    if-ne v0, v1, :cond_a

    .line 485
    .line 486
    move-object v10, v1

    .line 487
    goto :goto_7

    .line 488
    :cond_a
    :goto_4
    check-cast v0, Landroidx/work/r;

    .line 489
    .line 490
    new-instance v10, Landroidx/work/impl/y;

    .line 491
    .line 492
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v10, v0}, Landroidx/work/impl/y;-><init>(Landroidx/work/r;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :catchall_1
    move-exception v0

    .line 500
    goto :goto_5

    .line 501
    :catch_2
    move-exception v0

    .line 502
    move-object/from16 v4, v17

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :goto_5
    sget-object v1, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    new-instance v3, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    move-object/from16 v4, v17

    .line 517
    .line 518
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v4, " failed because it threw an exception/error"

    .line 522
    .line 523
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v2, v1, v3, v0}, Landroidx/work/t;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    new-instance v10, Landroidx/work/impl/x;

    .line 534
    .line 535
    invoke-direct {v10}, Landroidx/work/impl/x;-><init>()V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :goto_6
    sget-object v1, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const-string v3, " was cancelled"

    .line 546
    .line 547
    invoke-static {v4, v3}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    iget v2, v2, Landroidx/work/t;->a:I

    .line 552
    .line 553
    const/4 v4, 0x4

    .line 554
    if-gt v2, v4, :cond_b

    .line 555
    .line 556
    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 557
    .line 558
    .line 559
    :cond_b
    throw v0

    .line 560
    :catchall_2
    sget-object v0, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    const-string v3, "Could not create Worker "

    .line 569
    .line 570
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v1, v0, v2}, Landroidx/work/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-instance v10, Landroidx/work/impl/x;

    .line 584
    .line 585
    invoke-direct {v10}, Landroidx/work/impl/x;-><init>()V

    .line 586
    .line 587
    .line 588
    :goto_7
    return-object v10
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/c0;->i:Landroidx/work/impl/model/v;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/impl/c0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2}, Landroidx/work/impl/model/v;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/work/impl/c0;->f:Landroidx/work/h;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v1, v3, v4, v2}, Landroidx/work/impl/model/v;->g(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/work/impl/c0;->a:Landroidx/work/impl/model/WorkSpec;

    .line 23
    .line 24
    iget p0, p0, Landroidx/work/impl/model/WorkSpec;->u:I

    .line 25
    .line 26
    invoke-virtual {v1, p0, v2}, Landroidx/work/impl/model/v;->f(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4, v2}, Landroidx/work/impl/model/v;->e(JLjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Landroidx/work/impl/model/v;->i(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/impl/c0;->f:Landroidx/work/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Landroidx/work/impl/c0;->i:Landroidx/work/impl/model/v;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/work/impl/c0;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, v3}, Landroidx/work/impl/model/v;->g(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3}, Landroidx/work/impl/model/v;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 26
    .line 27
    new-instance v1, Landroidx/compose/foundation/r0;

    .line 28
    .line 29
    const/16 v4, 0x9

    .line 30
    .line 31
    invoke-direct {v1, v3, v4}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-static {v0, v4, v5, v1}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Landroidx/work/impl/c0;->a:Landroidx/work/impl/model/WorkSpec;

    .line 46
    .line 47
    iget p0, p0, Landroidx/work/impl/model/WorkSpec;->u:I

    .line 48
    .line 49
    invoke-virtual {v2, p0, v3}, Landroidx/work/impl/model/v;->f(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 56
    .line 57
    new-instance v0, Landroidx/compose/foundation/r0;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-direct {v0, v3, v1}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v4, v5, v0}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-wide/16 v0, -0x1

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1, v3}, Landroidx/work/impl/model/v;->e(JLjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final d(Landroidx/work/r;)V
    .locals 6

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/c0;->c:Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Landroidx/work/impl/c0;->i:Landroidx/work/impl/model/v;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/v;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroidx/work/impl/model/v;->c(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 35
    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    .line 38
    sget-object v4, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 39
    .line 40
    invoke-virtual {v3, v4, v2}, Landroidx/work/impl/model/v;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v3, p0, Landroidx/work/impl/c0;->j:Landroidx/work/impl/model/c;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroidx/work/impl/model/c;->a(Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    check-cast p1, Landroidx/work/o;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/work/o;->a:Landroidx/work/f;

    .line 58
    .line 59
    const-string v1, "getOutputData(...)"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Landroidx/work/impl/c0;->a:Landroidx/work/impl/model/WorkSpec;

    .line 65
    .line 66
    iget p0, p0, Landroidx/work/impl/model/WorkSpec;->u:I

    .line 67
    .line 68
    invoke-virtual {v3, p0, v0}, Landroidx/work/impl/model/v;->f(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, v3, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 75
    .line 76
    new-instance v1, Landroidx/compose/foundation/a;

    .line 77
    .line 78
    const/16 v2, 0x15

    .line 79
    .line 80
    invoke-direct {v1, p1, v0, v2}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-static {p0, p1, v0, v1}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void
.end method
