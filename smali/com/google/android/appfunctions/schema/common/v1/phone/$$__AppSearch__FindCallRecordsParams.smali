.class public final Lcom/google/android/appfunctions/schema/common/v1/phone/$$__AppSearch__FindCallRecordsParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.phone.FindCallRecordsParams"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;
    .locals 9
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
    const-string p0, "query"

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
    const-string v4, "contactId"

    invoke-virtual {p1, v4}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    array-length v5, v4

    if-eqz v5, :cond_1

    .line 10
    aget-object v4, v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 11
    :goto_1
    const-string v5, "startTime"

    invoke-virtual {p1, v5}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v5

    .line 12
    const-class v6, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v5, :cond_2

    .line 13
    invoke-virtual {v5, v6, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 14
    :goto_2
    const-string v7, "endTime"

    invoke-virtual {p1, v7}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 15
    invoke-virtual {v7, v6, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-object v6, p2

    goto :goto_3

    :cond_3
    move-object v6, v3

    .line 16
    :goto_3
    const-string p2, "callType"

    invoke-virtual {p1, p2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 17
    array-length v7, p2

    if-eqz v7, :cond_4

    .line 18
    aget-object v3, p2, v0

    :cond_4
    move-object v7, v3

    .line 19
    const-string p2, "maxCount"

    invoke-virtual {p1, p2}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide p1

    long-to-int v8, p1

    .line 20
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;

    move-object v3, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/lang/String;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/phone/$$__AppSearch__FindCallRecordsParams;->fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;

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
    const-class p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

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
    const-string v1, "com.google.android.appfunctions.schema.common.v1.phone.FindCallRecordsParams"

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
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "query"

    .line 15
    .line 16
    invoke-static {v2, v3, v3, v3, v4}, Lorg/apache/commons/collections/h;->r(IIIILjava/lang/String;)Lq/g;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "contactId"

    .line 21
    .line 22
    invoke-static {v0, v4, v5, v2, v3}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4, v3, v3, v0, v3}, Lr/a;->d(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;I)Landroidx/collection/g;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v8, 0x2

    .line 31
    const/4 v14, 0x1

    .line 32
    const/4 v15, 0x3

    .line 33
    const-string v5, "cardinality"

    .line 34
    .line 35
    invoke-static {v8, v14, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v11, Ls/c;

    .line 39
    .line 40
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v11, v6, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    move-object v4, v5

    .line 49
    new-instance v5, Ls/g;

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const-string v6, "startTime"

    .line 54
    .line 55
    const/4 v7, 0x6

    .line 56
    const-string v9, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-direct/range {v5 .. v13}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    new-instance v6, Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-direct {v6, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 87
    .line 88
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 89
    .line 90
    :cond_0
    iget-object v6, v5, Ls/g;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const-string v8, "Property defined more than once: "

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v6, v5, v3}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v6, 0x2

    .line 109
    invoke-static {v6, v14, v15, v4}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Ls/c;

    .line 113
    .line 114
    new-instance v9, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v7, v9, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 120
    .line 121
    .line 122
    new-instance v16, Ls/g;

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const-string v17, "endTime"

    .line 129
    .line 130
    const/16 v18, 0x6

    .line 131
    .line 132
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    move/from16 v19, v6

    .line 137
    .line 138
    move-object/from16 v22, v7

    .line 139
    .line 140
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v5, v16

    .line 144
    .line 145
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 146
    .line 147
    if-eqz v6, :cond_1

    .line 148
    .line 149
    new-instance v6, Ljava/util/ArrayList;

    .line 150
    .line 151
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    invoke-direct {v6, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 170
    .line 171
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 172
    .line 173
    :cond_1
    iget-object v6, v5, Ls/g;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_4

    .line 180
    .line 181
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    const-string v7, "callType"

    .line 186
    .line 187
    invoke-static {v6, v5, v7, v2, v3}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, v3, v3, v0}, Lr/a;->v(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)V

    .line 192
    .line 193
    .line 194
    const/4 v2, 0x3

    .line 195
    invoke-static {v2, v14, v15, v4}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v4, "indexingType"

    .line 199
    .line 200
    invoke-static {v3, v3, v14, v4}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v16, Ls/g;

    .line 204
    .line 205
    new-instance v4, Ls/d;

    .line 206
    .line 207
    invoke-direct {v4, v3}, Ls/d;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const-string v17, "maxCount"

    .line 213
    .line 214
    const/16 v18, 0x2

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    move/from16 v19, v2

    .line 223
    .line 224
    move-object/from16 v23, v4

    .line 225
    .line 226
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v2, v16

    .line 230
    .line 231
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 232
    .line 233
    if-eqz v4, :cond_2

    .line 234
    .line 235
    new-instance v4, Ljava/util/ArrayList;

    .line 236
    .line 237
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v5, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 242
    .line 243
    .line 244
    iput-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 245
    .line 246
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 253
    .line 254
    .line 255
    iput-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 256
    .line 257
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 258
    .line 259
    :cond_2
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_3

    .line 266
    .line 267
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :cond_3
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 280
    .line 281
    invoke-static {v8, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_4
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 290
    .line 291
    invoke-static {v8, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_5
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 300
    .line 301
    invoke-static {v8, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.phone.FindCallRecordsParams"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;)Lq/m;
    .locals 3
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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.phone.FindCallRecordsParams"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "query"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "contactId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 10
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;->e:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v0, :cond_2

    .line 11
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 12
    const-string v1, "startTime"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 13
    :cond_2
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;->f:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v0, :cond_3

    .line 14
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 15
    const-string v1, "endTime"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 16
    :cond_3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 17
    const-string v1, "callType"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 18
    :cond_4
    iget p1, p1, Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;->h:I

    int-to-long v0, p1

    const/4 p1, 0x1

    .line 19
    new-array p1, p1, [J

    const/4 v2, 0x0

    aput-wide v0, p1, v2

    const-string v0, "maxCount"

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 20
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/phone/$$__AppSearch__FindCallRecordsParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/phone/FindCallRecordsParams;)Lq/m;

    move-result-object p0

    return-object p0
.end method
