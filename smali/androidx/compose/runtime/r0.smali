.class public final Landroidx/compose/runtime/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/runtime/r0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Landroidx/compose/runtime/r0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/16 v2, 0x2e

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/foundation/lazy/w;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, v1, p0}, Landroidx/compose/foundation/lazy/w;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lup0/m;

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 49
    .line 50
    const-string v1, "second"

    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, p1}, Lup0/m;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/c;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lnp0/o;

    .line 64
    .line 65
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, [Lnp0/d;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, v0, Lnp0/o;->a:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lnp0/d;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    :cond_0
    if-ltz p1, :cond_1

    .line 92
    .line 93
    array-length v0, p0

    .line 94
    if-ge p1, v0, :cond_1

    .line 95
    .line 96
    aget-object v0, p0, p1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sget-object v0, Lnp0/d;->e:Lnp0/d;

    .line 100
    .line 101
    :cond_2
    :goto_0
    return-object v0

    .line 102
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lam0/b;

    .line 105
    .line 106
    iget-object v1, v0, Lam0/b;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lgg/f;

    .line 109
    .line 110
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lnp0/a;

    .line 113
    .line 114
    const-string v2, "$this$extractNullability"

    .line 115
    .line 116
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lnp0/a;->a:Ldq0/b;

    .line 120
    .line 121
    check-cast p1, Lbp0/b;

    .line 122
    .line 123
    instance-of v2, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    iget-object v2, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ljp0/a;

    .line 130
    .line 131
    iget-object v2, v2, Ljp0/a;->t:Ljp0/b;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object v2, p1

    .line 137
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;

    .line 138
    .line 139
    iget-boolean v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;->g:Z

    .line 140
    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    iget-object v0, v0, Lam0/b;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 146
    .line 147
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 148
    .line 149
    if-eq v0, v2, :cond_8

    .line 150
    .line 151
    :cond_3
    if-eqz p0, :cond_7

    .line 152
    .line 153
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 154
    .line 155
    sget-object v0, Lzo0/h;->e:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 156
    .line 157
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_7

    .line 166
    .line 167
    invoke-static {p0}, Lzo0/h;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/g;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz p0, :cond_7

    .line 172
    .line 173
    iget-object p0, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Ljp0/a;

    .line 176
    .line 177
    iget-object p0, p0, Ljp0/a;->q:Lkotlin/reflect/jvm/internal/impl/load/java/a;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object p0, Lzo0/m;->t:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 183
    .line 184
    invoke-static {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/a;->c(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/name/c;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-nez p0, :cond_4

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    invoke-static {p0, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/a;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    const-string v0, "TYPE"

    .line 219
    .line 220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    iget-object p0, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Ljp0/a;

    .line 229
    .line 230
    iget-object p0, p0, Ljp0/a;->t:Ljp0/b;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    :goto_1
    move v4, v5

    .line 237
    :cond_8
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 243
    .line 244
    iget-object p1, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Ljava/util/concurrent/CompletableFuture;

    .line 247
    .line 248
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Llq0/a;

    .line 254
    .line 255
    iput-object v3, p0, Llq0/a;->cont:Lkotlin/coroutines/c;

    .line 256
    .line 257
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Llv0/i;

    .line 263
    .line 264
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v5, p0

    .line 267
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 268
    .line 269
    iget-object p0, v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lcom/google/android/play/core/assetpacks/o;

    .line 270
    .line 271
    move-object v6, p1

    .line 272
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 273
    .line 274
    const-string p1, "name"

    .line 275
    .line 276
    invoke-static {v6, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-virtual {p1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$EnumEntry;

    .line 288
    .line 289
    if-eqz p1, :cond_9

    .line 290
    .line 291
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 294
    .line 295
    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 296
    .line 297
    iget-object v0, v0, Llv0/i;->d:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v7, v0

    .line 300
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 301
    .line 302
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    .line 303
    .line 304
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 307
    .line 308
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 309
    .line 310
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/v0;

    .line 311
    .line 312
    const/16 v1, 0x11

    .line 313
    .line 314
    invoke-direct {v0, v5, p1, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v8, p0, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 321
    .line 322
    invoke-static/range {v4 .. v9}, Ldp0/s;->H(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/storage/i;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)Ldp0/s;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :cond_9
    return-object v3

    .line 327
    :pswitch_5
    const-string v0, "metadataVersion"

    .line 328
    .line 329
    iget-object v4, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;

    .line 332
    .line 333
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lgg/f;

    .line 336
    .line 337
    iget-object v5, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v5, Ljp0/a;

    .line 340
    .line 341
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/s;

    .line 342
    .line 343
    const-string v6, "request"

    .line 344
    .line 345
    invoke-static {p1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 349
    .line 350
    iget-object v7, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;->o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;

    .line 351
    .line 352
    iget-object v8, v7, Ldp0/e0;->g:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 353
    .line 354
    iget-object v9, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/s;->a:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 355
    .line 356
    invoke-direct {v6, v8, v9}, Lkotlin/reflect/jvm/internal/impl/name/b;-><init>(Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/s;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 360
    .line 361
    if-eqz p1, :cond_c

    .line 362
    .line 363
    iget-object v8, v5, Ljp0/a;->c:Lp6/a;

    .line 364
    .line 365
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;->w()Lrp0/e;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v9, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->d()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    if-eqz v9, :cond_b

    .line 380
    .line 381
    iget-object v9, v9, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 382
    .line 383
    iget-object v9, v9, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 384
    .line 385
    if-nez v9, :cond_a

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_a
    iget-object v8, v8, Lp6/a;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v8, Ljava/lang/ClassLoader;

    .line 391
    .line 392
    invoke-static {v8, v9}, Lze0/a;->M(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    if-eqz v8, :cond_b

    .line 397
    .line 398
    invoke-static {v8}, Lze0/c;->g(Ljava/lang/Class;)Lfp0/b;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    if-eqz v8, :cond_b

    .line 403
    .line 404
    new-instance v9, Ljh0/a;

    .line 405
    .line 406
    invoke-direct {v9, v8}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_b
    :goto_3
    move-object v9, v3

    .line 411
    goto :goto_4

    .line 412
    :cond_c
    iget-object v8, v5, Ljp0/a;->c:Lp6/a;

    .line 413
    .line 414
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;->w()Lrp0/e;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-virtual {v8, v6, v9}, Lp6/a;->l(Lkotlin/reflect/jvm/internal/impl/name/b;Lrp0/e;)Ljh0/a;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    :goto_4
    if-eqz v9, :cond_d

    .line 423
    .line 424
    iget-object v8, v9, Ljh0/a;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v8, Lfp0/b;

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_d
    move-object v8, v3

    .line 430
    :goto_5
    if-eqz v8, :cond_e

    .line 431
    .line 432
    iget-object v9, v8, Lfp0/b;->a:Ljava/lang/Class;

    .line 433
    .line 434
    invoke-static {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    goto :goto_6

    .line 439
    :cond_e
    move-object v9, v3

    .line 440
    :goto_6
    if-eqz v9, :cond_f

    .line 441
    .line 442
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/name/b;->g()Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    if-nez v10, :cond_1f

    .line 447
    .line 448
    iget-boolean v9, v9, Lkotlin/reflect/jvm/internal/impl/name/b;->c:Z

    .line 449
    .line 450
    if-eqz v9, :cond_f

    .line 451
    .line 452
    goto/16 :goto_e

    .line 453
    .line 454
    :cond_f
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;

    .line 455
    .line 456
    if-nez v8, :cond_10

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_10
    iget-object v10, v8, Lfp0/b;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 460
    .line 461
    iget-object v10, v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 464
    .line 465
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 466
    .line 467
    if-ne v10, v11, :cond_12

    .line 468
    .line 469
    iget-object v10, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->b:Lgg/f;

    .line 470
    .line 471
    iget-object v10, v10, Lgg/f;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v10, Ljp0/a;

    .line 474
    .line 475
    iget-object v10, v10, Ljp0/a;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 476
    .line 477
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v10, v8}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->g(Lfp0/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    if-nez v11, :cond_11

    .line 485
    .line 486
    move-object v8, v3

    .line 487
    goto :goto_7

    .line 488
    :cond_11
    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    iget-object v10, v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->t:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    .line 493
    .line 494
    iget-object v8, v8, Lfp0/b;->a:Ljava/lang/Class;

    .line 495
    .line 496
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-virtual {v10, v8, v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->a(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    :goto_7
    if-eqz v8, :cond_13

    .line 505
    .line 506
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

    .line 507
    .line 508
    invoke-direct {v9, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_12
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;

    .line 513
    .line 514
    :cond_13
    :goto_8
    instance-of v8, v9, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

    .line 515
    .line 516
    if-eqz v8, :cond_14

    .line 517
    .line 518
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

    .line 519
    .line 520
    iget-object v3, v9, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 521
    .line 522
    goto/16 :goto_e

    .line 523
    .line 524
    :cond_14
    instance-of v8, v9, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;

    .line 525
    .line 526
    if-eqz v8, :cond_15

    .line 527
    .line 528
    goto/16 :goto_e

    .line 529
    .line 530
    :cond_15
    instance-of v8, v9, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;

    .line 531
    .line 532
    if-eqz v8, :cond_20

    .line 533
    .line 534
    if-nez p1, :cond_18

    .line 535
    .line 536
    iget-object p1, v5, Ljp0/a;->b:Log0/a;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v8, v6, Lkotlin/reflect/jvm/internal/impl/name/b;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 542
    .line 543
    iget-object v9, v6, Lkotlin/reflect/jvm/internal/impl/name/b;->b:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 544
    .line 545
    iget-object v9, v9, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 546
    .line 547
    iget-object v9, v9, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v9, v2, v1}, Lkotlin/text/w;->E(Ljava/lang/String;CC)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-object v9, v8, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 554
    .line 555
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/name/d;->c()Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-eqz v9, :cond_16

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_16
    new-instance v9, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    iget-object v8, v8, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 568
    .line 569
    iget-object v8, v8, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    :goto_9
    iget-object p1, p1, Log0/a;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p1, Ljava/lang/ClassLoader;

    .line 587
    .line 588
    invoke-static {p1, v1}, Lze0/a;->M(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    if-eqz p1, :cond_17

    .line 593
    .line 594
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 595
    .line 596
    invoke-direct {v1, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;-><init>(Ljava/lang/Class;)V

    .line 597
    .line 598
    .line 599
    move-object p1, v1

    .line 600
    goto :goto_a

    .line 601
    :cond_17
    move-object p1, v3

    .line 602
    :cond_18
    :goto_a
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;->BINARY:Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;

    .line 603
    .line 604
    if-nez v1, :cond_1c

    .line 605
    .line 606
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 607
    .line 608
    new-instance v1, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string v2, "Couldn\'t find kotlin binary class for light class created by kotlin binary file\nJavaClass: "

    .line 611
    .line 612
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string v2, "\nClassId: "

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v2, "\nfindKotlinClass(JavaClass) = "

    .line 627
    .line 628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    iget-object v2, v5, Ljp0/a;->c:Lp6/a;

    .line 632
    .line 633
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;->w()Lrp0/e;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    const-string v8, "<this>"

    .line 638
    .line 639
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string v8, "javaClass"

    .line 643
    .line 644
    invoke-static {p1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->d()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    if-eqz p1, :cond_1a

    .line 655
    .line 656
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 657
    .line 658
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 659
    .line 660
    if-nez p1, :cond_19

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_19
    iget-object v0, v2, Lp6/a;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Ljava/lang/ClassLoader;

    .line 666
    .line 667
    invoke-static {v0, p1}, Lze0/a;->M(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    if-eqz p1, :cond_1a

    .line 672
    .line 673
    invoke-static {p1}, Lze0/c;->g(Ljava/lang/Class;)Lfp0/b;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    if-eqz p1, :cond_1a

    .line 678
    .line 679
    new-instance v0, Ljh0/a;

    .line 680
    .line 681
    invoke-direct {v0, p1}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_1a
    :goto_b
    move-object v0, v3

    .line 686
    :goto_c
    if-eqz v0, :cond_1b

    .line 687
    .line 688
    iget-object p1, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 689
    .line 690
    move-object v3, p1

    .line 691
    check-cast v3, Lfp0/b;

    .line 692
    .line 693
    :cond_1b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string p1, "\nfindKotlinClass(ClassId) = "

    .line 697
    .line 698
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    iget-object p1, v5, Ljp0/a;->c:Lp6/a;

    .line 702
    .line 703
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;->w()Lrp0/e;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {p1, v6, v0}, Lxm0/a;->e(Lp6/a;Lkotlin/reflect/jvm/internal/impl/name/b;Lrp0/e;)Lfp0/b;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const/16 p1, 0xa

    .line 715
    .line 716
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw p0

    .line 727
    :cond_1c
    if-eqz p1, :cond_1d

    .line 728
    .line 729
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->d()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    goto :goto_d

    .line 734
    :cond_1d
    move-object v0, v3

    .line 735
    :goto_d
    if-eqz v0, :cond_1f

    .line 736
    .line 737
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 738
    .line 739
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/d;->c()Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-nez v1, :cond_1f

    .line 744
    .line 745
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iget-object v1, v7, Ldp0/e0;->g:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/c;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-nez v0, :cond_1e

    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_1e
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 759
    .line 760
    invoke-direct {v0, p0, v7, p1, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;-><init>(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V

    .line 761
    .line 762
    .line 763
    iget-object p0, v5, Ljp0/a;->s:Lkotlin/reflect/jvm/internal/impl/load/java/k;

    .line 764
    .line 765
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    move-object v3, v0

    .line 769
    :cond_1f
    :goto_e
    return-object v3

    .line 770
    :cond_20
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 771
    .line 772
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 773
    .line 774
    .line 775
    throw p0

    .line 776
    :pswitch_6
    iget-object v0, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    .line 779
    .line 780
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 783
    .line 784
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 785
    .line 786
    const-string v1, "accessorName"

    .line 787
    .line 788
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    move-object v1, v0

    .line 792
    check-cast v1, Ldp0/m;

    .line 793
    .line 794
    invoke-virtual {v1}, Ldp0/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_21

    .line 803
    .line 804
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    check-cast p0, Ljava/util/Collection;

    .line 809
    .line 810
    goto :goto_f

    .line 811
    :cond_21
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->N(Lkotlin/reflect/jvm/internal/impl/name/g;)Ljava/util/ArrayList;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->O(Lkotlin/reflect/jvm/internal/impl/name/g;)Ljava/util/ArrayList;

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    invoke-static {v0, p0}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    :goto_f
    return-object p0

    .line 824
    :pswitch_7
    iget-object v0, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 827
    .line 828
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast p0, Lgg/f;

    .line 831
    .line 832
    move-object v7, p1

    .line 833
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 834
    .line 835
    const-string p1, "name"

    .line 836
    .line 837
    invoke-static {v7, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->r:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 841
    .line 842
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 843
    .line 844
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/storage/i;->invoke()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object p1

    .line 848
    check-cast p1, Ljava/util/Set;

    .line 849
    .line 850
    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result p1

    .line 854
    if-eqz p1, :cond_24

    .line 855
    .line 856
    iget-object p1, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast p1, Ljp0/a;

    .line 859
    .line 860
    iget-object p1, p1, Ljp0/a;->b:Log0/a;

    .line 861
    .line 862
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/g;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v7}, Lkotlin/reflect/jvm/internal/impl/name/b;->d(Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/name/b;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 877
    .line 878
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/name/b;->b:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 879
    .line 880
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 881
    .line 882
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 883
    .line 884
    invoke-static {v0, v2, v1}, Lkotlin/text/w;->E(Ljava/lang/String;CC)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iget-object v1, v4, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 889
    .line 890
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/d;->c()Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    if-eqz v1, :cond_22

    .line 895
    .line 896
    goto :goto_10

    .line 897
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 900
    .line 901
    .line 902
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 903
    .line 904
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    :goto_10
    iget-object p1, p1, Log0/a;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast p1, Ljava/lang/ClassLoader;

    .line 922
    .line 923
    invoke-static {p1, v0}, Lze0/a;->M(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    move-result-object p1

    .line 927
    if-eqz p1, :cond_23

    .line 928
    .line 929
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 930
    .line 931
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;-><init>(Ljava/lang/Class;)V

    .line 932
    .line 933
    .line 934
    goto :goto_11

    .line 935
    :cond_23
    move-object v0, v3

    .line 936
    :goto_11
    if-eqz v0, :cond_27

    .line 937
    .line 938
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 939
    .line 940
    invoke-direct {p1, p0, v5, v0, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;-><init>(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V

    .line 941
    .line 942
    .line 943
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast p0, Ljp0/a;

    .line 946
    .line 947
    iget-object p0, p0, Ljp0/a;->s:Lkotlin/reflect/jvm/internal/impl/load/java/k;

    .line 948
    .line 949
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    move-object v3, p1

    .line 953
    goto/16 :goto_12

    .line 954
    .line 955
    :cond_24
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->s:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 956
    .line 957
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/storage/i;->invoke()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    check-cast p1, Ljava/util/Set;

    .line 962
    .line 963
    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result p1

    .line 967
    if-eqz p1, :cond_26

    .line 968
    .line 969
    invoke-static {}, Lyd0/g2;->l()Lkotlin/collections/builders/ListBuilder;

    .line 970
    .line 971
    .line 972
    move-result-object p1

    .line 973
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Ljp0/a;

    .line 976
    .line 977
    iget-object v0, v0, Ljp0/a;->x:Lxp0/d;

    .line 978
    .line 979
    check-cast v0, Lxp0/a;

    .line 980
    .line 981
    invoke-virtual {v0, v5, v7, p1, p0}, Lxp0/a;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/collections/builders/ListBuilder;Lgg/f;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {p1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object p0

    .line 988
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 989
    .line 990
    .line 991
    move-result p1

    .line 992
    if-eqz p1, :cond_27

    .line 993
    .line 994
    if-ne p1, v4, :cond_25

    .line 995
    .line 996
    invoke-static {p0}, Lkotlin/collections/q;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object p0

    .line 1000
    move-object v3, p0

    .line 1001
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 1002
    .line 1003
    goto :goto_12

    .line 1004
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1005
    .line 1006
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    const-string v1, "Multiple classes with same name are generated: "

    .line 1009
    .line 1010
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p0

    .line 1020
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p0

    .line 1024
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw p1

    .line 1028
    :cond_26
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->t:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 1029
    .line 1030
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/storage/i;->invoke()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p1

    .line 1034
    check-cast p1, Ljava/util/Map;

    .line 1035
    .line 1036
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p1

    .line 1040
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;

    .line 1041
    .line 1042
    if-eqz p1, :cond_27

    .line 1043
    .line 1044
    iget-object v1, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Ljp0/a;

    .line 1047
    .line 1048
    iget-object v2, v1, Ljp0/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 1049
    .line 1050
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/l;

    .line 1051
    .line 1052
    const/4 v4, 0x2

    .line 1053
    invoke-direct {v3, v0, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/l;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;I)V

    .line 1054
    .line 1055
    .line 1056
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 1062
    .line 1063
    invoke-direct {v8, v2, v3}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v5, v1, Ljp0/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 1067
    .line 1068
    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 1069
    .line 1070
    invoke-static {p0, p1}, Lyd0/j;->o(Lgg/f;Lmp0/b;)Ljp0/c;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    iget-object p0, v1, Ljp0/a;->j:Lfp0/d;

    .line 1075
    .line 1076
    invoke-virtual {p0, p1}, Lfp0/d;->b(Lmp0/c;)Lfp0/f;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v10

    .line 1080
    invoke-static/range {v5 .. v10}, Ldp0/s;->H(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/storage/i;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)Ldp0/s;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    :cond_27
    :goto_12
    return-object v3

    .line 1085
    :pswitch_8
    check-cast p1, Lg1/b;

    .line 1086
    .line 1087
    iget-object p1, p1, Lg1/b;->a:Landroid/view/KeyEvent;

    .line 1088
    .line 1089
    const-string v0, "$v$c$androidx-compose-ui-input-key-KeyEvent$-it$0"

    .line 1090
    .line 1091
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 1095
    .line 1096
    .line 1097
    move-result p1

    .line 1098
    if-eqz p1, :cond_28

    .line 1099
    .line 1100
    iget-object p1, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast p1, Landroidx/compose/ui/focus/j;

    .line 1103
    .line 1104
    check-cast p1, Landroidx/compose/ui/focus/o;

    .line 1105
    .line 1106
    const/16 v0, 0x8

    .line 1107
    .line 1108
    invoke-virtual {p1, v0, v4, v4}, Landroidx/compose/ui/focus/o;->d(IZZ)Z

    .line 1109
    .line 1110
    .line 1111
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast p0, Landroidx/compose/ui/focus/x;

    .line 1114
    .line 1115
    invoke-static {p0}, Landroidx/compose/ui/focus/x;->a(Landroidx/compose/ui/focus/x;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_13

    .line 1119
    :cond_28
    move v4, v5

    .line 1120
    :goto_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p0

    .line 1124
    return-object p0

    .line 1125
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 1126
    .line 1127
    instance-of v0, p1, Landroidx/work/impl/WorkerStoppedException;

    .line 1128
    .line 1129
    if-eqz v0, :cond_29

    .line 1130
    .line 1131
    iget-object v0, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Landroidx/work/s;

    .line 1134
    .line 1135
    check-cast p1, Landroidx/work/impl/WorkerStoppedException;

    .line 1136
    .line 1137
    invoke-virtual {p1}, Landroidx/work/impl/WorkerStoppedException;->getReason()I

    .line 1138
    .line 1139
    .line 1140
    move-result p1

    .line 1141
    iget-object v0, v0, Landroidx/work/s;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1142
    .line 1143
    const/16 v1, -0x100

    .line 1144
    .line 1145
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1146
    .line 1147
    .line 1148
    :cond_29
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast p0, Lcom/google/common/util/concurrent/n0;

    .line 1151
    .line 1152
    invoke-interface {p0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1153
    .line 1154
    .line 1155
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 1156
    .line 1157
    return-object p0

    .line 1158
    :pswitch_a
    move-object v3, p1

    .line 1159
    check-cast v3, Landroidx/compose/runtime/snapshots/j;

    .line 1160
    .line 1161
    sget-object p1, Landroidx/compose/runtime/snapshots/l;->c:Ljava/lang/Object;

    .line 1162
    .line 1163
    monitor-enter p1

    .line 1164
    :try_start_0
    sget-wide v1, Landroidx/compose/runtime/snapshots/l;->e:J

    .line 1165
    .line 1166
    int-to-long v4, v4

    .line 1167
    add-long/2addr v4, v1

    .line 1168
    sput-wide v4, Landroidx/compose/runtime/snapshots/l;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1169
    .line 1170
    monitor-exit p1

    .line 1171
    iget-object p1, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    move-object v4, p1

    .line 1174
    check-cast v4, Lro0/k;

    .line 1175
    .line 1176
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 1177
    .line 1178
    move-object v5, p0

    .line 1179
    check-cast v5, Lro0/k;

    .line 1180
    .line 1181
    new-instance v0, Landroidx/compose/runtime/snapshots/b;

    .line 1182
    .line 1183
    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/b;-><init>(JLandroidx/compose/runtime/snapshots/j;Lro0/k;Lro0/k;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :catchall_0
    move-exception v0

    .line 1188
    move-object p0, v0

    .line 1189
    monitor-exit p1

    .line 1190
    throw p0

    .line 1191
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 1192
    .line 1193
    iget-object p1, p0, Landroidx/compose/runtime/r0;->b:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast p1, Landroidx/compose/foundation/lazy/layout/y0;

    .line 1196
    .line 1197
    iget-object v1, p1, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 1198
    .line 1199
    iget-object p0, p0, Landroidx/compose/runtime/r0;->c:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast p0, Lkotlinx/coroutines/k;

    .line 1202
    .line 1203
    monitor-enter v1

    .line 1204
    :try_start_1
    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast p1, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1209
    .line 1210
    .line 1211
    monitor-exit v1

    .line 1212
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 1213
    .line 1214
    return-object p0

    .line 1215
    :catchall_1
    move-exception v0

    .line 1216
    move-object p0, v0

    .line 1217
    monitor-exit v1

    .line 1218
    throw p0

    .line 1219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
