.class public abstract Lkotlin/reflect/jvm/internal/t1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/t1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lfp0/e;
    .locals 47

    .line 1
    sget-object v16, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lkotlin/reflect/jvm/internal/c2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/c2;-><init>(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lkotlin/reflect/jvm/internal/t1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lfp0/e;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    return-object v4

    .line 38
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v3, Lp6/a;

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    invoke-direct {v3, v0, v4}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lp6/a;

    .line 49
    .line 50
    const-class v6, Lkotlin/w;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "getClassLoader(...)"

    .line 57
    .line 58
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, v6, v4}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Log0/a;

    .line 65
    .line 66
    const/16 v6, 0x11

    .line 67
    .line 68
    invoke-direct {v4, v0, v6}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v7, "runtime module for "

    .line 74
    .line 75
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v6, Lfp0/d;->b:Lfp0/d;

    .line 86
    .line 87
    sget-object v26, Lfp0/d;->c:Lfp0/d;

    .line 88
    .line 89
    const-string v7, "moduleName"

    .line 90
    .line 91
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 95
    .line 96
    const-string v8, "DeserializationComponentsForJava.ModuleData"

    .line 97
    .line 98
    invoke-direct {v7, v8}, Lkotlin/reflect/jvm/internal/impl/storage/k;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;

    .line 102
    .line 103
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$Kind;->FROM_DEPENDENCIES:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$Kind;

    .line 104
    .line 105
    invoke-direct {v8, v7, v9}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$Kind;)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Ldp0/c0;

    .line 109
    .line 110
    new-instance v10, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v11, "<"

    .line 113
    .line 114
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x3e

    .line 121
    .line 122
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/g;->k(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v10, 0x38

    .line 134
    .line 135
    invoke-direct {v9, v0, v7, v8, v10}, Ldp0/c0;-><init>(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/storage/k;Lzo0/h;I)V

    .line 136
    .line 137
    .line 138
    iget-object v10, v7, Lkotlin/reflect/jvm/internal/impl/storage/k;->a:Lkotlin/reflect/jvm/internal/impl/storage/m;

    .line 139
    .line 140
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/storage/m;->lock()V

    .line 141
    .line 142
    .line 143
    :try_start_0
    iget-object v0, v8, Lzo0/h;->a:Ldp0/c0;

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    iput-object v9, v8, Lzo0/h;->a:Ldp0/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 148
    .line 149
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/storage/m;->unlock()V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ldp0/b0;

    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    invoke-direct {v0, v9, v10}, Ldp0/b0;-><init>(Ldp0/c0;I)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v8, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;->f:Ldp0/b0;

    .line 159
    .line 160
    new-instance v21, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 161
    .line 162
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lpc/a;

    .line 166
    .line 167
    const/16 v11, 0x19

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-direct {v0, v11, v12}, Lpc/a;-><init>(IZ)V

    .line 171
    .line 172
    .line 173
    new-instance v11, Llv0/i;

    .line 174
    .line 175
    invoke-direct {v11, v7, v9}, Llv0/i;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/reflect/jvm/internal/impl/descriptors/x;)V

    .line 176
    .line 177
    .line 178
    sget-object v28, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;

    .line 179
    .line 180
    new-instance v17, Ljp0/a;

    .line 181
    .line 182
    sget-object v22, Lip0/h;->c:Lip0/h;

    .line 183
    .line 184
    sget-object v24, Lip0/h;->a:Lip0/h;

    .line 185
    .line 186
    new-instance v13, Lyp0/a;

    .line 187
    .line 188
    move-object v14, v8

    .line 189
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 190
    .line 191
    invoke-direct {v13, v7, v8}, Lyp0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/collections/EmptyList;)V

    .line 192
    .line 193
    .line 194
    sget-object v29, Lkotlin/reflect/jvm/internal/impl/descriptors/m0;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 195
    .line 196
    new-instance v15, Lzo0/l;

    .line 197
    .line 198
    invoke-direct {v15, v9, v11}, Lzo0/l;-><init>(Ldp0/c0;Llv0/i;)V

    .line 199
    .line 200
    .line 201
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/load/java/a;

    .line 202
    .line 203
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/r;->d:Lkotlin/reflect/jvm/internal/impl/load/java/r;

    .line 204
    .line 205
    invoke-direct {v12, v10}, Lkotlin/reflect/jvm/internal/impl/load/java/a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/r;)V

    .line 206
    .line 207
    .line 208
    new-instance v34, Lnp0/c;

    .line 209
    .line 210
    sget-object v36, Ljp0/b;->a:Ljp0/b;

    .line 211
    .line 212
    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    sget-object v18, Lkotlin/reflect/jvm/internal/impl/types/checker/m;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/l;

    .line 216
    .line 217
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v37, Lkotlin/reflect/jvm/internal/impl/types/checker/l;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/n;

    .line 221
    .line 222
    new-instance v39, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;

    .line 223
    .line 224
    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    sget-object v30, Lhp0/c;->a:Lhp0/c;

    .line 228
    .line 229
    sget-object v35, Lkotlin/reflect/jvm/internal/impl/load/java/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/k;

    .line 230
    .line 231
    move-object/from16 v27, v0

    .line 232
    .line 233
    move-object/from16 v20, v3

    .line 234
    .line 235
    move-object/from16 v19, v4

    .line 236
    .line 237
    move-object/from16 v23, v6

    .line 238
    .line 239
    move-object/from16 v18, v7

    .line 240
    .line 241
    move-object/from16 v31, v9

    .line 242
    .line 243
    move-object/from16 v38, v10

    .line 244
    .line 245
    move-object/from16 v33, v12

    .line 246
    .line 247
    move-object/from16 v25, v13

    .line 248
    .line 249
    move-object/from16 v32, v15

    .line 250
    .line 251
    invoke-direct/range {v17 .. v39}, Ljp0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Log0/a;Lp6/a;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;Lip0/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lip0/h;Lyp0/a;Lfp0/d;Lpc/a;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;Lkotlin/reflect/jvm/internal/impl/descriptors/m0;Lhp0/c;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lzo0/l;Lkotlin/reflect/jvm/internal/impl/load/java/a;Lnp0/c;Lkotlin/reflect/jvm/internal/impl/load/java/k;Ljp0/b;Lkotlin/reflect/jvm/internal/impl/types/checker/m;Lkotlin/reflect/jvm/internal/impl/load/java/r;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;)V

    .line 252
    .line 253
    .line 254
    move-object v3, v1

    .line 255
    move-object v9, v2

    .line 256
    move-object v10, v5

    .line 257
    move-object/from16 v7, v17

    .line 258
    .line 259
    move-object/from16 v1, v18

    .line 260
    .line 261
    move-object/from16 v0, v20

    .line 262
    .line 263
    move-object/from16 v4, v21

    .line 264
    .line 265
    move-object/from16 v2, v31

    .line 266
    .line 267
    new-instance v5, Ljp0/d;

    .line 268
    .line 269
    invoke-direct {v5, v7}, Ljp0/d;-><init>(Ljp0/a;)V

    .line 270
    .line 271
    .line 272
    sget-object v7, Lrp0/e;->g:Lrp0/e;

    .line 273
    .line 274
    const-string v12, "metadataVersion"

    .line 275
    .line 276
    invoke-static {v7, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v12, v3

    .line 280
    new-instance v3, Lkotlin/reflect/jvm/internal/d;

    .line 281
    .line 282
    const/4 v13, 0x1

    .line 283
    invoke-direct {v3, v0, v4, v13}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 287
    .line 288
    invoke-direct {v4, v2, v11, v1, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;-><init>(Ldp0/c0;Llv0/i;Lkotlin/reflect/jvm/internal/impl/storage/k;Lp6/a;)V

    .line 289
    .line 290
    .line 291
    iput-object v7, v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->g:Lrp0/e;

    .line 292
    .line 293
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/l;->a:Lkotlin/reflect/jvm/internal/impl/types/l;

    .line 294
    .line 295
    invoke-static {v7}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    iget-object v7, v2, Ldp0/c0;->f:Lzo0/h;

    .line 300
    .line 301
    instance-of v13, v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;

    .line 302
    .line 303
    if-eqz v13, :cond_2

    .line 304
    .line 305
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;

    .line 306
    .line 307
    :goto_0
    move-object/from16 v20, v0

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_2
    const/4 v7, 0x0

    .line 311
    goto :goto_0

    .line 312
    :goto_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 313
    .line 314
    move-object v13, v7

    .line 315
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;

    .line 316
    .line 317
    if-eqz v13, :cond_3

    .line 318
    .line 319
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;->J()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    if-eqz v17, :cond_3

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_3
    sget-object v17, Lcp0/a;->b:Lcp0/a;

    .line 327
    .line 328
    :goto_2
    if-eqz v13, :cond_4

    .line 329
    .line 330
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;->J()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    if-eqz v13, :cond_4

    .line 335
    .line 336
    :goto_3
    move-object/from16 v18, v12

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_4
    sget-object v13, Lcp0/a;->d:Lcp0/a;

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :goto_4
    sget-object v12, Ltp0/i;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/h;

    .line 343
    .line 344
    move-object/from16 v19, v14

    .line 345
    .line 346
    new-instance v14, Lyp0/a;

    .line 347
    .line 348
    invoke-direct {v14, v1, v8}, Lyp0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/collections/EmptyList;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v46, v9

    .line 352
    .line 353
    move-object/from16 v43, v10

    .line 354
    .line 355
    move-object v9, v11

    .line 356
    move-object v11, v13

    .line 357
    move-object/from16 v10, v17

    .line 358
    .line 359
    move-object/from16 v41, v18

    .line 360
    .line 361
    move-object/from16 v42, v20

    .line 362
    .line 363
    move-object/from16 v44, v21

    .line 364
    .line 365
    move-object/from16 v45, v27

    .line 366
    .line 367
    move-object/from16 v13, v37

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0x1

    .line 372
    .line 373
    invoke-direct/range {v0 .. v16}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;Ljava/lang/Iterable;Llv0/i;Lcp0/b;Lcp0/d;Lkotlin/reflect/jvm/internal/impl/protobuf/h;Lkotlin/reflect/jvm/internal/impl/types/checker/m;Lyp0/a;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v4, v44

    .line 377
    .line 378
    iput-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 379
    .line 380
    new-instance v3, Lmb0/a;

    .line 381
    .line 382
    const/16 v6, 0xd

    .line 383
    .line 384
    invoke-direct {v3, v5, v6}, Lmb0/a;-><init>(Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v6, v45

    .line 388
    .line 389
    iput-object v3, v6, Lpc/a;->b:Ljava/lang/Object;

    .line 390
    .line 391
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;

    .line 392
    .line 393
    invoke-virtual/range {v19 .. v19}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;->J()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual/range {v19 .. v19}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;->J()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    new-instance v10, Lyp0/a;

    .line 402
    .line 403
    invoke-direct {v10, v1, v8}, Lyp0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/collections/EmptyList;)V

    .line 404
    .line 405
    .line 406
    const-string v11, "additionalClassPartsProvider"

    .line 407
    .line 408
    invoke-static {v6, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v11, "platformDependentDeclarationFilter"

    .line 412
    .line 413
    invoke-static {v7, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v11, v43

    .line 417
    .line 418
    invoke-direct {v3, v1, v11, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lp6/a;Ldp0/c0;)V

    .line 419
    .line 420
    .line 421
    new-instance v27, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 422
    .line 423
    new-instance v11, Landroidx/compose/ui/graphics/drawscope/c;

    .line 424
    .line 425
    const/16 v12, 0x15

    .line 426
    .line 427
    invoke-direct {v11, v3, v12}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    .line 431
    .line 432
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;->m:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;

    .line 433
    .line 434
    invoke-direct {v12, v2, v9, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Llv0/i;Lbq0/a;)V

    .line 435
    .line 436
    .line 437
    new-instance v14, Lap0/a;

    .line 438
    .line 439
    invoke-direct {v14, v1, v2}, Lap0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Ldp0/c0;)V

    .line 440
    .line 441
    .line 442
    new-instance v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    .line 443
    .line 444
    invoke-direct {v15, v1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Ldp0/c0;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v28, v1

    .line 448
    .line 449
    const/4 v1, 0x2

    .line 450
    move-object/from16 v31, v2

    .line 451
    .line 452
    new-array v2, v1, [Lcp0/c;

    .line 453
    .line 454
    aput-object v14, v2, v17

    .line 455
    .line 456
    aput-object v15, v2, v18

    .line 457
    .line 458
    invoke-static {v2}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move-object/from16 v33, v2

    .line 463
    .line 464
    check-cast v33, Ljava/lang/Iterable;

    .line 465
    .line 466
    iget-object v2, v13, Lbq0/a;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/h;

    .line 467
    .line 468
    const/high16 v40, 0x40000

    .line 469
    .line 470
    move-object/from16 v32, v3

    .line 471
    .line 472
    move-object/from16 v35, v6

    .line 473
    .line 474
    move-object/from16 v36, v7

    .line 475
    .line 476
    move-object/from16 v34, v9

    .line 477
    .line 478
    move-object/from16 v39, v10

    .line 479
    .line 480
    move-object/from16 v30, v11

    .line 481
    .line 482
    move-object/from16 v29, v31

    .line 483
    .line 484
    move-object/from16 v38, v37

    .line 485
    .line 486
    move-object/from16 v37, v2

    .line 487
    .line 488
    move-object/from16 v31, v12

    .line 489
    .line 490
    invoke-direct/range {v27 .. v40}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Landroidx/compose/ui/graphics/drawscope/c;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Ljava/lang/Iterable;Llv0/i;Lcp0/b;Lcp0/d;Lkotlin/reflect/jvm/internal/impl/protobuf/h;Lkotlin/reflect/jvm/internal/impl/types/checker/m;Lyp0/a;I)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v6, v27

    .line 494
    .line 495
    move-object/from16 v2, v29

    .line 496
    .line 497
    iput-object v6, v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 498
    .line 499
    filled-new-array {v2}, [Ldp0/c0;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v6}, Lkotlin/collections/n;->J0([Ljava/lang/Object;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    const-string v7, "descriptors"

    .line 508
    .line 509
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sget-object v7, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 513
    .line 514
    const-string v9, "friends"

    .line 515
    .line 516
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v9, Ltw/a;

    .line 520
    .line 521
    invoke-direct {v9, v6, v7, v8, v7}, Ltw/a;-><init>(Ljava/util/List;Lkotlin/collections/EmptySet;Lkotlin/collections/EmptyList;Lkotlin/collections/EmptySet;)V

    .line 522
    .line 523
    .line 524
    iput-object v9, v2, Ldp0/c0;->p:Ltw/a;

    .line 525
    .line 526
    new-instance v6, Ldp0/l;

    .line 527
    .line 528
    new-array v1, v1, [Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    .line 529
    .line 530
    aput-object v5, v1, v17

    .line 531
    .line 532
    aput-object v3, v1, v18

    .line 533
    .line 534
    invoke-static {v1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    new-instance v3, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v5, "CompositeProvider@RuntimeModuleData for "

    .line 541
    .line 542
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-direct {v6, v1, v3}, Ldp0/l;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iput-object v6, v2, Ldp0/c0;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    .line 556
    .line 557
    new-instance v1, Lfp0/e;

    .line 558
    .line 559
    new-instance v2, Lbz/c;

    .line 560
    .line 561
    move-object/from16 v3, v42

    .line 562
    .line 563
    invoke-direct {v2, v4, v3}, Lbz/c;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;Lp6/a;)V

    .line 564
    .line 565
    .line 566
    invoke-direct {v1, v0, v2}, Lfp0/e;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lbz/c;)V

    .line 567
    .line 568
    .line 569
    :goto_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 570
    .line 571
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v3, v41

    .line 575
    .line 576
    move-object/from16 v9, v46

    .line 577
    .line 578
    invoke-virtual {v9, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 583
    .line 584
    if-nez v0, :cond_5

    .line 585
    .line 586
    return-object v1

    .line 587
    :cond_5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lfp0/e;

    .line 592
    .line 593
    if-eqz v2, :cond_6

    .line 594
    .line 595
    return-object v2

    .line 596
    :cond_6
    invoke-virtual {v9, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-object/from16 v41, v3

    .line 600
    .line 601
    move-object/from16 v46, v9

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_7
    move-object v4, v7

    .line 605
    move-object/from16 v19, v8

    .line 606
    .line 607
    move-object v2, v9

    .line 608
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 609
    .line 610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    const-string v3, "Built-ins module is already set: "

    .line 613
    .line 614
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v14, v19

    .line 618
    .line 619
    iget-object v3, v14, Lzo0/h;->a:Ldp0/c0;

    .line 620
    .line 621
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v3, " (attempting to reset to "

    .line 625
    .line 626
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string v2, ")"

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 645
    :catchall_0
    move-exception v0

    .line 646
    goto :goto_6

    .line 647
    :catchall_1
    move-exception v0

    .line 648
    move-object v4, v7

    .line 649
    :goto_6
    :try_start_2
    iget-object v1, v4, Lkotlin/reflect/jvm/internal/impl/storage/k;->b:Lkotlin/reflect/jvm/internal/impl/storage/a;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 655
    :catchall_2
    move-exception v0

    .line 656
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/storage/m;->unlock()V

    .line 657
    .line 658
    .line 659
    throw v0
.end method
