.class public abstract Lcom/google/android/appfunctions/internal/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Landroid/app/job/JobParameters;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getStopReason()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Landroidx/work/impl/background/systemjob/SystemJobService;->f:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/16 p0, -0x200

    .line 11
    .line 12
    :pswitch_0
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/widget/RemoteViews;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setCompoundButtonChecked(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Landroid/app/appsearch/GenericDocument;)Lq/m;
    .locals 10

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getNamespace()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getSchemaType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getScore()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b1(I)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getTtlMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c1(J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getCreationTimestampMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ls/a;

    .line 41
    .line 42
    iput-wide v2, v1, Ls/a;->d:J

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getPropertyNames()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/app/appsearch/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "$$__AppSearch__parentTypes"

    .line 69
    .line 70
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    instance-of v2, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    move-object v2, v3

    .line 81
    check-cast v2, [Ljava/lang/Object;

    .line 82
    .line 83
    instance-of v2, v2, [Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    check-cast v3, [Ljava/lang/String;

    .line 88
    .line 89
    array-length v2, v3

    .line 90
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Ls/a;

    .line 101
    .line 102
    if-nez v2, :cond_0

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iput-object v2, v3, Ls/a;->h:Ljava/util/ArrayList;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, v3, Ls/a;->h:Ljava/util/ArrayList;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const/4 v0, 0x1

    .line 135
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v0, "Parents list must be of String[] type, but got %s"

    .line 140
    .line 141
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_2
    instance-of v4, v3, [Ljava/lang/Object;

    .line 156
    .line 157
    if-eqz v4, :cond_3

    .line 158
    .line 159
    move-object v5, v3

    .line 160
    check-cast v5, [Ljava/lang/Object;

    .line 161
    .line 162
    instance-of v5, v5, [Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    check-cast v3, [Ljava/lang/String;

    .line 167
    .line 168
    array-length v4, v3

    .line 169
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, [Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    instance-of v5, v3, [J

    .line 180
    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    check-cast v3, [J

    .line 184
    .line 185
    array-length v4, v3

    .line 186
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_4
    instance-of v5, v3, [D

    .line 196
    .line 197
    if-eqz v5, :cond_5

    .line 198
    .line 199
    check-cast v3, [D

    .line 200
    .line 201
    array-length v4, v3

    .line 202
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Y0(Ljava/lang/String;[D)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_5
    instance-of v5, v3, [Z

    .line 212
    .line 213
    if-eqz v5, :cond_6

    .line 214
    .line 215
    check-cast v3, [Z

    .line 216
    .line 217
    array-length v4, v3

    .line 218
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_6
    if-eqz v4, :cond_7

    .line 228
    .line 229
    move-object v5, v3

    .line 230
    check-cast v5, [Ljava/lang/Object;

    .line 231
    .line 232
    instance-of v5, v5, [[B

    .line 233
    .line 234
    if-eqz v5, :cond_7

    .line 235
    .line 236
    check-cast v3, [[B

    .line 237
    .line 238
    array-length v4, v3

    .line 239
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, [[B

    .line 244
    .line 245
    invoke-virtual {v0, v3, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->W0([[BLjava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_7
    if-eqz v4, :cond_9

    .line 251
    .line 252
    move-object v4, v3

    .line 253
    check-cast v4, [Ljava/lang/Object;

    .line 254
    .line 255
    instance-of v5, v4, [Landroid/app/appsearch/GenericDocument;

    .line 256
    .line 257
    if-eqz v5, :cond_9

    .line 258
    .line 259
    array-length v3, v4

    .line 260
    new-array v5, v3, [Lq/m;

    .line 261
    .line 262
    array-length v6, v4

    .line 263
    const/4 v7, 0x0

    .line 264
    :goto_1
    if-ge v7, v6, :cond_8

    .line 265
    .line 266
    aget-object v8, v4, v7

    .line 267
    .line 268
    const-string v9, "null cannot be cast to non-null type android.app.appsearch.GenericDocument"

    .line 269
    .line 270
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    check-cast v8, Landroid/app/appsearch/GenericDocument;

    .line 274
    .line 275
    invoke-static {v8}, Lcom/google/android/appfunctions/internal/d;->c(Landroid/app/appsearch/GenericDocument;)Lq/m;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    aput-object v8, v5, v7

    .line 280
    .line 281
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_8
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, [Lq/m;

    .line 289
    .line 290
    invoke-virtual {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/4 v1, 0x2

    .line 313
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v1, "Property \"%s\" has unsupported value type %s"

    .line 318
    .line 319
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :cond_a
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->y0()Lq/m;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0
.end method

.method public static d(Lq/m;)Landroid/app/appsearch/GenericDocument;
    .locals 10

    .line 1
    const-string v0, "jetpackDocument"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/app/appsearch/GenericDocument$Builder;

    .line 7
    .line 8
    iget-object v0, p0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->d:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Landroid/app/appsearch/GenericDocument$Builder;

    .line 17
    .line 18
    invoke-direct {v4, v1, v2, v3}, Landroid/app/appsearch/GenericDocument$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v1, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->i:I

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Landroid/app/appsearch/GenericDocument$Builder;->setScore(I)Landroid/app/appsearch/GenericDocument$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v2, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->g:J

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/app/appsearch/GenericDocument$Builder;->setTtlMillis(J)Landroid/app/appsearch/GenericDocument$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v2, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->f:J

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/app/appsearch/GenericDocument$Builder;->setCreationTimestampMillis(J)Landroid/app/appsearch/GenericDocument$Builder;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->v:Landroidx/collection/f;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/collection/f;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_c

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lq/m;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    instance-of v3, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    move-object v5, v2

    .line 76
    check-cast v5, [Ljava/lang/Object;

    .line 77
    .line 78
    instance-of v5, v5, [Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    check-cast v2, [Ljava/lang/String;

    .line 83
    .line 84
    array-length v3, v2

    .line 85
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, [Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v1, v2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyString(Ljava/lang/String;[Ljava/lang/String;)Landroid/app/appsearch/GenericDocument$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    instance-of v5, v2, [J

    .line 100
    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    check-cast v2, [J

    .line 104
    .line 105
    array-length v3, v2

    .line 106
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v4, v1, v2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyLong(Ljava/lang/String;[J)Landroid/app/appsearch/GenericDocument$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    instance-of v5, v2, [D

    .line 119
    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    check-cast v2, [D

    .line 123
    .line 124
    array-length v3, v2

    .line 125
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v4, v1, v2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyDouble(Ljava/lang/String;[D)Landroid/app/appsearch/GenericDocument$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    instance-of v5, v2, [Z

    .line 138
    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    check-cast v2, [Z

    .line 142
    .line 143
    array-length v3, v2

    .line 144
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v4, v1, v2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyBoolean(Ljava/lang/String;[Z)Landroid/app/appsearch/GenericDocument$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const/16 v5, 0x20

    .line 157
    .line 158
    const/16 v6, 0x1f

    .line 159
    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    move-object v7, v2

    .line 163
    check-cast v7, [Ljava/lang/Object;

    .line 164
    .line 165
    instance-of v8, v7, [[B

    .line 166
    .line 167
    if-eqz v8, :cond_6

    .line 168
    .line 169
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    if-eq v3, v6, :cond_4

    .line 172
    .line 173
    if-ne v3, v5, :cond_5

    .line 174
    .line 175
    :cond_4
    array-length v3, v7

    .line 176
    if-nez v3, :cond_5

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    check-cast v2, [[B

    .line 180
    .line 181
    array-length v3, v2

    .line 182
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, [[B

    .line 187
    .line 188
    invoke-virtual {v4, v1, v2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyBytes(Ljava/lang/String;[[B)Landroid/app/appsearch/GenericDocument$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_6
    if-eqz v3, :cond_a

    .line 198
    .line 199
    move-object v7, v2

    .line 200
    check-cast v7, [Ljava/lang/Object;

    .line 201
    .line 202
    instance-of v8, v7, [Lq/m;

    .line 203
    .line 204
    if-eqz v8, :cond_a

    .line 205
    .line 206
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    if-eq v2, v6, :cond_7

    .line 209
    .line 210
    if-ne v2, v5, :cond_8

    .line 211
    .line 212
    :cond_7
    array-length v2, v7

    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_8
    array-length v2, v7

    .line 218
    new-array v3, v2, [Landroid/app/appsearch/GenericDocument;

    .line 219
    .line 220
    array-length v5, v7

    .line 221
    const/4 v6, 0x0

    .line 222
    :goto_1
    if-ge v6, v5, :cond_9

    .line 223
    .line 224
    aget-object v8, v7, v6

    .line 225
    .line 226
    const-string v9, "null cannot be cast to non-null type androidx.appsearch.app.GenericDocument"

    .line 227
    .line 228
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    check-cast v8, Lq/m;

    .line 232
    .line 233
    invoke-static {v8}, Lcom/google/android/appfunctions/internal/d;->d(Lq/m;)Landroid/app/appsearch/GenericDocument;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    aput-object v8, v3, v6

    .line 238
    .line 239
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_9
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, [Landroid/app/appsearch/GenericDocument;

    .line 247
    .line 248
    invoke-virtual {v4, v1, v2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyDocument(Ljava/lang/String;[Landroid/app/appsearch/GenericDocument;)Landroid/app/appsearch/GenericDocument$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_a
    if-eqz v3, :cond_b

    .line 258
    .line 259
    move-object p0, v2

    .line 260
    check-cast p0, [Ljava/lang/Object;

    .line 261
    .line 262
    instance-of p0, p0, [Lq/l;

    .line 263
    .line 264
    if-eqz p0, :cond_b

    .line 265
    .line 266
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 267
    .line 268
    const-string v0, "SCHEMA_EMBEDDING_PROPERTY_CONFIG is not available on this AppSearch implementation."

    .line 269
    .line 270
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/4 v1, 0x2

    .line 292
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "Property \"%s\" has unsupported value type %s"

    .line 297
    .line 298
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :cond_c
    invoke-virtual {v4}, Landroid/app/appsearch/GenericDocument$Builder;->build()Landroid/app/appsearch/GenericDocument;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    const-string v0, "build(...)"

    .line 311
    .line 312
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object p0
.end method
