.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__WebPage;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:WebPage"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/WebPage;
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 2
    iget-object v2, v0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 3
    iget-object v3, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 4
    iget-object v4, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 5
    iget v5, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->i:I

    .line 6
    iget-wide v6, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->f:J

    .line 7
    iget-wide v8, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->g:J

    .line 8
    const-string v2, "name"

    invoke-virtual {v0, v2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    .line 9
    array-length v12, v2

    if-eqz v12, :cond_0

    .line 10
    aget-object v2, v2, v10

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v12, "alternateNames"

    invoke-virtual {v0, v12}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 12
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    .line 13
    :goto_1
    const-string v13, "description"

    invoke-virtual {v0, v13}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 14
    array-length v14, v13

    if-eqz v14, :cond_2

    .line 15
    aget-object v13, v13, v10

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    .line 16
    :goto_2
    const-string v14, "image"

    invoke-virtual {v0, v14}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    .line 17
    array-length v15, v14

    if-eqz v15, :cond_3

    .line 18
    aget-object v14, v14, v10

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    .line 19
    :goto_3
    const-string v15, "url"

    invoke-virtual {v0, v15}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    move/from16 p0, v10

    if-eqz v15, :cond_4

    .line 20
    array-length v10, v15

    if-eqz v10, :cond_4

    .line 21
    aget-object v10, v15, p0

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    .line 22
    :goto_4
    const-string v15, "potentialActions"

    invoke-virtual {v0, v15}, Lq/m;->h(Ljava/lang/String;)[Lq/m;

    move-result-object v15

    if-eqz v15, :cond_5

    .line 23
    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v16, v10

    array-length v10, v15

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v10, p0

    move-object/from16 p0, v14

    .line 24
    :goto_5
    array-length v14, v15

    if-ge v10, v14, :cond_6

    .line 25
    aget-object v14, v15, v10

    move/from16 v17, v10

    const-class v10, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v14, v10, v1}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v17, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v16, v10

    move-object/from16 p0, v14

    const/4 v11, 0x0

    .line 26
    :cond_6
    const-string v10, "favicon"

    invoke-virtual {v0, v10}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 27
    const-class v10, Landroidx/appsearch/builtintypes/ImageObject;

    invoke-virtual {v0, v10, v1}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appsearch/builtintypes/ImageObject;

    move-object/from16 v31, v0

    goto :goto_6

    :cond_7
    const/16 v31, 0x0

    .line 28
    :goto_6
    new-instance v0, Lr/f;

    .line 29
    invoke-direct {v0, v3, v4}, Lr/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, v5}, Lr/g;->e(I)V

    .line 31
    invoke-virtual {v0, v6, v7}, Lr/g;->c(J)V

    .line 32
    invoke-virtual {v0, v8, v9}, Lr/g;->f(J)V

    .line 33
    invoke-virtual {v0, v2}, Lr/g;->h(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, v12}, Lr/g;->b(Ljava/util/List;)V

    .line 35
    invoke-virtual {v0, v13}, Lr/g;->d(Ljava/lang/String;)V

    move-object/from16 v14, p0

    .line 36
    invoke-virtual {v0, v14}, Lr/g;->g(Ljava/lang/String;)V

    move-object/from16 v10, v16

    .line 37
    invoke-virtual {v0, v10}, Lr/g;->j(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0, v11}, Lr/g;->i(Ljava/util/ArrayList;)V

    .line 39
    new-instance v17, Landroidx/appsearch/builtintypes/WebPage;

    iget v1, v0, Lr/g;->c:I

    iget-wide v2, v0, Lr/g;->d:J

    iget-wide v4, v0, Lr/g;->e:J

    iget-object v6, v0, Lr/g;->f:Ljava/lang/String;

    iget-object v7, v0, Lr/g;->g:Ljava/util/ArrayList;

    iget-object v8, v0, Lr/g;->h:Ljava/lang/String;

    iget-object v9, v0, Lr/g;->i:Ljava/lang/String;

    iget-object v10, v0, Lr/g;->j:Ljava/lang/String;

    iget-object v11, v0, Lr/g;->k:Ljava/util/ArrayList;

    iget-object v12, v0, Lr/g;->a:Ljava/lang/String;

    iget-object v0, v0, Lr/g;->b:Ljava/lang/String;

    move-object/from16 v19, v0

    move/from16 v20, v1

    move-wide/from16 v21, v2

    move-wide/from16 v23, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v31}, Landroidx/appsearch/builtintypes/WebPage;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/appsearch/builtintypes/ImageObject;)V

    return-object v17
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
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__WebPage;->fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/WebPage;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v0, Landroidx/appsearch/builtintypes/ImageObject;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public getSchema()Lq/h;
    .locals 25

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    const-string v1, "builtin:WebPage"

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
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v5, "name"

    .line 16
    .line 17
    invoke-static {v2, v3, v2, v4, v5}, Lorg/apache/commons/collections/h;->r(IIIILjava/lang/String;)Lq/g;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "alternateNames"

    .line 22
    .line 23
    invoke-static {v0, v5, v6, v3, v4}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v6, "description"

    .line 28
    .line 29
    invoke-static {v5, v4, v4, v0, v6}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5, v2, v4, v4, v4}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "image"

    .line 38
    .line 39
    invoke-static {v0, v5, v6, v2, v4}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "url"

    .line 44
    .line 45
    invoke-static {v5, v4, v4, v0, v6}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5, v2, v4, v4, v4}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v2, v4}, Lorg/apache/commons/collections/h;->d(Landroidx/compose/foundation/lazy/u;Lq/g;I)Landroidx/collection/g;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v14, 0x3

    .line 59
    const-string v15, "cardinality"

    .line 60
    .line 61
    invoke-static {v8, v3, v14, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Ls/c;

    .line 65
    .line 66
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v11, v5, v4}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Ls/g;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const-string v6, "potentialActions"

    .line 79
    .line 80
    const/4 v7, 0x6

    .line 81
    const-string v9, "builtin:PotentialAction"

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-direct/range {v5 .. v13}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    invoke-direct {v2, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 112
    .line 113
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 114
    .line 115
    :cond_0
    iget-object v2, v5, Ls/g;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const-string v7, "Property defined more than once: "

    .line 122
    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    iget-object v2, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v2, v5, v4}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v5, 0x2

    .line 134
    invoke-static {v5, v3, v14, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Ls/c;

    .line 138
    .line 139
    new-instance v6, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v6, v4}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 145
    .line 146
    .line 147
    new-instance v16, Ls/g;

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const-string v17, "favicon"

    .line 154
    .line 155
    const/16 v18, 0x6

    .line 156
    .line 157
    const-string v20, "builtin:ImageObject"

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    move-object/from16 v22, v3

    .line 162
    .line 163
    move/from16 v19, v5

    .line 164
    .line 165
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v2, v16

    .line 169
    .line 170
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 171
    .line 172
    if-eqz v3, :cond_1

    .line 173
    .line 174
    new-instance v3, Ljava/util/ArrayList;

    .line 175
    .line 176
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    .line 182
    .line 183
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 192
    .line 193
    .line 194
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 195
    .line 196
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 197
    .line 198
    :cond_1
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_2

    .line 205
    .line 206
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :cond_2
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 219
    .line 220
    invoke-static {v7, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_3
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 229
    .line 230
    invoke-static {v7, v2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "builtin:WebPage"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/builtintypes/WebPage;)Lq/m;
    .locals 5

    .line 2
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Landroidx/appsearch/builtintypes/Thing;->b:Ljava/lang/String;

    .line 5
    const-string v2, "builtin:WebPage"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v0, p1, Landroidx/appsearch/builtintypes/Thing;->c:I

    .line 7
    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b1(I)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    iget-wide v0, p1, Landroidx/appsearch/builtintypes/Thing;->d:J

    .line 9
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    check-cast v2, Ls/a;

    .line 10
    iput-wide v0, v2, Ls/a;->d:J

    .line 11
    iget-wide v0, p1, Landroidx/appsearch/builtintypes/Thing;->e:J

    .line 12
    invoke-virtual {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c1(J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 13
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 14
    const-string v1, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 15
    :cond_0
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 17
    const-string v2, "alternateNames"

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 18
    :cond_1
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->h:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 19
    const-string v2, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 20
    :cond_2
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 21
    const-string v2, "image"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 22
    :cond_3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->j:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 23
    const-string v2, "url"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 24
    :cond_4
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->k:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lq/m;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appsearch/builtintypes/PotentialAction;

    add-int/lit8 v4, v1, 0x1

    .line 27
    invoke-static {v3}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v3

    aput-object v3, v2, v1

    move v1, v4

    goto :goto_0

    .line 28
    :cond_5
    const-string v0, "potentialActions"

    invoke-virtual {p0, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 29
    :cond_6
    iget-object p1, p1, Landroidx/appsearch/builtintypes/WebPage;->l:Landroidx/appsearch/builtintypes/ImageObject;

    if-eqz p1, :cond_7

    .line 30
    invoke-static {p1}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object p1

    .line 31
    const-string v0, "favicon"

    filled-new-array {p1}, [Lq/m;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 32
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
            null
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/appsearch/builtintypes/WebPage;

    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__WebPage;->toGenericDocument(Landroidx/appsearch/builtintypes/WebPage;)Lq/m;

    move-result-object p0

    return-object p0
.end method
