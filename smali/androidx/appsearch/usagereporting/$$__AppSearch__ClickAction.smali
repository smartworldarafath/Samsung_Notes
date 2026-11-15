.class public final Landroidx/appsearch/usagereporting/$$__AppSearch__ClickAction;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lq/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq/i;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:ClickAction"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/usagereporting/ClickAction;
    .locals 16

    move-object/from16 v0, p1

    .line 2
    iget-object v1, v0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 3
    iget-object v3, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 4
    iget-object v4, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 5
    iget-wide v5, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->g:J

    .line 6
    iget-wide v7, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->f:J

    .line 7
    const-string v1, "actionType"

    invoke-virtual {v0, v1}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v9, v1

    .line 8
    const-string v1, "query"

    invoke-virtual {v0, v1}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    .line 9
    array-length v11, v1

    if-eqz v11, :cond_0

    .line 10
    aget-object v1, v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v10

    .line 11
    :goto_0
    const-string v11, "referencedQualifiedId"

    invoke-virtual {v0, v11}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 12
    array-length v12, v11

    if-eqz v12, :cond_1

    .line 13
    aget-object v10, v11, v2

    :cond_1
    move-object v11, v10

    .line 14
    const-string v2, "resultRankInBlock"

    invoke-virtual {v0, v2}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v12

    long-to-int v12, v12

    .line 15
    const-string v2, "resultRankGlobal"

    invoke-virtual {v0, v2}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v13

    long-to-int v13, v13

    .line 16
    const-string v2, "timeStayOnResultMillis"

    invoke-virtual {v0, v2}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v14

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v2, Landroidx/appsearch/usagereporting/ClickAction;

    move-object v10, v1

    invoke-direct/range {v2 .. v15}, Landroidx/appsearch/usagereporting/ClickAction;-><init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIJ)V

    return-object v2
.end method

