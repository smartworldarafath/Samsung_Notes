.class public final Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u001c\u0010\u0004\u001a\u00020\u0003\"\u0006\u0008\u0000\u0010\u0002\u0018\u0001*\u00028\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0007\u001a\u00020\u0006\"\u0006\u0008\u0000\u0010\u0002\u0018\u0001*\u00028\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\t\u001a\u00020\u0006*\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u000b\u001a\u00028\u0000\"\u0006\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u0003H\u0086\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u0004\u001a\u00020\u0003*\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\rJ\u001c\u0010\u000e\u001a\u00028\u0000\"\u0006\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u0006H\u0086\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;",
        "",
        "T",
        "",
        "encodeToJsonString",
        "(Ljava/lang/Object;)Ljava/lang/String;",
        "Ltq0/l;",
        "encodeToJsonElement",
        "(Ljava/lang/Object;)Ltq0/l;",
        "parseToJsonElement",
        "(Ljava/lang/String;)Ltq0/l;",
        "decodeFromJsonString",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "(Ltq0/l;)Ljava/lang/String;",
        "decodeFromJsonElement",
        "(Ltq0/l;)Ljava/lang/Object;",
        "Ltq0/b;",
        "a",
        "Ltq0/b;",
        "getJson",
        "()Ltq0/b;",
        "json",
        "routine-plugin-sdk-4.0.24_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;

