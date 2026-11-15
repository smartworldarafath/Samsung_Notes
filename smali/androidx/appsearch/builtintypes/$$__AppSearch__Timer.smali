.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Timer;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:Timer"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/Timer;
    .locals 36

    move-object/from16 v0, p1

    .line 2
    iget-object v1, v0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 3
    iget-object v3, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 4
    iget-object v4, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 5
    iget v5, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->i:I

    .line 6
    iget-wide v6, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->f:J

    .line 7
    iget-wide v8, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->g:J

    .line 8
    const-string v1, "name"

    invoke-virtual {v0, v1}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 9
    array-length v11, v1

    if-eqz v11, :cond_0

    .line 10
    aget-object v1, v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v11, "alternateNames"

    invoke-virtual {v0, v11}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 12
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    .line 13
    :goto_1
    const-string v12, "description"

    invoke-virtual {v0, v12}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 14
    array-length v13, v12

    if-eqz v13, :cond_2

    .line 15
    aget-object v12, v12, v2

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    .line 16
    :goto_2
    const-string v13, "image"

    invoke-virtual {v0, v13}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 17
    array-length v14, v13

    if-eqz v14, :cond_3

    .line 18
    aget-object v13, v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    .line 19
    :goto_3
    const-string v14, "url"

    invoke-virtual {v0, v14}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 20
    array-length v15, v14

    if-eqz v15, :cond_4

    .line 21
    aget-object v14, v14, v2

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    .line 22
    :goto_4
    const-string v15, "potentialActions"

    invoke-virtual {v0, v15}, Lq/m;->h(Ljava/lang/String;)[Lq/m;

    move-result-object v15

    if-eqz v15, :cond_6

    move/from16 p0, v2

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    array-length v10, v15

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v10, p0

    move-object/from16 v17, v1

    .line 24
    :goto_5
    array-length v1, v15

    if-ge v10, v1, :cond_5

    .line 25
    aget-object v1, v15, v10

    move-object/from16 v18, v3

    const-class v3, Landroidx/appsearch/builtintypes/PotentialAction;

    move-object/from16 v19, v4

    move-object/from16 v4, p2

    invoke-virtual {v1, v3, v4}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto :goto_5

    :cond_5
    move-object v15, v2

    :goto_6
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto :goto_7

    :cond_6
    move-object/from16 v17, v1

    move/from16 p0, v2

    const/4 v15, 0x0

    goto :goto_6

    .line 26
    :goto_7
    const-string v1, "durationMillis"

    invoke-virtual {v0, v1}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v1

    .line 27
    const-string v3, "originalDurationMillis"

    invoke-virtual {v0, v3}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v3

    .line 28
    const-string v10, "startTimeMillis"

    invoke-virtual {v0, v10}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v20

    .line 29
    const-string v10, "baseTimeMillis"

    invoke-virtual {v0, v10}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v22

    .line 30
    const-string v10, "baseTimeMillisInElapsedRealtime"

    invoke-virtual {v0, v10}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v24

    .line 31
    const-string v10, "bootCount"

    move-wide/from16 v26, v1

    invoke-virtual {v0, v10}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v1, v1

    .line 32
    const-string v2, "remainingDurationMillis"

    invoke-virtual {v0, v2}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v28

    .line 33
    const-string v2, "ringtone"

    invoke-virtual {v0, v2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 34
    array-length v10, v2

    if-eqz v10, :cond_7

    .line 35
    aget-object v10, v2, p0

    goto :goto_8

    :cond_7
    const/4 v10, 0x0

    .line 36
    :goto_8
    const-string v2, "status"

    move/from16 v16, v1

    invoke-virtual {v0, v2}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v1, v1

    .line 37
    const-string v2, "shouldVibrate"

    invoke-virtual {v0, v2}, Lq/m;->d(Ljava/lang/String;)Z

    move-result v31

    .line 38
    new-instance v2, Landroidx/appsearch/builtintypes/Timer;

    move/from16 v30, v1

    move-wide/from16 v32, v28

    move-object/from16 v29, v10

    move-object/from16 v10, v17

    move-wide/from16 v34, v26

    move/from16 v26, v16

    move-wide/from16 v16, v34

    move-wide/from16 v27, v32

    move-wide/from16 v32, v3

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-wide/from16 v18, v32

    invoke-direct/range {v2 .. v31}, Landroidx/appsearch/builtintypes/Timer;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJJJJIJLjava/lang/String;IZ)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__Timer;->fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/Timer;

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
    const-class p0, Landroidx/appsearch/builtintypes/PotentialAction;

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
    const-string v1, "builtin:Timer"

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
    move-result-object v5

    .line 53
    invoke-static {v0, v5, v4}, Lorg/apache/commons/collections/h;->d(Landroidx/compose/foundation/lazy/u;Lq/g;I)Landroidx/collection/g;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v15, 0x3

    .line 59
    const-string v6, "cardinality"

    .line 60
    .line 61
    invoke-static {v9, v3, v15, v6}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v12, Ls/c;

    .line 65
    .line 66
    new-instance v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v12, v7, v4}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 72
    .line 73
    .line 74
    move-object v5, v6

    .line 75
    new-instance v6, Ls/g;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const-string v7, "potentialActions"

    .line 80
    .line 81
    const/4 v8, 0x6

    .line 82
    const-string v10, "builtin:PotentialAction"

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-direct/range {v6 .. v14}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 89
    .line 90
    if-eqz v7, :cond_0

    .line 91
    .line 92
    new-instance v7, Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 115
    .line 116
    :cond_0
    iget-object v7, v6, Ls/g;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v7}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const-string v9, "Property defined more than once: "

    .line 123
    .line 124
    if-eqz v8, :cond_13

    .line 125
    .line 126
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x2

    .line 134
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v7, "indexingType"

    .line 138
    .line 139
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v16, Ls/g;

    .line 143
    .line 144
    new-instance v8, Ls/d;

    .line 145
    .line 146
    invoke-direct {v8, v4}, Ls/d;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const-string v17, "durationMillis"

    .line 152
    .line 153
    const/16 v18, 0x2

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    move/from16 v19, v6

    .line 162
    .line 163
    move-object/from16 v23, v8

    .line 164
    .line 165
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v6, v16

    .line 169
    .line 170
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 171
    .line 172
    if-eqz v8, :cond_1

    .line 173
    .line 174
    new-instance v8, Ljava/util/ArrayList;

    .line 175
    .line 176
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    .line 182
    .line 183
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 192
    .line 193
    .line 194
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 195
    .line 196
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 197
    .line 198
    :cond_1
    iget-object v8, v6, Ls/g;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v8}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_12

    .line 205
    .line 206
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v8, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    const/4 v6, 0x2

    .line 214
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v16, Ls/g;

    .line 221
    .line 222
    new-instance v8, Ls/d;

    .line 223
    .line 224
    invoke-direct {v8, v4}, Ls/d;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    const-string v17, "originalDurationMillis"

    .line 230
    .line 231
    const/16 v18, 0x2

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    move/from16 v19, v6

    .line 240
    .line 241
    move-object/from16 v23, v8

    .line 242
    .line 243
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v6, v16

    .line 247
    .line 248
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 249
    .line 250
    if-eqz v8, :cond_2

    .line 251
    .line 252
    new-instance v8, Ljava/util/ArrayList;

    .line 253
    .line 254
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v10, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 259
    .line 260
    .line 261
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 262
    .line 263
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 270
    .line 271
    .line 272
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 273
    .line 274
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 275
    .line 276
    :cond_2
    iget-object v8, v6, Ls/g;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1, v8}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_11

    .line 283
    .line 284
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v8, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    const/4 v6, 0x2

    .line 292
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v16, Ls/g;

    .line 299
    .line 300
    new-instance v8, Ls/d;

    .line 301
    .line 302
    invoke-direct {v8, v4}, Ls/d;-><init>(I)V

    .line 303
    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const-string v17, "startTimeMillis"

    .line 308
    .line 309
    const/16 v18, 0x2

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    move/from16 v19, v6

    .line 318
    .line 319
    move-object/from16 v23, v8

    .line 320
    .line 321
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v6, v16

    .line 325
    .line 326
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 327
    .line 328
    if-eqz v8, :cond_3

    .line 329
    .line 330
    new-instance v8, Ljava/util/ArrayList;

    .line 331
    .line 332
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v10, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 337
    .line 338
    .line 339
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 340
    .line 341
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 342
    .line 343
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 348
    .line 349
    .line 350
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 351
    .line 352
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 353
    .line 354
    :cond_3
    iget-object v8, v6, Ls/g;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v1, v8}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_10

    .line 361
    .line 362
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v8, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    const/4 v6, 0x2

    .line 370
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v16, Ls/g;

    .line 377
    .line 378
    new-instance v8, Ls/d;

    .line 379
    .line 380
    invoke-direct {v8, v4}, Ls/d;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    const-string v17, "baseTimeMillis"

    .line 386
    .line 387
    const/16 v18, 0x2

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    move/from16 v19, v6

    .line 396
    .line 397
    move-object/from16 v23, v8

    .line 398
    .line 399
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v6, v16

    .line 403
    .line 404
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 405
    .line 406
    if-eqz v8, :cond_4

    .line 407
    .line 408
    new-instance v8, Ljava/util/ArrayList;

    .line 409
    .line 410
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v10, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 415
    .line 416
    .line 417
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 418
    .line 419
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 420
    .line 421
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 424
    .line 425
    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 426
    .line 427
    .line 428
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 429
    .line 430
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 431
    .line 432
    :cond_4
    iget-object v8, v6, Ls/g;->b:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v1, v8}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    if-eqz v10, :cond_f

    .line 439
    .line 440
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v8, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    const/4 v6, 0x2

    .line 448
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    new-instance v16, Ls/g;

    .line 455
    .line 456
    new-instance v8, Ls/d;

    .line 457
    .line 458
    invoke-direct {v8, v4}, Ls/d;-><init>(I)V

    .line 459
    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const-string v17, "baseTimeMillisInElapsedRealtime"

    .line 464
    .line 465
    const/16 v18, 0x2

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    move/from16 v19, v6

    .line 474
    .line 475
    move-object/from16 v23, v8

    .line 476
    .line 477
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v6, v16

    .line 481
    .line 482
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 483
    .line 484
    if-eqz v8, :cond_5

    .line 485
    .line 486
    new-instance v8, Ljava/util/ArrayList;

    .line 487
    .line 488
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v10, Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 493
    .line 494
    .line 495
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 496
    .line 497
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 498
    .line 499
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 502
    .line 503
    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 504
    .line 505
    .line 506
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 507
    .line 508
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 509
    .line 510
    :cond_5
    iget-object v8, v6, Ls/g;->b:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v1, v8}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-eqz v10, :cond_e

    .line 517
    .line 518
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v8, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    const/4 v6, 0x2

    .line 526
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v16, Ls/g;

    .line 533
    .line 534
    new-instance v8, Ls/d;

    .line 535
    .line 536
    invoke-direct {v8, v4}, Ls/d;-><init>(I)V

    .line 537
    .line 538
    .line 539
    const/16 v24, 0x0

    .line 540
    .line 541
    const-string v17, "bootCount"

    .line 542
    .line 543
    const/16 v18, 0x2

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    move/from16 v19, v6

    .line 552
    .line 553
    move-object/from16 v23, v8

    .line 554
    .line 555
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v6, v16

    .line 559
    .line 560
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 561
    .line 562
    if-eqz v8, :cond_6

    .line 563
    .line 564
    new-instance v8, Ljava/util/ArrayList;

    .line 565
    .line 566
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v10, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 571
    .line 572
    .line 573
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 574
    .line 575
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 576
    .line 577
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 580
    .line 581
    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 582
    .line 583
    .line 584
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 585
    .line 586
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 587
    .line 588
    :cond_6
    iget-object v8, v6, Ls/g;->b:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v1, v8}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    if-eqz v10, :cond_d

    .line 595
    .line 596
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v8, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    const/4 v6, 0x2

    .line 604
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance v16, Ls/g;

    .line 611
    .line 612
    new-instance v8, Ls/d;

    .line 613
    .line 614
    invoke-direct {v8, v4}, Ls/d;-><init>(I)V

    .line 615
    .line 616
    .line 617
    const/16 v24, 0x0

    .line 618
    .line 619
    const-string v17, "remainingDurationMillis"

    .line 620
    .line 621
    const/16 v18, 0x2

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    move/from16 v19, v6

    .line 630
    .line 631
    move-object/from16 v23, v8

    .line 632
    .line 633
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v6, v16

    .line 637
    .line 638
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 639
    .line 640
    if-eqz v8, :cond_7

    .line 641
    .line 642
    new-instance v8, Ljava/util/ArrayList;

    .line 643
    .line 644
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v10, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 649
    .line 650
    .line 651
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 652
    .line 653
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 654
    .line 655
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 658
    .line 659
    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 660
    .line 661
    .line 662
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 663
    .line 664
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 665
    .line 666
    :cond_7
    iget-object v8, v6, Ls/g;->b:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v1, v8}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    if-eqz v10, :cond_c

    .line 673
    .line 674
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v8, Ljava/util/ArrayList;

    .line 677
    .line 678
    const-string v10, "ringtone"

    .line 679
    .line 680
    invoke-static {v8, v6, v10, v2, v4}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v2, v4, v4, v0}, Lr/a;->v(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)V

    .line 685
    .line 686
    .line 687
    const/4 v2, 0x2

    .line 688
    invoke-static {v2, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 692
    .line 693
    .line 694
    new-instance v16, Ls/g;

    .line 695
    .line 696
    new-instance v6, Ls/d;

    .line 697
    .line 698
    invoke-direct {v6, v4}, Ls/d;-><init>(I)V

    .line 699
    .line 700
    .line 701
    const/16 v24, 0x0

    .line 702
    .line 703
    const-string v17, "status"

    .line 704
    .line 705
    const/16 v18, 0x2

    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    const/16 v22, 0x0

    .line 712
    .line 713
    move/from16 v19, v2

    .line 714
    .line 715
    move-object/from16 v23, v6

    .line 716
    .line 717
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v2, v16

    .line 721
    .line 722
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 723
    .line 724
    if-eqz v6, :cond_8

    .line 725
    .line 726
    new-instance v6, Ljava/util/ArrayList;

    .line 727
    .line 728
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v7, Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 733
    .line 734
    .line 735
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 736
    .line 737
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 738
    .line 739
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 742
    .line 743
    invoke-direct {v6, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 744
    .line 745
    .line 746
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 747
    .line 748
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 749
    .line 750
    :cond_8
    iget-object v6, v2, Ls/g;->b:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-eqz v7, :cond_b

    .line 757
    .line 758
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v6, Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    const/4 v2, 0x2

    .line 766
    invoke-static {v2, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    new-instance v16, Ls/g;

    .line 770
    .line 771
    const/16 v23, 0x0

    .line 772
    .line 773
    const/16 v24, 0x0

    .line 774
    .line 775
    const-string v17, "shouldVibrate"

    .line 776
    .line 777
    const/16 v18, 0x4

    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    move/from16 v19, v2

    .line 786
    .line 787
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v2, v16

    .line 791
    .line 792
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 793
    .line 794
    if-eqz v3, :cond_9

    .line 795
    .line 796
    new-instance v3, Ljava/util/ArrayList;

    .line 797
    .line 798
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v5, Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 803
    .line 804
    .line 805
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 806
    .line 807
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 808
    .line 809
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 812
    .line 813
    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 814
    .line 815
    .line 816
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 817
    .line 818
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 819
    .line 820
    :cond_9
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_a

    .line 827
    .line 828
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    return-object v0

    .line 840
    :cond_a
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 841
    .line 842
    invoke-static {v9, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    :cond_b
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 851
    .line 852
    invoke-static {v9, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_c
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 861
    .line 862
    invoke-static {v9, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    throw v0

    .line 870
    :cond_d
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 871
    .line 872
    invoke-static {v9, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :cond_e
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 881
    .line 882
    invoke-static {v9, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :cond_f
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 891
    .line 892
    invoke-static {v9, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    :cond_10
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 901
    .line 902
    invoke-static {v9, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v0

    .line 910
    :cond_11
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 911
    .line 912
    invoke-static {v9, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    :cond_12
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 921
    .line 922
    invoke-static {v9, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :cond_13
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 931
    .line 932
    invoke-static {v9, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "builtin:Timer"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/builtintypes/Timer;)Lq/m;
    .locals 6

    .line 2
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Landroidx/appsearch/builtintypes/Thing;->b:Ljava/lang/String;

    .line 5
    const-string v2, "builtin:Timer"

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

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appsearch/builtintypes/PotentialAction;

    add-int/lit8 v5, v3, 0x1

    .line 27
    invoke-static {v4}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v4

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    .line 28
    :cond_5
    const-string v0, "potentialActions"

    invoke-virtual {p0, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 29
    :cond_6
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Timer;->l:J

    const/4 v0, 0x1

    .line 30
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "durationMillis"

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 31
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Timer;->m:J

    .line 32
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "originalDurationMillis"

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 33
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Timer;->n:J

    .line 34
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "startTimeMillis"

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 35
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Timer;->o:J

    .line 36
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "baseTimeMillis"

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 37
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Timer;->p:J

    .line 38
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "baseTimeMillisInElapsedRealtime"

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 39
    iget v2, p1, Landroidx/appsearch/builtintypes/Timer;->q:I

    int-to-long v2, v2

    .line 40
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "bootCount"

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 41
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Timer;->r:J

    .line 42
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "remainingDurationMillis"

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 43
    iget-object v2, p1, Landroidx/appsearch/builtintypes/Timer;->s:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 44
    const-string v3, "ringtone"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 45
    :cond_7
    iget v2, p1, Landroidx/appsearch/builtintypes/Timer;->t:I

    int-to-long v2, v2

    .line 46
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "status"

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 47
    iget-boolean p1, p1, Landroidx/appsearch/builtintypes/Timer;->u:Z

    .line 48
    new-array v0, v0, [Z

    aput-boolean p1, v0, v1

    const-string p1, "shouldVibrate"

    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 49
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
    check-cast p1, Landroidx/appsearch/builtintypes/Timer;

    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__Timer;->toGenericDocument(Landroidx/appsearch/builtintypes/Timer;)Lq/m;

    move-result-object p0

    return-object p0
.end method