.method public bridge synthetic fromGenericDocument(Lq/m;Lq/k;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/usagereporting/$$__AppSearch__ClickAction;->fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/usagereporting/ClickAction;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSchema()Lq/h;
    .locals 25

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    const-string v1, "builtin:ClickAction"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/u;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/collection/g;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x3

    .line 15
    const-string v13, "cardinality"

    .line 16
    .line 17
    invoke-static {v5, v11, v12, v13}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    const-string v15, "indexingType"

    .line 22
    .line 23
    invoke-static {v14, v14, v11, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ls/g;

    .line 27
    .line 28
    new-instance v9, Ls/d;

    .line 29
    .line 30
    invoke-direct {v9, v14}, Ls/d;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const-string v3, "actionType"

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v2 .. v10}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput-boolean v14, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 70
    .line 71
    :cond_0
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const-string v5, "Property defined more than once: "

    .line 78
    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    iget-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    const-string v4, "query"

    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    invoke-static {v3, v2, v4, v6, v11}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "referencedQualifiedId"

    .line 93
    .line 94
    invoke-static {v2, v6, v14, v0, v3}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v6, v14, v14, v11}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/lazy/u;->h(Lq/f;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-static {v2, v11, v12, v13}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v14, v14, v11, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v16, Ls/g;

    .line 113
    .line 114
    new-instance v3, Ls/d;

    .line 115
    .line 116
    invoke-direct {v3, v14}, Ls/d;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const-string v17, "resultRankInBlock"

    .line 122
    .line 123
    const/16 v18, 0x2

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    move/from16 v19, v2

    .line 132
    .line 133
    move-object/from16 v23, v3

    .line 134
    .line 135
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v2, v16

    .line 139
    .line 140
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 141
    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    new-instance v3, Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 165
    .line 166
    iput-boolean v14, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 167
    .line 168
    :cond_1
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    iget-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    invoke-static {v2, v11, v12, v13}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14, v14, v11, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v16, Ls/g;

    .line 191
    .line 192
    new-instance v3, Ls/d;

    .line 193
    .line 194
    invoke-direct {v3, v14}, Ls/d;-><init>(I)V

    .line 195
    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const-string v17, "resultRankGlobal"

    .line 200
    .line 201
    const/16 v18, 0x2

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    move/from16 v19, v2

    .line 210
    .line 211
    move-object/from16 v23, v3

    .line 212
    .line 213
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v2, v16

    .line 217
    .line 218
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 219
    .line 220
    if-eqz v3, :cond_2

    .line 221
    .line 222
    new-instance v3, Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 232
    .line 233
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 238
    .line 239
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 240
    .line 241
    .line 242
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 243
    .line 244
    iput-boolean v14, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 245
    .line 246
    :cond_2
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_5

    .line 253
    .line 254
    iget-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    const/4 v2, 0x2

    .line 262
    invoke-static {v2, v11, v12, v13}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v14, v14, v11, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v16, Ls/g;

    .line 269
    .line 270
    new-instance v3, Ls/d;

    .line 271
    .line 272
    invoke-direct {v3, v14}, Ls/d;-><init>(I)V

    .line 273
    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const-string v17, "timeStayOnResultMillis"

    .line 278
    .line 279
    const/16 v18, 0x2

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    move/from16 v19, v2

    .line 288
    .line 289
    move-object/from16 v23, v3

    .line 290
    .line 291
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v2, v16

    .line 295
    .line 296
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 297
    .line 298
    if-eqz v3, :cond_3

    .line 299
    .line 300
    new-instance v3, Ljava/util/ArrayList;

    .line 301
    .line 302
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v4, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 310
    .line 311
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 312
    .line 313
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 318
    .line 319
    .line 320
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 321
    .line 322
    iput-boolean v14, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 323
    .line 324
    :cond_3
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_4

    .line 331
    .line 332
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :cond_4
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 345
    .line 346
    invoke-static {v5, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_5
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 355
    .line 356
    invoke-static {v5, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_6
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 365
    .line 366
    invoke-static {v5, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_7
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 375
    .line 376
    invoke-static {v5, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "builtin:ClickAction"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/usagereporting/ClickAction;)Lq/m;
    .locals 5

    .line 2
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 3
    iget-object v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Landroidx/appsearch/usagereporting/TakenAction;->b:Ljava/lang/String;

    .line 5
    const-string v2, "builtin:ClickAction"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->c:J

    .line 7
    invoke-virtual {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c1(J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    iget-wide v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->d:J

    .line 9
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    check-cast v2, Ls/a;

    .line 10
    iput-wide v0, v2, Ls/a;->d:J

    .line 11
    iget v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->e:I

    int-to-long v0, v0

    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [J

    const/4 v4, 0x0

    aput-wide v0, v3, v4

    const-string v0, "actionType"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 13
    iget-object v0, p1, Landroidx/appsearch/usagereporting/ClickAction;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 14
    const-string v1, "query"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 15
    :cond_0
    iget-object v0, p1, Landroidx/appsearch/usagereporting/ClickAction;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 16
    const-string v1, "referencedQualifiedId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 17
    :cond_1
    iget v0, p1, Landroidx/appsearch/usagereporting/ClickAction;->h:I

    int-to-long v0, v0

    .line 18
    new-array v3, v2, [J

    aput-wide v0, v3, v4

    const-string v0, "resultRankInBlock"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 19
    iget v0, p1, Landroidx/appsearch/usagereporting/ClickAction;->i:I

    int-to-long v0, v0

    .line 20
    new-array v3, v2, [J

    aput-wide v0, v3, v4

    const-string v0, "resultRankGlobal"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 21
    iget-wide v0, p1, Landroidx/appsearch/usagereporting/ClickAction;->j:J

    .line 22
    new-array p1, v2, [J

    aput-wide v0, p1, v4

    const-string v0, "timeStayOnResultMillis"

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 23
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->y0()Lq/m;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lq/m;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/appsearch/usagereporting/ClickAction;

    invoke-virtual {p0, p1}, Landroidx/appsearch/usagereporting/$$__AppSearch__ClickAction;->toGenericDocument(Landroidx/appsearch/usagereporting/ClickAction;)Lq/m;

    move-result-object p0

    return-object p0
.end method
