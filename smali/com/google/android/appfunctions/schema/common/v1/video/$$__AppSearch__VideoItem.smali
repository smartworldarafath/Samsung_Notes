.class public final Lcom/google/android/appfunctions/schema/common/v1/video/$$__AppSearch__VideoItem;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.video.VideoItem"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;
    .locals 12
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
    iget-object v1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 5
    const-string p0, "title"

    invoke-virtual {p1, p0}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    .line 6
    array-length v4, p0

    if-eqz v4, :cond_0

    .line 7
    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    move-object p0, v3

    .line 8
    :goto_0
    const-string v4, "durationInSecond"

    invoke-virtual {p1, v4}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v4

    .line 9
    const-string v6, "thumbnailUri"

    invoke-virtual {p1, v6}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 10
    const-class v7, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    invoke-virtual {v6, v7, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    move-object v6, p2

    goto :goto_1

    :cond_1
    move-object v6, v3

    .line 11
    :goto_1
    const-string p2, "thumbnailWidth"

    invoke-virtual {p1, p2}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v7

    long-to-int v7, v7

    .line 12
    const-string p2, "thumbnailHeight"

    invoke-virtual {p1, p2}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    .line 13
    const-string p2, "categories"

    invoke-virtual {p1, p2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 14
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p2, :cond_2

    .line 15
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 16
    :cond_2
    const-string p2, "attributionText"

    invoke-virtual {p1, p2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 17
    array-length v10, p2

    if-eqz v10, :cond_3

    .line 18
    aget-object p2, p2, v0

    move-object v10, p2

    goto :goto_2

    :cond_3
    move-object v10, v3

    .line 19
    :goto_2
    const-string p2, "transcriptId"

    invoke-virtual {p1, p2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 20
    array-length p2, p1

    if-eqz p2, :cond_4

    .line 21
    aget-object v3, p1, v0

    :cond_4
    move-object v11, v3

    .line 22
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;

    move-object v3, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/google/android/appfunctions/schema/common/v1/types/Uri;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/video/$$__AppSearch__VideoItem;->fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;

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
    const-class p0, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    .line 2
    .line 3
    invoke-static {p0}, Lr/a;->m(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSchema()Lq/h;
    .locals 25

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    const-string v1, "com.google.android.appfunctions.schema.common.v1.video.VideoItem"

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
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "title"

    .line 15
    .line 16
    invoke-static {v2, v3, v3, v3, v4}, Lorg/apache/commons/collections/h;->r(IIIILjava/lang/String;)Lq/g;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/lazy/u;->h(Lq/f;)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    const/4 v4, 0x1

    .line 25
    const-string v14, "cardinality"

    .line 26
    .line 27
    invoke-static {v8, v4, v2, v14}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v15, "indexingType"

    .line 31
    .line 32
    invoke-static {v3, v3, v4, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ls/g;

    .line 36
    .line 37
    new-instance v12, Ls/d;

    .line 38
    .line 39
    invoke-direct {v12, v3}, Ls/d;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const-string v6, "durationInSecond"

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-direct/range {v5 .. v13}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 53
    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    invoke-direct {v6, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 79
    .line 80
    :cond_0
    iget-object v6, v5, Ls/g;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const-string v8, "Property defined more than once: "

    .line 87
    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v6, v5, v3}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/4 v6, 0x3

    .line 99
    invoke-static {v6, v4, v2, v14}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Ls/c;

    .line 103
    .line 104
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v7, v9, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 110
    .line 111
    .line 112
    new-instance v16, Ls/g;

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const-string v17, "thumbnailUri"

    .line 119
    .line 120
    const/16 v18, 0x6

    .line 121
    .line 122
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.Uri"

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    move/from16 v19, v6

    .line 127
    .line 128
    move-object/from16 v22, v7

    .line 129
    .line 130
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v5, v16

    .line 134
    .line 135
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 136
    .line 137
    if-eqz v6, :cond_1

    .line 138
    .line 139
    new-instance v6, Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v7, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    invoke-direct {v6, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 160
    .line 161
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 162
    .line 163
    :cond_1
    iget-object v6, v5, Ls/g;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x3

    .line 179
    invoke-static {v5, v4, v2, v14}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v3, v4, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v16, Ls/g;

    .line 186
    .line 187
    new-instance v6, Ls/d;

    .line 188
    .line 189
    invoke-direct {v6, v3}, Ls/d;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const-string v17, "thumbnailWidth"

    .line 195
    .line 196
    const/16 v18, 0x2

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    move/from16 v19, v5

    .line 205
    .line 206
    move-object/from16 v23, v6

    .line 207
    .line 208
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v5, v16

    .line 212
    .line 213
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 214
    .line 215
    if-eqz v6, :cond_2

    .line 216
    .line 217
    new-instance v6, Ljava/util/ArrayList;

    .line 218
    .line 219
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v7, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 224
    .line 225
    .line 226
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 227
    .line 228
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 233
    .line 234
    invoke-direct {v6, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 235
    .line 236
    .line 237
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 238
    .line 239
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 240
    .line 241
    :cond_2
    iget-object v6, v5, Ls/g;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_5

    .line 248
    .line 249
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v6, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const/4 v5, 0x3

    .line 257
    invoke-static {v5, v4, v2, v14}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v3, v4, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v16, Ls/g;

    .line 264
    .line 265
    new-instance v6, Ls/d;

    .line 266
    .line 267
    invoke-direct {v6, v3}, Ls/d;-><init>(I)V

    .line 268
    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    const-string v17, "thumbnailHeight"

    .line 273
    .line 274
    const/16 v18, 0x2

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    move/from16 v19, v5

    .line 283
    .line 284
    move-object/from16 v23, v6

    .line 285
    .line 286
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v5, v16

    .line 290
    .line 291
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 292
    .line 293
    if-eqz v6, :cond_3

    .line 294
    .line 295
    new-instance v6, Ljava/util/ArrayList;

    .line 296
    .line 297
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v7, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 302
    .line 303
    .line 304
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 305
    .line 306
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 307
    .line 308
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 311
    .line 312
    invoke-direct {v6, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 313
    .line 314
    .line 315
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 316
    .line 317
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 318
    .line 319
    :cond_3
    iget-object v6, v5, Ls/g;->b:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_4

    .line 326
    .line 327
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Ljava/util/ArrayList;

    .line 330
    .line 331
    const-string v6, "categories"

    .line 332
    .line 333
    invoke-static {v1, v5, v6, v4, v3}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const-string v4, "attributionText"

    .line 338
    .line 339
    invoke-static {v1, v3, v3, v0, v4}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1, v2, v3, v3, v3}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string v4, "transcriptId"

    .line 348
    .line 349
    invoke-static {v0, v1, v4, v2, v3}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1, v3, v3, v0}, Lr/a;->p(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)Lq/h;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :cond_4
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 359
    .line 360
    invoke-static {v8, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_5
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 369
    .line 370
    invoke-static {v8, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_6
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 379
    .line 380
    invoke-static {v8, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_7
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 389
    .line 390
    invoke-static {v8, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.video.VideoItem"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;)Lq/m;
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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.video.VideoItem"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "title"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    :cond_0
    iget-wide v0, p1, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;->d:J

    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [J

    const/4 v4, 0x0

    aput-wide v0, v3, v4

    const-string v0, "durationInSecond"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 10
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;->e:Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    if-eqz v0, :cond_1

    .line 11
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 12
    const-string v1, "thumbnailUri"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 13
    :cond_1
    iget v0, p1, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;->f:I

    int-to-long v0, v0

    .line 14
    new-array v3, v2, [J

    aput-wide v0, v3, v4

    const-string v0, "thumbnailWidth"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 15
    iget v0, p1, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;->g:I

    int-to-long v0, v0

    .line 16
    new-array v2, v2, [J

    aput-wide v0, v2, v4

    const-string v0, "thumbnailHeight"

    invoke-virtual {p0, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 17
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;->h:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 18
    new-array v1, v4, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 19
    const-string v1, "categories"

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 20
    :cond_2
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 21
    const-string v1, "attributionText"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 22
    :cond_3
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;->j:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 23
    const-string v0, "transcriptId"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 24
    :cond_4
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/video/$$__AppSearch__VideoItem;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/video/VideoItem;)Lq/m;

    move-result-object p0

    return-object p0
.end method
