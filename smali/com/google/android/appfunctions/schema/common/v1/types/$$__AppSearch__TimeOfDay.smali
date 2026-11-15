.class public final Lcom/google/android/appfunctions/schema/common/v1/types/$$__AppSearch__TimeOfDay;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.types.TimeOfDay"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "genericDoc",
            "documentClassMappingContext"
        }
    .end annotation

    .line 2
    iget-object p0, p1, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 3
    iget-object v5, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 4
    iget-object v6, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 5
    const-string p0, "hours"

    invoke-virtual {p1, p0}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v1, v0

    .line 6
    const-string p0, "minutes"

    invoke-virtual {p1, p0}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v2, v2

    .line 7
    const-string p0, "seconds"

    invoke-virtual {p1, p0}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v3

    long-to-int v3, v3

    .line 8
    const-string p0, "nanos"

    invoke-virtual {p1, p0}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide p0

    long-to-int v4, p0

    .line 9
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Lq/m;Lq/k;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "genericDoc",
            "documentClassMappingContext"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/types/$$__AppSearch__TimeOfDay;->fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;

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
    const-string v1, "com.google.android.appfunctions.schema.common.v1.types.TimeOfDay"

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
    const/4 v5, 0x3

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
    const-string v3, "hours"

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
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-static {v2, v11, v12, v13}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v14, v14, v11, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v16, Ls/g;

    .line 96
    .line 97
    new-instance v3, Ls/d;

    .line 98
    .line 99
    invoke-direct {v3, v14}, Ls/d;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const-string v17, "minutes"

    .line 105
    .line 106
    const/16 v18, 0x2

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    move/from16 v19, v2

    .line 115
    .line 116
    move-object/from16 v23, v3

    .line 117
    .line 118
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v2, v16

    .line 122
    .line 123
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 124
    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 148
    .line 149
    iput-boolean v14, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 150
    .line 151
    :cond_1
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    iget-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x3

    .line 167
    invoke-static {v2, v11, v12, v13}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v14, v14, v11, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v16, Ls/g;

    .line 174
    .line 175
    new-instance v3, Ls/d;

    .line 176
    .line 177
    invoke-direct {v3, v14}, Ls/d;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const-string v17, "seconds"

    .line 183
    .line 184
    const/16 v18, 0x2

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    move/from16 v19, v2

    .line 193
    .line 194
    move-object/from16 v23, v3

    .line 195
    .line 196
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v2, v16

    .line 200
    .line 201
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 202
    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    new-instance v3, Ljava/util/ArrayList;

    .line 206
    .line 207
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 212
    .line 213
    .line 214
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 215
    .line 216
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 221
    .line 222
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 223
    .line 224
    .line 225
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 226
    .line 227
    iput-boolean v14, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 228
    .line 229
    :cond_2
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_5

    .line 236
    .line 237
    iget-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    const/4 v2, 0x3

    .line 245
    invoke-static {v2, v11, v12, v13}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v14, v14, v11, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v16, Ls/g;

    .line 252
    .line 253
    new-instance v3, Ls/d;

    .line 254
    .line 255
    invoke-direct {v3, v14}, Ls/d;-><init>(I)V

    .line 256
    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const-string v17, "nanos"

    .line 261
    .line 262
    const/16 v18, 0x2

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    move/from16 v19, v2

    .line 271
    .line 272
    move-object/from16 v23, v3

    .line 273
    .line 274
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v2, v16

    .line 278
    .line 279
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 280
    .line 281
    if-eqz v3, :cond_3

    .line 282
    .line 283
    new-instance v3, Ljava/util/ArrayList;

    .line 284
    .line 285
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 290
    .line 291
    .line 292
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 293
    .line 294
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 295
    .line 296
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 299
    .line 300
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 301
    .line 302
    .line 303
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 304
    .line 305
    iput-boolean v14, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 306
    .line 307
    :cond_3
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_4

    .line 314
    .line 315
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :cond_4
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 328
    .line 329
    invoke-static {v5, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_5
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 338
    .line 339
    invoke-static {v5, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_6
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 348
    .line 349
    invoke-static {v5, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_7
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 358
    .line 359
    invoke-static {v5, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.types.TimeOfDay"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;)Lq/m;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "document"
        }
    .end annotation

    .line 2
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.types.TimeOfDay"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v0, p1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->c:I

    int-to-long v0, v0

    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [J

    const/4 v4, 0x0

    aput-wide v0, v3, v4

    const-string v0, "hours"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    iget v0, p1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->d:I

    int-to-long v0, v0

    .line 9
    new-array v3, v2, [J

    aput-wide v0, v3, v4

    const-string v0, "minutes"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 10
    iget v0, p1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->e:I

    int-to-long v0, v0

    .line 11
    new-array v3, v2, [J

    aput-wide v0, v3, v4

    const-string v0, "seconds"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 12
    iget p1, p1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->f:I

    int-to-long v0, p1

    .line 13
    new-array p1, v2, [J

    aput-wide v0, p1, v4

    const-string v0, "nanos"

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 14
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
            "document"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/types/$$__AppSearch__TimeOfDay;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;)Lq/m;

    move-result-object p0

    return-object p0
.end method
