.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;
.super Ljava/lang/Object;

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;->a:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;

    .line 14
    .line 15
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;->i:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    .line 16
    .line 17
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->b:Lcom/google/android/play/core/assetpacks/o;

    .line 18
    .line 19
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, [B

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 38
    .line 39
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->p:Lkotlin/reflect/jvm/internal/impl/protobuf/h;

    .line 40
    .line 41
    invoke-static {p1, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->parseDelimitedFrom(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/h;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    :goto_0
    const/4 p0, 0x0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    iget-object p0, v0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 53
    .line 54
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lrp0/f;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v9, v1

    .line 63
    check-cast v9, Lly/c;

    .line 64
    .line 65
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getAnnotationList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "getAnnotationList(...)"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v1, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v3, 0xa

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 102
    .line 103
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lrp0/f;)Lbp0/c;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    sget-object p0, Lbp0/g;->a:Lbp0/f;

    .line 123
    .line 124
    :goto_2
    move-object v4, p0

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    new-instance p0, Lbp0/i;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-direct {p0, v2, v1}, Lbp0/i;-><init>(Ljava/util/List;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_3
    sget-object p0, Lrp0/d;->d:Lrp0/c;

    .line 134
    .line 135
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getFlags()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {p0, v1}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 144
    .line 145
    invoke-static {p0}, Lyd0/m0;->n(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;

    .line 150
    .line 151
    iget-object p0, p1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 154
    .line 155
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 156
    .line 157
    iget-object p0, p1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v3, p0

    .line 160
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 161
    .line 162
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getName()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {v0, p0}, Lyd0/e0;->p(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget-object p0, p1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v8, p0

    .line 173
    check-cast v8, Lrp0/f;

    .line 174
    .line 175
    iget-object p0, p1, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v10, p0

    .line 178
    check-cast v10, Lrp0/k;

    .line 179
    .line 180
    iget-object p0, p1, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v11, p0

    .line 183
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;

    .line 184
    .line 185
    invoke-direct/range {v1 .. v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;Lrp0/f;Lly/c;Lrp0/k;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getTypeParameterList()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string v0, "getTypeParameterList(...)"

    .line 193
    .line 194
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v1, p0}, Lcom/google/android/play/core/assetpacks/o;->b(Lcom/google/android/play/core/assetpacks/o;Ldp0/n;Ljava/util/List;)Lcom/google/android/play/core/assetpacks/o;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    .line 204
    .line 205
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->b()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->hasUnderlyingType()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getUnderlyingType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v2, "getUnderlyingType(...)"

    .line 220
    .line 221
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->hasUnderlyingTypeId()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getUnderlyingTypeId()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v9, v0}, Lly/c;->f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_4
    const/4 v2, 0x0

    .line 240
    invoke-virtual {p0, v0, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->hasExpandedType()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getExpandedType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-string v4, "getExpandedType(...)"

    .line 255
    .line 256
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_5
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->hasExpandedTypeId()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_6

    .line 265
    .line 266
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getExpandedTypeId()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v9, v3}, Lly/c;->f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :goto_5
    invoke-virtual {p0, v3, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v1, p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;->R1(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/a0;)V

    .line 279
    .line 280
    .line 281
    move-object p0, v1

    .line 282
    :goto_6
    return-object p0

    .line 283
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    const-string p1, "No expandedType in ProtoBuf.TypeAlias"

    .line 286
    .line 287
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    const-string p1, "No underlyingType in ProtoBuf.TypeAlias"

    .line 294
    .line 295
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :pswitch_0
    const-string v0, "it"

    .line 300
    .line 301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;

    .line 305
    .line 306
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;->b:Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/z;

    .line 309
    .line 310
    const-string v2, "PARSER"

    .line 311
    .line 312
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;->i:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    .line 316
    .line 317
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, [B

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 326
    .line 327
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/u0;

    .line 331
    .line 332
    const/4 v3, 0x3

    .line 333
    invoke-direct {v0, v1, v3, v2, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/u0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Lkotlin/io/i;

    .line 337
    .line 338
    new-instance v2, Landroidx/compose/foundation/r;

    .line 339
    .line 340
    const/16 v3, 0x1c

    .line 341
    .line 342
    invoke-direct {v2, v0, v3}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v1, v0, v2}, Lkotlin/io/i;-><init>(Lkotlin/jvm/functions/Function0;Lro0/k;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lkotlin/sequences/a;

    .line 349
    .line 350
    invoke-direct {v0, v1}, Lkotlin/sequences/a;-><init>(Lkotlin/sequences/i;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Lkotlin/sequences/l;->B(Lkotlin/sequences/i;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_8

    .line 358
    .line 359
    check-cast v0, Ljava/util/Collection;

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_8
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 363
    .line 364
    :goto_7
    move-object v1, v0

    .line 365
    check-cast v1, Ljava/lang/Iterable;

    .line 366
    .line 367
    new-instance v2, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_9

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    .line 391
    .line 392
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->b:Lcom/google/android/play/core/assetpacks/o;

    .line 393
    .line 394
    iget-object v3, v3, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 397
    .line 398
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/p;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_9
    invoke-virtual {p0, v2, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->k(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v2}, Ljq0/k;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Ljava/util/Collection;

    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_1
    const-string v0, "it"

    .line 420
    .line 421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;

    .line 425
    .line 426
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;->a:Ljava/util/LinkedHashMap;

    .line 427
    .line 428
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/z;

    .line 429
    .line 430
    const-string v2, "PARSER"

    .line 431
    .line 432
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;->i:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    .line 436
    .line 437
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, [B

    .line 442
    .line 443
    if-eqz v0, :cond_a

    .line 444
    .line 445
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 446
    .line 447
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/u0;

    .line 451
    .line 452
    const/4 v3, 0x3

    .line 453
    invoke-direct {v0, v1, v3, v2, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/u0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Lkotlin/io/i;

    .line 457
    .line 458
    new-instance v2, Landroidx/compose/foundation/r;

    .line 459
    .line 460
    const/16 v3, 0x1c

    .line 461
    .line 462
    invoke-direct {v2, v0, v3}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v1, v0, v2}, Lkotlin/io/i;-><init>(Lkotlin/jvm/functions/Function0;Lro0/k;)V

    .line 466
    .line 467
    .line 468
    new-instance v0, Lkotlin/sequences/a;

    .line 469
    .line 470
    invoke-direct {v0, v1}, Lkotlin/sequences/a;-><init>(Lkotlin/sequences/i;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0}, Lkotlin/sequences/l;->B(Lkotlin/sequences/i;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_a

    .line 478
    .line 479
    check-cast v0, Ljava/util/Collection;

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_a
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 483
    .line 484
    :goto_9
    move-object v1, v0

    .line 485
    check-cast v1, Ljava/lang/Iterable;

    .line 486
    .line 487
    new-instance v2, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    :cond_b
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_d

    .line 505
    .line 506
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    .line 511
    .line 512
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->b:Lcom/google/android/play/core/assetpacks/o;

    .line 513
    .line 514
    iget-object v3, v3, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 517
    .line 518
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->e(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {p0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->r(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_c

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_c
    const/4 v1, 0x0

    .line 533
    :goto_b
    if-eqz v1, :cond_b

    .line 534
    .line 535
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_d
    invoke-virtual {p0, v2, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->j(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v2}, Ljq0/k;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    check-cast p0, Ljava/util/Collection;

    .line 547
    .line 548
    return-object p0

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