.field public static final a:Ltq0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;

    .line 7
    .line 8
    sget-object v0, Ltq0/b;->d:Ltq0/a;

    .line 9
    .line 10
    const-string v1, "from"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ltq0/g;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Ltq0/b;->a:Ltq0/i;

    .line 21
    .line 22
    iget-boolean v3, v2, Ltq0/i;->a:Z

    .line 23
    .line 24
    iput-boolean v3, v1, Ltq0/g;->a:Z

    .line 25
    .line 26
    iget-boolean v3, v2, Ltq0/i;->d:Z

    .line 27
    .line 28
    iput-boolean v3, v1, Ltq0/g;->b:Z

    .line 29
    .line 30
    iget-boolean v3, v2, Ltq0/i;->b:Z

    .line 31
    .line 32
    iput-boolean v3, v1, Ltq0/g;->c:Z

    .line 33
    .line 34
    iget-boolean v3, v2, Ltq0/i;->c:Z

    .line 35
    .line 36
    iput-boolean v3, v1, Ltq0/g;->d:Z

    .line 37
    .line 38
    iget-object v3, v2, Ltq0/i;->e:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v3, v1, Ltq0/g;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v2, Ltq0/i;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v4, v1, Ltq0/g;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v2, Ltq0/i;->h:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 47
    .line 48
    iput-object v4, v1, Ltq0/g;->g:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 49
    .line 50
    iget-boolean v2, v2, Ltq0/i;->g:Z

    .line 51
    .line 52
    iput-boolean v2, v1, Ltq0/g;->h:Z

    .line 53
    .line 54
    iget-object v0, v0, Ltq0/b;->b:Lpg/a;

    .line 55
    .line 56
    iput-object v0, v1, Ltq0/g;->i:Lpg/a;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;->a(Ltq0/g;)Lkotlin/w;

    .line 59
    .line 60
    .line 61
    iget-boolean v0, v1, Ltq0/g;->d:Z

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const-string v4, "    "

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string v1, "Indent should not be specified when default printing mode is used"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    move v0, v2

    .line 90
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ge v0, v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v5, 0x20

    .line 101
    .line 102
    if-eq v4, v5, :cond_3

    .line 103
    .line 104
    const/16 v5, 0x9

    .line 105
    .line 106
    if-eq v4, v5, :cond_3

    .line 107
    .line 108
    const/16 v5, 0xd

    .line 109
    .line 110
    if-eq v4, v5, :cond_3

    .line 111
    .line 112
    const/16 v5, 0xa

    .line 113
    .line 114
    if-ne v4, v5, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    :goto_2
    new-instance v4, Ltq0/i;

    .line 137
    .line 138
    iget-boolean v5, v1, Ltq0/g;->a:Z

    .line 139
    .line 140
    iget-boolean v6, v1, Ltq0/g;->c:Z

    .line 141
    .line 142
    iget-boolean v7, v1, Ltq0/g;->d:Z

    .line 143
    .line 144
    iget-boolean v8, v1, Ltq0/g;->b:Z

    .line 145
    .line 146
    iget-object v9, v1, Ltq0/g;->e:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v10, v1, Ltq0/g;->f:Ljava/lang/String;

    .line 149
    .line 150
    iget-boolean v11, v1, Ltq0/g;->h:Z

    .line 151
    .line 152
    iget-object v12, v1, Ltq0/g;->g:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 153
    .line 154
    invoke-direct/range {v4 .. v12}, Ltq0/i;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;ZLkotlinx/serialization/json/ClassDiscriminatorMode;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ltq0/p;

    .line 158
    .line 159
    iget-object v1, v1, Ltq0/g;->i:Lpg/a;

    .line 160
    .line 161
    const-string v3, "module"

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v4, v1}, Ltq0/b;-><init>(Ltq0/i;Lpg/a;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lkotlinx/serialization/modules/a;->a:Lpg/a;

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_5
    iget-object v3, v1, Lpg/a;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Ljava/util/Map;

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_e

    .line 196
    .line 197
    iget-object v3, v1, Lpg/a;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const-string v5, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 214
    .line 215
    if-eqz v4, :cond_b

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/util/Map$Entry;

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lkotlin/reflect/d;

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_6

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Lkotlin/reflect/d;

    .line 260
    .line 261
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Loq0/a;

    .line 266
    .line 267
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v9, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 274
    .line 275
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v7}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-interface {v7}, Lqq0/g;->c()Lyd0/w1;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    instance-of v11, v9, Lqq0/d;

    .line 287
    .line 288
    const-string v12, "Serializer for "

    .line 289
    .line 290
    if-nez v11, :cond_a

    .line 291
    .line 292
    sget-object v11, Lqq0/i;->b:Lqq0/i;

    .line 293
    .line 294
    invoke-static {v9, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-nez v11, :cond_a

    .line 299
    .line 300
    sget-object v11, Lqq0/k;->c:Lqq0/k;

    .line 301
    .line 302
    invoke-static {v9, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-nez v11, :cond_9

    .line 307
    .line 308
    sget-object v11, Lqq0/k;->d:Lqq0/k;

    .line 309
    .line 310
    invoke-static {v9, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-nez v11, :cond_9

    .line 315
    .line 316
    instance-of v11, v9, Lqq0/f;

    .line 317
    .line 318
    if-nez v11, :cond_9

    .line 319
    .line 320
    instance-of v11, v9, Lqq0/j;

    .line 321
    .line 322
    if-nez v11, :cond_9

    .line 323
    .line 324
    invoke-interface {v7}, Lqq0/g;->f()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    move v11, v2

    .line 329
    :goto_3
    if-ge v11, v9, :cond_7

    .line 330
    .line 331
    invoke-interface {v7, v11}, Lqq0/g;->g(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-static {v12, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-nez v13, :cond_8

    .line 340
    .line 341
    add-int/lit8 v11, v11, 0x1

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v2, "Polymorphic serializer for "

    .line 349
    .line 350
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v2, " has property \'"

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v2, "\' that conflicts with JSON class discriminator. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 378
    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v8}, Lkotlin/reflect/d;->q()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v2, " of kind "

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v2, " cannot be serialized polymorphically with class discriminator."

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 413
    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v8}, Lkotlin/reflect/d;->q()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v2, " can\'t be registered as a subclass for polymorphic serialization because its kind "

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v2, " is not concrete. To work with multiple hierarchies, register it as a base class."

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_b
    iget-object v2, v1, Lpg/a;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Ljava/util/Map;

    .line 450
    .line 451
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    const/4 v4, 0x1

    .line 464
    if-eqz v3, :cond_c

    .line 465
    .line 466
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Ljava/util/Map$Entry;

    .line 471
    .line 472
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lkotlin/reflect/d;

    .line 477
    .line 478
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Lro0/k;

    .line 483
    .line 484
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v6, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"value\")] kotlin.Any, kotlinx.serialization.SerializationStrategy<kotlin.Any>?>"

    .line 488
    .line 489
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->e(ILjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_c
    iget-object v1, v1, Lpg/a;->f:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Ljava/util/Map;

    .line 499
    .line 500
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_d

    .line 513
    .line 514
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Ljava/util/Map$Entry;

    .line 519
    .line 520
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lkotlin/reflect/d;

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lro0/k;

    .line 531
    .line 532
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const-string v3, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"className\")] kotlin.String?, kotlinx.serialization.DeserializationStrategy<kotlin.Any>?>"

    .line 536
    .line 537
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    goto :goto_5

    .line 544
    :cond_d
    :goto_6
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;->a:Ltq0/b;

    .line 545
    .line 546
    return-void

    .line 547
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/util/Map$Entry;

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lkotlin/reflect/d;

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-nez v0, :cond_f

    .line 564
    .line 565
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 566
    .line 567
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 572
    .line 573
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 574
    .line 575
    .line 576
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ltq0/g;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ltq0/g;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ltq0/g;->a:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Ltq0/g;->d:Z

    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final decodeFromJsonElement(Ltq0/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq0/l;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;->getJson()Ltq0/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Ltq0/b;->b:Lpg/a;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/jvm/internal/g;->l()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final decodeFromJsonString(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;->getJson()Ltq0/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Ltq0/b;->b:Lpg/a;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/jvm/internal/g;->l()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final encodeToJsonElement(Ljava/lang/Object;)Ltq0/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ltq0/l;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;->getJson()Ltq0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ltq0/b;->b:Lpg/a;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/jvm/internal/g;->l()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method public final encodeToJsonString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;->getJson()Ltq0/b;

    move-result-object p0

    .line 24
    iget-object p0, p0, Ltq0/b;->b:Lpg/a;

    .line 25
    invoke-static {}, Lkotlin/jvm/internal/g;->l()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final encodeToJsonString(Ltq0/l;)Ljava/lang/String;
    .locals 6

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;->a:Ltq0/b;

    .line 2
    iget-object v0, p0, Ltq0/b;->b:Lpg/a;

    .line 3
    const-class v1, Ltq0/l;

    .line 4
    sget-object v2, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 5
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v1

    .line 6
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/j;->l(Lkotlin/reflect/d;)Lkotlin/reflect/y;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroidx/window/area/f;->s(Lpg/a;Lkotlin/reflect/y;)Loq0/a;

    move-result-object v0

    .line 8
    check-cast v0, Loq0/a;

    .line 9
    new-instance v1, La30/i;

    const/16 v2, 0xc

    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v3, v2}, La30/i;-><init>(CI)V

    .line 11
    sget-object v2, Lkotlinx/serialization/json/internal/c;->c:Lkotlinx/serialization/json/internal/c;

    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/collections/m;

    .line 14
    invoke-virtual {v3}, Lkotlin/collections/m;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lkotlin/collections/m;->removeLast()Ljava/lang/Object;

    move-result-object v3

    .line 15
    :goto_0
    check-cast v3, [C

    if-eqz v3, :cond_1

    iget v4, v2, Lcom/google/android/play/core/assetpacks/n0;->a:I

    array-length v5, v3

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/google/android/play/core/assetpacks/n0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    monitor-exit v2

    if-nez v5, :cond_2

    const/16 v2, 0x80

    .line 17
    new-array v5, v2, [C

    .line 18
    :cond_2
    iput-object v5, v1, La30/i;->c:Ljava/lang/Object;

    .line 19
    :try_start_1
    invoke-static {p0, v1, v0, p1}, Lkotlinx/serialization/json/internal/j;->h(Ltq0/b;La30/i;Loq0/a;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v1}, La30/i;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    invoke-virtual {v1}, La30/i;->l()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, La30/i;->l()V

    throw p0

    .line 22
    :goto_2
    monitor-exit v2

    throw p0
.end method

.method public final getJson()Ltq0/b;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;->a:Ltq0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final parseToJsonElement(Ljava/lang/String;)Ltq0/l;
    .locals 6

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/routines/v3/util/JsonSerializer;->a:Ltq0/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Ltq0/n;->a:Ltq0/n;

    .line 12
    .line 13
    new-instance v3, Lbb/c;

    .line 14
    .line 15
    invoke-direct {v3, p1}, Lbb/c;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkotlinx/serialization/json/internal/s;

    .line 19
    .line 20
    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 21
    .line 22
    sget-object v4, Ltq0/n;->b:Lqq0/h;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/internal/s;-><init>(Ltq0/b;Lkotlinx/serialization/json/internal/WriteMode;Lbb/c;Lqq0/g;Lpc/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/internal/s;->y(Loq0/a;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v3}, Lbb/c;->i()B

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    check-cast p0, Ltq0/l;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v0, "Expected EOF after parsing, but had "

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v0, v3, Lbb/c;->c:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, " instead"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p1, 0x0

    .line 71
    const/4 v0, 0x6

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v3, p0, p1, v1, v0}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method
