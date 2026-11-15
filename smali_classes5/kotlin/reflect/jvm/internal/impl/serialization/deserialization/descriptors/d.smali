.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/d;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/d;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "getConstructorList(...)"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/d;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-object p0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lcom/google/android/play/core/assetpacks/o;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 25
    .line 26
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

    .line 27
    .line 28
    iget-object v0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->V:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f;->q(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    iget-object p0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 40
    .line 41
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->SEALED:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 42
    .line 43
    if-eq p0, v0, :cond_0

    .line 44
    .line 45
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v1, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->f:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 49
    .line 50
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getSealedSubclassFqNameList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    iget-object v2, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lcom/google/android/play/core/assetpacks/o;

    .line 90
    .line 91
    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lrp0/f;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v2, v1}, Lyd0/e0;->o(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b(Lkotlin/reflect/jvm/internal/impl/name/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    if-eq p0, v0, :cond_3

    .line 121
    .line 122
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->M:Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 131
    .line 132
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    .line 137
    .line 138
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->c0()Lzp0/n;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v6, p0, v0, v4}, Lup0/m;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/util/LinkedHashSet;Lzp0/n;Z)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {v6}, Ldp0/b;->z()Lzp0/n;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v6, p0, v0, v5}, Lup0/m;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/util/LinkedHashSet;Lzp0/n;Z)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lup0/h;

    .line 153
    .line 154
    invoke-direct {v0, v5}, Lup0/h;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v0}, Lkotlin/collections/q;->w0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/util/Collection;

    .line 162
    .line 163
    :cond_5
    :goto_1
    return-object p0

    .line 164
    :pswitch_2
    iget-object p0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->f:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 165
    .line 166
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->hasCompanionObjectName()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    iget-object v0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lcom/google/android/play/core/assetpacks/o;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lrp0/f;

    .line 178
    .line 179
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getCompanionObjectName()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-static {v0, p0}, Lyd0/e0;->p(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->H()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_DESERIALIZATION:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 192
    .line 193
    invoke-virtual {v0, p0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;->f(Lkotlin/reflect/jvm/internal/impl/name/g;Lhp0/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    move-object v3, p0

    .line 202
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 203
    .line 204
    :cond_7
    :goto_2
    return-object v3

    .line 205
    :pswitch_3
    iget-object p0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lcom/google/android/play/core/assetpacks/o;

    .line 206
    .line 207
    iget-object v0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->f:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 208
    .line 209
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getConstructorList()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v0, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_9

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object v5, v3

    .line 238
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    .line 239
    .line 240
    sget-object v7, Lrp0/d;->n:Lrp0/b;

    .line 241
    .line 242
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-virtual {v7, v5}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_8

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-static {v2, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_a

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    .line 284
    .line 285
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 288
    .line 289
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v2, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Z)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_a
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->s()Ldp0/i;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Lyd0/g2;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-static {v0, v1}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 317
    .line 318
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->n:Lcp0/b;

    .line 319
    .line 320
    invoke-interface {p0, v6}, Lcp0/b;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Ljava/util/Collection;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-static {v0, p0}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_4
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/d;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 332
    .line 333
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 334
    .line 335
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->isSingleton()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_13

    .line 340
    .line 341
    new-instance v4, Lup0/d;

    .line 342
    .line 343
    const/4 v8, 0x1

    .line 344
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    sget-object v7, Lbp0/g;->a:Lbp0/f;

    .line 348
    .line 349
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 350
    .line 351
    move-object v5, p0

    .line 352
    invoke-direct/range {v4 .. v10}, Ldp0/i;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/i;Lbp0/h;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 356
    .line 357
    sget v2, Lup0/e;->a:I

    .line 358
    .line 359
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 360
    .line 361
    if-eq v0, v2, :cond_11

    .line 362
    .line 363
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->isSingleton()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_b

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_b
    invoke-static {p0}, Lup0/e;->q(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 377
    .line 378
    if-eqz v0, :cond_c

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_c
    const/16 p0, 0x33

    .line 382
    .line 383
    invoke-static {p0}, Lup0/e;->a(I)V

    .line 384
    .line 385
    .line 386
    throw v3

    .line 387
    :cond_d
    invoke-static {p0}, Lup0/e;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_f

    .line 392
    .line 393
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 394
    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_e
    const/16 p0, 0x34

    .line 399
    .line 400
    invoke-static {p0}, Lup0/e;->a(I)V

    .line 401
    .line 402
    .line 403
    throw v3

    .line 404
    :cond_f
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 405
    .line 406
    if-eqz v0, :cond_10

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_10
    const/16 p0, 0x35

    .line 410
    .line 411
    invoke-static {p0}, Lup0/e;->a(I)V

    .line 412
    .line 413
    .line 414
    throw v3

    .line 415
    :cond_11
    :goto_5
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 416
    .line 417
    if-eqz v0, :cond_12

    .line 418
    .line 419
    :goto_6
    invoke-virtual {v4, v1, v0}, Ldp0/i;->c2(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/n;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Ldp0/b;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    iput-object p0, v4, Ldp0/v;->p:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 427
    .line 428
    move-object v3, v4

    .line 429
    goto :goto_8

    .line 430
    :cond_12
    const/16 p0, 0x31

    .line 431
    .line 432
    invoke-static {p0}, Lup0/e;->a(I)V

    .line 433
    .line 434
    .line 435
    throw v3

    .line 436
    :cond_13
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->f:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 437
    .line 438
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getConstructorList()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    check-cast v0, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_15

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    move-object v2, v1

    .line 462
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    .line 463
    .line 464
    sget-object v4, Lrp0/d;->n:Lrp0/b;

    .line 465
    .line 466
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {v4, v2}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_14

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_15
    move-object v1, v3

    .line 482
    :goto_7
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    .line 483
    .line 484
    if-eqz v1, :cond_16

    .line 485
    .line 486
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lcom/google/android/play/core/assetpacks/o;

    .line 487
    .line 488
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 491
    .line 492
    invoke-virtual {p0, v1, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Z)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    :cond_16
    :goto_8
    return-object v3

    .line 497
    :pswitch_5
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->isInline()Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    if-nez p0, :cond_17

    .line 502
    .line 503
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->l()Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-nez p0, :cond_17

    .line 508
    .line 509
    goto/16 :goto_e

    .line 510
    .line 511
    :cond_17
    iget-object p0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->f:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 512
    .line 513
    iget-object v0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lcom/google/android/play/core/assetpacks/o;

    .line 514
    .line 515
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, Lrp0/f;

    .line 518
    .line 519
    iget-object v7, v0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v7, Lly/c;

    .line 522
    .line 523
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedClassDescriptor$computeValueClassRepresentation$1;

    .line 524
    .line 525
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    .line 528
    .line 529
    invoke-direct {v8, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedClassDescriptor$computeValueClassRepresentation$1;-><init>(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedClassDescriptor$computeValueClassRepresentation$2;

    .line 533
    .line 534
    invoke-direct {v0, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedClassDescriptor$computeValueClassRepresentation$2;-><init>(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    const-string v9, "<this>"

    .line 538
    .line 539
    invoke-static {p0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string v9, "nameResolver"

    .line 543
    .line 544
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getMultiFieldValueClassUnderlyingNameCount()I

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-lez v9, :cond_1d

    .line 552
    .line 553
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getMultiFieldValueClassUnderlyingNameList()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    const-string v9, "getMultiFieldValueClassUnderlyingNameList(...)"

    .line 562
    .line 563
    invoke-static {v4, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    check-cast v4, Ljava/lang/Iterable;

    .line 567
    .line 568
    new-instance v9, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-static {v4, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    if-eqz v10, :cond_18

    .line 586
    .line 587
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    check-cast v10, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    invoke-static {v2, v10}, Lyd0/e0;->p(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_18
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getMultiFieldValueClassUnderlyingTypeIdCount()I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getMultiFieldValueClassUnderlyingTypeCount()I

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    new-instance v11, Lkotlin/Pair;

    .line 625
    .line 626
    invoke-direct {v11, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    new-instance v10, Lkotlin/Pair;

    .line 638
    .line 639
    invoke-direct {v10, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v11, v10}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_19

    .line 647
    .line 648
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getMultiFieldValueClassUnderlyingTypeIdList()Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    const-string v0, "getMultiFieldValueClassUnderlyingTypeIdList(...)"

    .line 653
    .line 654
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    check-cast p0, Ljava/lang/Iterable;

    .line 658
    .line 659
    new-instance v0, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-static {p0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_1a

    .line 677
    .line 678
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    invoke-virtual {v7, v2}, Lly/c;->f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    new-instance v7, Lkotlin/Pair;

    .line 708
    .line 709
    invoke-direct {v7, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v11, v7}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_1c

    .line 717
    .line 718
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getMultiFieldValueClassUnderlyingTypeList()Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    :cond_1a
    new-instance p0, Lkotlin/Pair;

    .line 723
    .line 724
    invoke-direct {p0, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Ljava/util/List;

    .line 732
    .line 733
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    check-cast p0, Ljava/util/List;

    .line 738
    .line 739
    check-cast v0, Ljava/lang/Iterable;

    .line 740
    .line 741
    check-cast p0, Ljava/lang/Iterable;

    .line 742
    .line 743
    new-instance v2, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-static {p0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 750
    .line 751
    .line 752
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_1b

    .line 761
    .line 762
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-interface {v8, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    goto :goto_b

    .line 774
    :cond_1b
    invoke-static {v0, v2}, Lkotlin/collections/q;->L0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/y;

    .line 779
    .line 780
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/y;-><init>(Ljava/util/ArrayList;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_d

    .line 784
    .line 785
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 786
    .line 787
    new-instance v1, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    const-string v3, "class "

    .line 790
    .line 791
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFqName()I

    .line 795
    .line 796
    .line 797
    move-result p0

    .line 798
    invoke-static {v2, p0}, Lyd0/e0;->p(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string p0, " has illegal multi-field value class representation"

    .line 806
    .line 807
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :cond_1d
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->hasInlineClassUnderlyingPropertyName()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_23

    .line 827
    .line 828
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getInlineClassUnderlyingPropertyName()I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    invoke-static {v2, v1}, Lyd0/e0;->p(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->hasInlineClassUnderlyingType()Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    if-eqz v4, :cond_1e

    .line 841
    .line 842
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getInlineClassUnderlyingType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    goto :goto_c

    .line 847
    :cond_1e
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->hasInlineClassUnderlyingTypeId()Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_1f

    .line 852
    .line 853
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getInlineClassUnderlyingTypeId()I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    invoke-virtual {v7, v4}, Lly/c;->f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    goto :goto_c

    .line 862
    :cond_1f
    move-object v4, v3

    .line 863
    :goto_c
    if-eqz v4, :cond_20

    .line 864
    .line 865
    invoke-interface {v8, v4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Ldq0/c;

    .line 870
    .line 871
    if-nez v4, :cond_21

    .line 872
    .line 873
    :cond_20
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    move-object v4, v0

    .line 878
    check-cast v4, Ldq0/c;

    .line 879
    .line 880
    if-eqz v4, :cond_22

    .line 881
    .line 882
    :cond_21
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 883
    .line 884
    invoke-direct {v0, v1, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/u;-><init>(Lkotlin/reflect/jvm/internal/impl/name/g;Ldq0/c;)V

    .line 885
    .line 886
    .line 887
    goto :goto_d

    .line 888
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 889
    .line 890
    new-instance v3, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    const-string v4, "cannot determine underlying type for value class "

    .line 893
    .line 894
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFqName()I

    .line 898
    .line 899
    .line 900
    move-result p0

    .line 901
    invoke-static {v2, p0}, Lyd0/e0;->p(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 902
    .line 903
    .line 904
    move-result-object p0

    .line 905
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    const-string p0, " with property "

    .line 909
    .line 910
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    throw v0

    .line 928
    :cond_23
    move-object v0, v3

    .line 929
    :goto_d
    if-eqz v0, :cond_24

    .line 930
    .line 931
    move-object v3, v0

    .line 932
    goto :goto_e

    .line 933
    :cond_24
    iget-object p0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->g:Lrp0/a;

    .line 934
    .line 935
    const/4 v0, 0x5

    .line 936
    invoke-virtual {p0, v5, v0, v5}, Lrp0/a;->a(III)Z

    .line 937
    .line 938
    .line 939
    move-result p0

    .line 940
    if-nez p0, :cond_27

    .line 941
    .line 942
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->s()Ldp0/i;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    if-eqz p0, :cond_26

    .line 947
    .line 948
    check-cast p0, Ldp0/v;

    .line 949
    .line 950
    invoke-virtual {p0}, Ldp0/v;->d0()Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    const-string v0, "getValueParameters(...)"

    .line 955
    .line 956
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-static {p0}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object p0

    .line 963
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 964
    .line 965
    check-cast p0, Ldp0/m;

    .line 966
    .line 967
    invoke-virtual {p0}, Ldp0/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 968
    .line 969
    .line 970
    move-result-object p0

    .line 971
    const-string v0, "getName(...)"

    .line 972
    .line 973
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->I(Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    if-eqz v0, :cond_25

    .line 981
    .line 982
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 983
    .line 984
    invoke-direct {v3, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/u;-><init>(Lkotlin/reflect/jvm/internal/impl/name/g;Ldq0/c;)V

    .line 985
    .line 986
    .line 987
    goto :goto_e

    .line 988
    :cond_25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 989
    .line 990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    const-string v1, "Value class has no underlying property: "

    .line 993
    .line 994
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    throw p0

    .line 1012
    :cond_26
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1013
    .line 1014
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    const-string v1, "Inline class has no primary constructor: "

    .line 1017
    .line 1018
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    throw p0

    .line 1036
    :cond_27
    :goto_e
    return-object v3

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
