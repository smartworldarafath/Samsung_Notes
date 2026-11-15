.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;
.super Lkotlin/reflect/jvm/internal/impl/types/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final d:Lkotlin/reflect/jvm/internal/impl/storage/i;

.field public final synthetic e:Ldp0/b;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->c:I

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->e:Ldp0/b;

    .line 2
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->v:Lgg/f;

    .line 3
    iget-object v1, v0, Lgg/f;->b:Ljava/lang/Object;

    check-cast v1, Ljp0/a;

    .line 4
    iget-object v1, v1, Ljp0/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 5
    invoke-direct {p0, v1}, Lkotlin/reflect/jvm/internal/impl/types/b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    .line 6
    iget-object v0, v0, Lgg/f;->b:Ljava/lang/Object;

    check-cast v0, Ljp0/a;

    .line 7
    iget-object v0, v0, Ljp0/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 8
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;I)V

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 10
    invoke-direct {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 11
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->d:Lkotlin/reflect/jvm/internal/impl/storage/i;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->c:I

    .line 12
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->e:Ldp0/b;

    .line 13
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lcom/google/android/play/core/assetpacks/o;

    .line 14
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 15
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 16
    invoke-direct {p0, v1}, Lkotlin/reflect/jvm/internal/impl/types/b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    .line 17
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 18
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 19
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/d;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/d;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 21
    invoke-direct {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 22
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->d:Lkotlin/reflect/jvm/internal/impl/storage/i;

    return-void
.end method


# virtual methods
.method public final b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->e:Ldp0/b;

    .line 7
    .line 8
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->e:Ldp0/b;

    .line 12
    .line 13
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/util/Collection;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->c:I

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->e:Ldp0/b;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 16
    .line 17
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->f:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 18
    .line 19
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lcom/google/android/play/core/assetpacks/o;

    .line 20
    .line 21
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lly/c;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getSupertypeList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v7, v2

    .line 33
    check-cast v7, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v4

    .line 43
    :goto_0
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getSupertypeIdList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "getSupertypeIdList(...)"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v6, v7}, Lly/c;->f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v2, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 122
    .line 123
    iget-object v7, v5, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    .line 126
    .line 127
    invoke-virtual {v7, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget-object v2, v5, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 138
    .line 139
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->n:Lcp0/b;

    .line 140
    .line 141
    invoke-interface {v2, v0}, Lcp0/b;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 171
    .line 172
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    instance-of v8, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;

    .line 181
    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    move-object v7, v4

    .line 188
    :goto_4
    if-eqz v7, :cond_3

    .line 189
    .line 190
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_9

    .line 199
    .line 200
    iget-object v4, v5, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 203
    .line 204
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->h:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    .line 205
    .line 206
    new-instance v5, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v2, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;

    .line 230
    .line 231
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/g;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_6

    .line 236
    .line 237
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/name/b;->a()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_6

    .line 242
    .line 243
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 244
    .line 245
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 246
    .line 247
    if-nez v6, :cond_7

    .line 248
    .line 249
    :cond_6
    invoke-virtual {v3}, Ldp0/b;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    const-string v3, "asString(...)"

    .line 258
    .line 259
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    invoke-interface {v4, v0, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/util/ArrayList;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    invoke-static {v1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/util/Collection;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_0
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 277
    .line 278
    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->v:Lgg/f;

    .line 279
    .line 280
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 281
    .line 282
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->a:Ljava/lang/Class;

    .line 283
    .line 284
    const-class v5, Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_a

    .line 291
    .line 292
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_a
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;

    .line 296
    .line 297
    const/4 v7, 0x2

    .line 298
    invoke-direct {v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-nez v7, :cond_b

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    move-object v5, v7

    .line 309
    :goto_6
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;->a(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v6, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;->b(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;->a:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    new-array v5, v5, [Ljava/lang/reflect/Type;

    .line 326
    .line 327
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/lang/Iterable;

    .line 336
    .line 337
    new-instance v5, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-static {v1, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_c

    .line 355
    .line 356
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Ljava/lang/reflect/Type;

    .line 361
    .line 362
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;

    .line 363
    .line 364
    invoke-direct {v7, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;-><init>(Ljava/lang/reflect/Type;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_c
    move-object v1, v5

    .line 372
    :goto_8
    new-instance v11, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    new-instance v12, Ljava/util/ArrayList;

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->U:Ljp0/c;

    .line 388
    .line 389
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/v;->n:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 390
    .line 391
    const-string v7, "PURELY_IMPLEMENTS_ANNOTATION"

    .line 392
    .line 393
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v6}, Ljp0/c;->S0(Lkotlin/reflect/jvm/internal/impl/name/c;)Lbp0/b;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-nez v5, :cond_e

    .line 401
    .line 402
    :cond_d
    :goto_9
    move-object v6, v4

    .line 403
    goto :goto_b

    .line 404
    :cond_e
    invoke-interface {v5}, Lbp0/b;->b()Ljava/util/Map;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ljava/lang/Iterable;

    .line 413
    .line 414
    invoke-static {v5}, Lkotlin/collections/q;->s0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/resolve/constants/y;

    .line 419
    .line 420
    if-eqz v6, :cond_f

    .line 421
    .line 422
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/resolve/constants/y;

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_f
    move-object v5, v4

    .line 426
    :goto_a
    if-eqz v5, :cond_d

    .line 427
    .line 428
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v5, Ljava/lang/String;

    .line 431
    .line 432
    if-nez v5, :cond_10

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_10
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/name/f;->h(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-nez v6, :cond_11

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_11
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 443
    .line 444
    invoke-direct {v6, v5}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_b
    if-eqz v6, :cond_12

    .line 448
    .line 449
    iget-object v5, v6, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 450
    .line 451
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/name/d;->c()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-nez v5, :cond_12

    .line 456
    .line 457
    sget-object v5, Lzo0/n;->k:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 458
    .line 459
    invoke-virtual {v6, v5}, Lkotlin/reflect/jvm/internal/impl/name/c;->c(Lkotlin/reflect/jvm/internal/impl/name/g;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_12

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_12
    move-object v6, v4

    .line 467
    :goto_c
    if-nez v6, :cond_14

    .line 468
    .line 469
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/i;->a:Ljava/util/LinkedHashMap;

    .line 470
    .line 471
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/i;->b:Ljava/util/Map;

    .line 476
    .line 477
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 482
    .line 483
    if-nez v5, :cond_15

    .line 484
    .line 485
    :cond_13
    :goto_d
    move-object v2, v4

    .line 486
    goto/16 :goto_11

    .line 487
    .line 488
    :cond_14
    move-object v5, v6

    .line 489
    :cond_15
    iget-object v7, v8, Lgg/f;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v7, Ljp0/a;

    .line 492
    .line 493
    iget-object v7, v7, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 494
    .line 495
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_JAVA_LOADER:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 496
    .line 497
    sget v10, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->a:I

    .line 498
    .line 499
    invoke-static {v7, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const-string v2, "location"

    .line 503
    .line 504
    invoke-static {v9, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object v2, v5, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 508
    .line 509
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/d;->c()Z

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-interface {v7, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->J(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/f0;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    check-cast v5, Ldp0/y;

    .line 521
    .line 522
    iget-object v5, v5, Ldp0/y;->p:Lzp0/j;

    .line 523
    .line 524
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/d;->f()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v5, v2, v9}, Lzp0/j;->f(Lkotlin/reflect/jvm/internal/impl/name/g;Lhp0/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    instance-of v5, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 533
    .line 534
    if-eqz v5, :cond_16

    .line 535
    .line 536
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_16
    move-object v2, v4

    .line 540
    :goto_e
    if-nez v2, :cond_17

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_17
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/g;->W()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/k0;->getParameters()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->H:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 556
    .line 557
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->getParameters()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    const-string v9, "getParameters(...)"

    .line 562
    .line 563
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    if-ne v9, v5, :cond_18

    .line 571
    .line 572
    check-cast v7, Ljava/lang/Iterable;

    .line 573
    .line 574
    new-instance v5, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-static {v7, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_19

    .line 592
    .line 593
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 598
    .line 599
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 600
    .line 601
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 602
    .line 603
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/g;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-direct {v9, v7, v10}, Lkotlin/reflect/jvm/internal/impl/types/f0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_18
    const/4 v10, 0x1

    .line 615
    if-ne v9, v10, :cond_13

    .line 616
    .line 617
    if-le v5, v10, :cond_13

    .line 618
    .line 619
    if-nez v6, :cond_13

    .line 620
    .line 621
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 622
    .line 623
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 624
    .line 625
    invoke-static {v7}, Lkotlin/collections/q;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 630
    .line 631
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/g;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-direct {v6, v7, v9}, Lkotlin/reflect/jvm/internal/impl/types/f0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 636
    .line 637
    .line 638
    new-instance v7, Lwo0/e;

    .line 639
    .line 640
    invoke-direct {v7, v10, v5, v10}, Lwo0/c;-><init>(III)V

    .line 641
    .line 642
    .line 643
    new-instance v5, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-static {v7, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7}, Lwo0/c;->a()Lwo0/d;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    :goto_10
    iget-boolean v9, v7, Lwo0/d;->c:Z

    .line 657
    .line 658
    if-eqz v9, :cond_19

    .line 659
    .line 660
    invoke-virtual {v7}, Lwo0/d;->nextInt()I

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_19
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/h0;->b:Lyd0/t;

    .line 668
    .line 669
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/h0;->c:Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 673
    .line 674
    invoke-static {v6, v2, v5}, Lkotlin/reflect/jvm/internal/impl/types/c;->t(Lkotlin/reflect/jvm/internal/impl/types/h0;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    :goto_11
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    :cond_1a
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eqz v5, :cond_1f

    .line 687
    .line 688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    move-object v14, v5

    .line 693
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;

    .line 694
    .line 695
    iget-object v5, v8, Lgg/f;->d:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v5, Ltw/a;

    .line 698
    .line 699
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 700
    .line 701
    const/4 v7, 0x7

    .line 702
    invoke-static {v6, v13, v4, v7}, Lyd0/z1;->u(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;I)Lkp0/a;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-virtual {v5, v14, v6}, Ltw/a;->G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 707
    .line 708
    .line 709
    move-result-object v17

    .line 710
    iget-object v5, v8, Lgg/f;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v5, Ljp0/a;

    .line 713
    .line 714
    iget-object v15, v5, Ljp0/a;->r:Lnp0/c;

    .line 715
    .line 716
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    new-instance v16, Lam0/b;

    .line 720
    .line 721
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_USE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 722
    .line 723
    const/4 v10, 0x1

    .line 724
    const/4 v6, 0x0

    .line 725
    const/4 v7, 0x0

    .line 726
    move-object/from16 v5, v16

    .line 727
    .line 728
    invoke-direct/range {v5 .. v10}, Lam0/b;-><init>(Lbp0/a;ZLgg/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    .line 729
    .line 730
    .line 731
    sget-object v18, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 732
    .line 733
    const/16 v19, 0x0

    .line 734
    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    invoke-virtual/range {v15 .. v20}, Lnp0/c;->a(Lam0/b;Lkotlin/reflect/jvm/internal/impl/types/w;Ljava/util/List;Lnp0/o;Z)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    if-nez v5, :cond_1b

    .line 742
    .line 743
    move-object/from16 v5, v17

    .line 744
    .line 745
    :cond_1b
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    instance-of v6, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;

    .line 754
    .line 755
    if-eqz v6, :cond_1c

    .line 756
    .line 757
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    :cond_1c
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    if-eqz v2, :cond_1d

    .line 765
    .line 766
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    goto :goto_13

    .line 771
    :cond_1d
    move-object v7, v4

    .line 772
    :goto_13
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-eqz v6, :cond_1e

    .line 777
    .line 778
    goto :goto_12

    .line 779
    :cond_1e
    invoke-static {v5}, Lzo0/h;->x(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    if-nez v6, :cond_1a

    .line 784
    .line 785
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_12

    .line 789
    :cond_1f
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 790
    .line 791
    if-eqz v1, :cond_20

    .line 792
    .line 793
    invoke-static {v1, v0}, Lkotlin/reflect/full/a;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/types/g0;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/types/s0;

    .line 798
    .line 799
    invoke-direct {v5, v4}, Lkotlin/reflect/jvm/internal/impl/types/s0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/q0;)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 807
    .line 808
    invoke-virtual {v5, v1, v4}, Lkotlin/reflect/jvm/internal/impl/types/s0;->i(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    :cond_20
    invoke-static {v11, v4}, Ljq0/k;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v11, v2}, Ljq0/k;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-nez v1, :cond_22

    .line 823
    .line 824
    iget-object v1, v8, Lgg/f;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v1, Ljp0/a;

    .line 827
    .line 828
    iget-object v1, v1, Ljp0/a;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    .line 829
    .line 830
    new-instance v2, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-static {v12, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    if-eqz v4, :cond_21

    .line 848
    .line 849
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Lmp0/d;

    .line 854
    .line 855
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    .line 856
    .line 857
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;

    .line 861
    .line 862
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->a:Ljava/lang/reflect/Type;

    .line 863
    .line 864
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    goto :goto_14

    .line 872
    :cond_21
    invoke-interface {v1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/util/ArrayList;)V

    .line 873
    .line 874
    .line 875
    :cond_22
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-nez v0, :cond_23

    .line 880
    .line 881
    invoke-static {v11}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    :goto_15
    check-cast v0, Ljava/util/Collection;

    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_23
    iget-object v0, v8, Lgg/f;->b:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Ljp0/a;

    .line 891
    .line 892
    iget-object v0, v0, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 893
    .line 894
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Lzo0/h;->e()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    goto :goto_15

    .line 907
    :goto_16
    return-object v0

    .line 908
    nop

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lkotlin/reflect/jvm/internal/impl/descriptors/m0;
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/m0;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->e:Ldp0/b;

    .line 10
    .line 11
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 12
    .line 13
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->v:Lgg/f;

    .line 14
    .line 15
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljp0/a;

    .line 18
    .line 19
    iget-object p0, p0, Ljp0/a;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->d:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/storage/i;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->d:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 16
    .line 17
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/storage/i;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Lkotlin/reflect/jvm/internal/impl/descriptors/e;
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->e:Ldp0/b;

    .line 7
    .line 8
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->e:Ldp0/b;

    .line 12
    .line 13
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->e:Ldp0/b;

    .line 7
    .line 8
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 9
    .line 10
    invoke-virtual {p0}, Ldp0/b;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/name/g;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "toString(...)"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->e:Ldp0/b;

    .line 23
    .line 24
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 25
    .line 26
    invoke-virtual {p0}, Ldp0/b;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "asString(...)"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
