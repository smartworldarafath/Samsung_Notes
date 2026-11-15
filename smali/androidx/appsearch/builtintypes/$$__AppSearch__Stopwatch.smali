.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Stopwatch;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:Stopwatch"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/Stopwatch;
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 2
    iget-object v2, v0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 3
    iget-object v4, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 4
    iget-object v5, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 5
    iget v6, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->i:I

    .line 6
    iget-wide v7, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->f:J

    .line 7
    iget-wide v9, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->g:J

    .line 8
    const-string v2, "name"

    invoke-virtual {v0, v2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 9
    array-length v12, v2

    if-eqz v12, :cond_0

    .line 10
    aget-object v2, v2, v3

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
    aget-object v13, v13, v3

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
    aget-object v14, v14, v3

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    .line 19
    :goto_3
    const-string v15, "url"

    invoke-virtual {v0, v15}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    move/from16 p0, v3

    if-eqz v15, :cond_4

    .line 20
    array-length v3, v15

    if-eqz v3, :cond_4

    .line 21
    aget-object v3, v15, p0

    move-object v15, v3

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    .line 22
    :goto_4
    const-string v3, "potentialActions"

    invoke-virtual {v0, v3}, Lq/m;->h(Ljava/lang/String;)[Lq/m;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 23
    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v17, v2

    array-length v2, v3

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v2, p0

    move-object/from16 v18, v4

    .line 24
    :goto_5
    array-length v4, v3

    if-ge v2, v4, :cond_6

    .line 25
    aget-object v4, v3, v2

    move/from16 v19, v2

    const-class v2, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v4, v2, v1}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v19, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    const/4 v11, 0x0

    .line 26
    :cond_6
    const-string v2, "baseTimeMillis"

    invoke-virtual {v0, v2}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v2

    .line 27
    const-string v4, "baseTimeMillisInElapsedRealtime"

    invoke-virtual {v0, v4}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v19

    .line 28
    const-string v4, "bootCount"

    move-wide/from16 v21, v2

    invoke-virtual {v0, v4}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v2, v2

    .line 29
    const-string v3, "status"

    invoke-virtual {v0, v3}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v3

    long-to-int v3, v3

    .line 30
    const-string v4, "accumulatedDurationMillis"

    invoke-virtual {v0, v4}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v23

    .line 31
    const-string v4, "laps"

    invoke-virtual {v0, v4}, Lq/m;->h(Ljava/lang/String;)[Lq/m;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    move/from16 v25, v2

    array-length v2, v0

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v2, p0

    move/from16 p0, v3

    .line 33
    :goto_6
    array-length v3, v0

    if-ge v2, v3, :cond_7

    .line 34
    aget-object v3, v0, v2

    move-object/from16 p1, v0

    const-class v0, Landroidx/appsearch/builtintypes/StopwatchLap;

    invoke-virtual {v3, v0, v1}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appsearch/builtintypes/StopwatchLap;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p1

    goto :goto_6

    :cond_7
    move-object/from16 v16, v4

    goto :goto_7

    :cond_8
    move/from16 v25, v2

    move/from16 p0, v3

    const/16 v16, 0x0

    .line 35
    :goto_7
    new-instance v3, Landroidx/appsearch/builtintypes/Stopwatch;

    move-object/from16 v4, v18

    move-wide/from16 v26, v21

    move/from16 v22, p0

    move/from16 v21, v25

    move-object/from16 v25, v16

    move-object/from16 v16, v11

    move-object/from16 v11, v17

    move-wide/from16 v17, v26

    invoke-direct/range {v3 .. v25}, Landroidx/appsearch/builtintypes/Stopwatch;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJIIJLjava/util/ArrayList;)V

    return-object v3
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
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__Stopwatch;->fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/Stopwatch;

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
    const-class v0, Landroidx/appsearch/builtintypes/StopwatchLap;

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
    const-string v1, "builtin:Stopwatch"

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
    if-eqz v6, :cond_d

    .line 124
    .line 125
    iget-object v2, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    invoke-static {v2, v3, v14, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v5, "indexingType"

    .line 137
    .line 138
    invoke-static {v4, v4, v3, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v16, Ls/g;

    .line 142
    .line 143
    new-instance v6, Ls/d;

    .line 144
    .line 145
    invoke-direct {v6, v4}, Ls/d;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    const-string v17, "baseTimeMillis"

    .line 151
    .line 152
    const/16 v18, 0x2

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    move/from16 v19, v2

    .line 161
    .line 162
    move-object/from16 v23, v6

    .line 163
    .line 164
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v2, v16

    .line 168
    .line 169
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 170
    .line 171
    if-eqz v6, :cond_1

    .line 172
    .line 173
    new-instance v6, Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v8, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 180
    .line 181
    .line 182
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 191
    .line 192
    .line 193
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 194
    .line 195
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 196
    .line 197
    :cond_1
    iget-object v6, v2, Ls/g;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_c

    .line 204
    .line 205
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    const/4 v2, 0x2

    .line 213
    invoke-static {v2, v3, v14, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v4, v3, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v16, Ls/g;

    .line 220
    .line 221
    new-instance v6, Ls/d;

    .line 222
    .line 223
    invoke-direct {v6, v4}, Ls/d;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const-string v17, "baseTimeMillisInElapsedRealtime"

    .line 229
    .line 230
    const/16 v18, 0x2

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    move/from16 v19, v2

    .line 239
    .line 240
    move-object/from16 v23, v6

    .line 241
    .line 242
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, v16

    .line 246
    .line 247
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 248
    .line 249
    if-eqz v6, :cond_2

    .line 250
    .line 251
    new-instance v6, Ljava/util/ArrayList;

    .line 252
    .line 253
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v8, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 258
    .line 259
    .line 260
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 263
    .line 264
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 267
    .line 268
    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 269
    .line 270
    .line 271
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 272
    .line 273
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 274
    .line 275
    :cond_2
    iget-object v6, v2, Ls/g;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_b

    .line 282
    .line 283
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v6, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    const/4 v2, 0x2

    .line 291
    invoke-static {v2, v3, v14, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v4, v3, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v16, Ls/g;

    .line 298
    .line 299
    new-instance v6, Ls/d;

    .line 300
    .line 301
    invoke-direct {v6, v4}, Ls/d;-><init>(I)V

    .line 302
    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const-string v17, "bootCount"

    .line 307
    .line 308
    const/16 v18, 0x2

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    move/from16 v19, v2

    .line 317
    .line 318
    move-object/from16 v23, v6

    .line 319
    .line 320
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v2, v16

    .line 324
    .line 325
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 326
    .line 327
    if-eqz v6, :cond_3

    .line 328
    .line 329
    new-instance v6, Ljava/util/ArrayList;

    .line 330
    .line 331
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v8, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 336
    .line 337
    .line 338
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 339
    .line 340
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 345
    .line 346
    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 347
    .line 348
    .line 349
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 350
    .line 351
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 352
    .line 353
    :cond_3
    iget-object v6, v2, Ls/g;->b:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_a

    .line 360
    .line 361
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v6, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    const/4 v2, 0x2

    .line 369
    invoke-static {v2, v3, v14, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v4, v3, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v16, Ls/g;

    .line 376
    .line 377
    new-instance v6, Ls/d;

    .line 378
    .line 379
    invoke-direct {v6, v4}, Ls/d;-><init>(I)V

    .line 380
    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const-string v17, "status"

    .line 385
    .line 386
    const/16 v18, 0x2

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    move/from16 v19, v2

    .line 395
    .line 396
    move-object/from16 v23, v6

    .line 397
    .line 398
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v2, v16

    .line 402
    .line 403
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 404
    .line 405
    if-eqz v6, :cond_4

    .line 406
    .line 407
    new-instance v6, Ljava/util/ArrayList;

    .line 408
    .line 409
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v8, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 414
    .line 415
    .line 416
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 417
    .line 418
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 419
    .line 420
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 423
    .line 424
    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 425
    .line 426
    .line 427
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 428
    .line 429
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 430
    .line 431
    :cond_4
    iget-object v6, v2, Ls/g;->b:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_9

    .line 438
    .line 439
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v6, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    const/4 v2, 0x2

    .line 447
    invoke-static {v2, v3, v14, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v4, v4, v3, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v16, Ls/g;

    .line 454
    .line 455
    new-instance v5, Ls/d;

    .line 456
    .line 457
    invoke-direct {v5, v4}, Ls/d;-><init>(I)V

    .line 458
    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    const-string v17, "accumulatedDurationMillis"

    .line 463
    .line 464
    const/16 v18, 0x2

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    const/16 v21, 0x0

    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    move/from16 v19, v2

    .line 473
    .line 474
    move-object/from16 v23, v5

    .line 475
    .line 476
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v2, v16

    .line 480
    .line 481
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 482
    .line 483
    if-eqz v5, :cond_5

    .line 484
    .line 485
    new-instance v5, Ljava/util/ArrayList;

    .line 486
    .line 487
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v6, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 492
    .line 493
    .line 494
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 495
    .line 496
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 497
    .line 498
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 501
    .line 502
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 503
    .line 504
    .line 505
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 506
    .line 507
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 508
    .line 509
    :cond_5
    iget-object v5, v2, Ls/g;->b:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v1, v5}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_8

    .line 516
    .line 517
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v5, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-static {v5, v2, v4}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/4 v5, 0x1

    .line 526
    invoke-static {v5, v3, v14, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    new-instance v3, Ls/c;

    .line 530
    .line 531
    new-instance v6, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v3, v6, v4}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 537
    .line 538
    .line 539
    new-instance v16, Ls/g;

    .line 540
    .line 541
    const/16 v23, 0x0

    .line 542
    .line 543
    const/16 v24, 0x0

    .line 544
    .line 545
    const-string v17, "laps"

    .line 546
    .line 547
    const/16 v18, 0x6

    .line 548
    .line 549
    const-string v20, "builtin:StopwatchLap"

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    move-object/from16 v22, v3

    .line 554
    .line 555
    move/from16 v19, v5

    .line 556
    .line 557
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v2, v16

    .line 561
    .line 562
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 563
    .line 564
    if-eqz v3, :cond_6

    .line 565
    .line 566
    new-instance v3, Ljava/util/ArrayList;

    .line 567
    .line 568
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v5, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 573
    .line 574
    .line 575
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 576
    .line 577
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 578
    .line 579
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 582
    .line 583
    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 584
    .line 585
    .line 586
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 587
    .line 588
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 589
    .line 590
    :cond_6
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_7

    .line 597
    .line 598
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :cond_7
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 611
    .line 612
    invoke-static {v7, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :cond_8
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 621
    .line 622
    invoke-static {v7, v5}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_9
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 631
    .line 632
    invoke-static {v7, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :cond_a
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 641
    .line 642
    invoke-static {v7, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :cond_b
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 651
    .line 652
    invoke-static {v7, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :cond_c
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 661
    .line 662
    invoke-static {v7, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :cond_d
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 671
    .line 672
    invoke-static {v7, v2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "builtin:Stopwatch"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/builtintypes/Stopwatch;)Lq/m;
    .locals 6

    .line 2
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Landroidx/appsearch/builtintypes/Thing;->b:Ljava/lang/String;

    .line 5
    const-string v2, "builtin:Stopwatch"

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
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Stopwatch;->l:J

    const/4 v0, 0x1

    .line 30
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "baseTimeMillis"

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 31
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Stopwatch;->m:J

    .line 32
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "baseTimeMillisInElapsedRealtime"

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 33
    iget v2, p1, Landroidx/appsearch/builtintypes/Stopwatch;->n:I

    int-to-long v2, v2

    .line 34
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "bootCount"

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 35
    iget v2, p1, Landroidx/appsearch/builtintypes/Stopwatch;->o:I

    int-to-long v2, v2

    .line 36
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "status"

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 37
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Stopwatch;->p:J

    .line 38
    new-array v0, v0, [J

    aput-wide v2, v0, v1

    const-string v2, "accumulatedDurationMillis"

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 39
    iget-object p1, p1, Landroidx/appsearch/builtintypes/Stopwatch;->q:Ljava/util/List;

    if-eqz p1, :cond_8

    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lq/m;

    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appsearch/builtintypes/StopwatchLap;

    add-int/lit8 v3, v1, 0x1

    .line 42
    invoke-static {v2}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v2

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_1

    .line 43
    :cond_7
    const-string p1, "laps"

    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 44
    :cond_8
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
    check-cast p1, Landroidx/appsearch/builtintypes/Stopwatch;

    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__Stopwatch;->toGenericDocument(Landroidx/appsearch/builtintypes/Stopwatch;)Lq/m;

    move-result-object p0

    return-object p0
.end method
