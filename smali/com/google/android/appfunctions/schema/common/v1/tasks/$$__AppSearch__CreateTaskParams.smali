.class public final Lcom/google/android/appfunctions/schema/common/v1/tasks/$$__AppSearch__CreateTaskParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.tasks.CreateTaskParams"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;
    .locals 11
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
    const-string v4, "description"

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
    const-string v5, "completed"

    invoke-virtual {p1, v5}, Lq/m;->e(Ljava/lang/String;)[Z

    move-result-object v5

    if-eqz v5, :cond_2

    .line 12
    array-length v6, v5

    if-eqz v6, :cond_2

    .line 13
    aget-boolean v5, v5, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 14
    :goto_2
    const-string v6, "dateTime"

    invoke-virtual {p1, v6}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 15
    const-class v7, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    invoke-virtual {v6, v7, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-object v6, p2

    goto :goto_3

    :cond_3
    move-object v6, v3

    .line 16
    :goto_3
    const-string p2, "allDay"

    invoke-virtual {p1, p2}, Lq/m;->e(Ljava/lang/String;)[Z

    move-result-object p2

    if-eqz p2, :cond_4

    .line 17
    array-length v7, p2

    if-eqz v7, :cond_4

    .line 18
    aget-boolean p2, p2, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object v7, p2

    goto :goto_4

    :cond_4
    move-object v7, v3

    .line 19
    :goto_4
    const-string p2, "recurrenceSchedule"

    invoke-virtual {p1, p2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 20
    array-length v8, p2

    if-eqz v8, :cond_5

    .line 21
    aget-object p2, p2, v0

    move-object v8, p2

    goto :goto_5

    :cond_5
    move-object v8, v3

    .line 22
    :goto_5
    const-string p2, "externalId"

    invoke-virtual {p1, p2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 23
    array-length v9, p2

    if-eqz v9, :cond_6

    .line 24
    aget-object p2, p2, v0

    move-object v9, p2

    goto :goto_6

    :cond_6
    move-object v9, v3

    .line 25
    :goto_6
    const-string p2, "taskCategoryId"

    invoke-virtual {p1, p2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 26
    array-length p2, p1

    if-eqz p2, :cond_7

    .line 27
    aget-object v3, p1, v0

    :cond_7
    move-object v10, v3

    .line 28
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;

    move-object v3, p0

    invoke-direct/range {v0 .. v10}, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/tasks/$$__AppSearch__CreateTaskParams;->fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;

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
    .locals 21

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    const-string v1, "com.google.android.appfunctions.schema.common.v1.tasks.CreateTaskParams"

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
    const-string v5, "description"

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    invoke-static {v0, v4, v5, v6, v3}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4, v3, v3, v0}, Lr/a;->v(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)V

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const-string v5, "cardinality"

    .line 33
    .line 34
    invoke-static {v10, v4, v2, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Ls/g;

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const-string v8, "completed"

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    invoke-direct/range {v7 .. v15}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 51
    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    new-instance v8, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v9, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    iget-object v9, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 75
    .line 76
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 77
    .line 78
    :cond_0
    iget-object v8, v7, Ls/g;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v8}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const-string v10, "Property defined more than once: "

    .line 85
    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v8, v7, v3}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v14, 0x2

    .line 97
    invoke-static {v14, v4, v2, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Ls/c;

    .line 101
    .line 102
    new-instance v9, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v8, v9, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Ls/g;

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const-string v12, "dateTime"

    .line 117
    .line 118
    const/4 v13, 0x6

    .line 119
    const-string v15, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    move-object/from16 v17, v8

    .line 124
    .line 125
    invoke-direct/range {v11 .. v19}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 129
    .line 130
    if-eqz v7, :cond_1

    .line 131
    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 153
    .line 154
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 155
    .line 156
    :cond_1
    iget-object v7, v11, Ls/g;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v7}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_4

    .line 163
    .line 164
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    const/4 v15, 0x2

    .line 172
    invoke-static {v15, v4, v2, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v12, Ls/g;

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const-string v13, "allDay"

    .line 182
    .line 183
    const/4 v14, 0x4

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    invoke-direct/range {v12 .. v20}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 194
    .line 195
    if-eqz v2, :cond_2

    .line 196
    .line 197
    new-instance v2, Ljava/util/ArrayList;

    .line 198
    .line 199
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 204
    .line 205
    .line 206
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 215
    .line 216
    .line 217
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 218
    .line 219
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 220
    .line 221
    :cond_2
    iget-object v2, v12, Ls/g;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_3

    .line 228
    .line 229
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Ljava/util/ArrayList;

    .line 232
    .line 233
    const-string v2, "recurrenceSchedule"

    .line 234
    .line 235
    invoke-static {v1, v12, v2, v6, v3}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v2, "externalId"

    .line 240
    .line 241
    invoke-static {v1, v3, v3, v0, v2}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1, v6, v3, v3, v3}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "taskCategoryId"

    .line 250
    .line 251
    invoke-static {v0, v1, v2, v6, v3}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1, v3, v3, v0}, Lr/a;->p(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)Lq/h;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :cond_3
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 261
    .line 262
    invoke-static {v10, v2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_4
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 271
    .line 272
    invoke-static {v10, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_5
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 281
    .line 282
    invoke-static {v10, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.tasks.CreateTaskParams"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;)Lq/m;
    .locals 4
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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.tasks.CreateTaskParams"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "title"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 10
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->e:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-array v3, v2, [Z

    aput-boolean v0, v3, v1

    const-string v0, "completed"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 12
    :cond_2
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->f:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v0, :cond_3

    .line 13
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 14
    const-string v3, "dateTime"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 15
    :cond_3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-array v2, v2, [Z

    aput-boolean v0, v2, v1

    const-string v0, "allDay"

    invoke-virtual {p0, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 17
    :cond_4
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->h:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 18
    const-string v1, "recurrenceSchedule"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 19
    :cond_5
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->i:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 20
    const-string v1, "externalId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 21
    :cond_6
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->j:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 22
    const-string v0, "taskCategoryId"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 23
    :cond_7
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/tasks/$$__AppSearch__CreateTaskParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;)Lq/m;

    move-result-object p0

    return-object p0
.end method
