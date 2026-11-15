.class public final Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__CreateEventParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;
    .locals 13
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
    const-string v5, "startDate"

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
    const-string v7, "endDate"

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
    const-string p2, "attendeeIds"

    invoke-virtual {p1, p2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 17
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p2, :cond_4

    .line 18
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 19
    :cond_4
    const-string p2, "allDay"

    invoke-virtual {p1, p2}, Lq/m;->e(Ljava/lang/String;)[Z

    move-result-object p2

    if-eqz p2, :cond_5

    .line 20
    array-length v8, p2

    if-eqz v8, :cond_5

    .line 21
    aget-boolean p2, p2, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object v8, p2

    goto :goto_4

    :cond_5
    move-object v8, v3

    .line 22
    :goto_4
    const-string p2, "location"

    invoke-virtual {p1, p2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 23
    array-length v9, p2

    if-eqz v9, :cond_6

    .line 24
    aget-object p2, p2, v0

    move-object v9, p2

    goto :goto_5

    :cond_6
    move-object v9, v3

    .line 25
    :goto_5
    const-string p2, "recurrenceSchedule"

    invoke-virtual {p1, p2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 26
    array-length v10, p2

    if-eqz v10, :cond_7

    .line 27
    aget-object p2, p2, v0

    move-object v10, p2

    goto :goto_6

    :cond_7
    move-object v10, v3

    .line 28
    :goto_6
    const-string p2, "eventStatus"

    invoke-virtual {p1, p2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 29
    array-length v11, p2

    if-eqz v11, :cond_8

    .line 30
    aget-object p2, p2, v0

    move-object v11, p2

    goto :goto_7

    :cond_8
    move-object v11, v3

    .line 31
    :goto_7
    const-string p2, "externalId"

    invoke-virtual {p1, p2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 32
    array-length p2, p1

    if-eqz p2, :cond_9

    .line 33
    aget-object v3, p1, v0

    :cond_9
    move-object v12, v3

    .line 34
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

    move-object v3, p0

    invoke-direct/range {v0 .. v12}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__CreateEventParams;->fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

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
    .locals 20

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    const-string v1, "com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"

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
    invoke-static {v4, v3, v3, v0, v3}, Lr/a;->d(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;I)Landroidx/collection/g;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v10, 0x3

    .line 32
    const/4 v5, 0x1

    .line 33
    const-string v7, "cardinality"

    .line 34
    .line 35
    invoke-static {v10, v5, v2, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v13, Ls/c;

    .line 39
    .line 40
    new-instance v8, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v13, v8, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    move-object v4, v7

    .line 49
    new-instance v7, Ls/g;

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const-string v8, "startDate"

    .line 54
    .line 55
    const/4 v9, 0x6

    .line 56
    const-string v11, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    invoke-direct/range {v7 .. v15}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 63
    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    new-instance v8, Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v9, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    iget-object v9, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 87
    .line 88
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 89
    .line 90
    :cond_0
    iget-object v8, v7, Ls/g;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v8}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    const-string v10, "Property defined more than once: "

    .line 97
    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v8, v7, v3}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/4 v14, 0x3

    .line 109
    invoke-static {v14, v5, v2, v4}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Ls/c;

    .line 113
    .line 114
    new-instance v9, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v8, v9, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Ls/g;

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const-string v12, "endDate"

    .line 129
    .line 130
    const/4 v13, 0x6

    .line 131
    const-string v15, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    move-object/from16 v17, v8

    .line 136
    .line 137
    invoke-direct/range {v11 .. v19}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 141
    .line 142
    if-eqz v7, :cond_1

    .line 143
    .line 144
    new-instance v7, Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v8, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 165
    .line 166
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 167
    .line 168
    :cond_1
    iget-object v7, v11, Ls/g;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v7}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v7, Ljava/util/ArrayList;

    .line 179
    .line 180
    const-string v8, "attendeeIds"

    .line 181
    .line 182
    invoke-static {v7, v11, v8, v5, v3}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7, v3, v3, v0}, Lr/a;->v(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)V

    .line 187
    .line 188
    .line 189
    const/4 v14, 0x2

    .line 190
    invoke-static {v14, v5, v2, v4}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v11, Ls/g;

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const-string v12, "allDay"

    .line 200
    .line 201
    const/4 v13, 0x4

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    invoke-direct/range {v11 .. v19}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 208
    .line 209
    .line 210
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 211
    .line 212
    if-eqz v2, :cond_2

    .line 213
    .line 214
    new-instance v2, Ljava/util/ArrayList;

    .line 215
    .line 216
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 224
    .line 225
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 226
    .line 227
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 235
    .line 236
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 237
    .line 238
    :cond_2
    iget-object v2, v11, Ls/g;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_3

    .line 245
    .line 246
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    const-string v2, "location"

    .line 251
    .line 252
    invoke-static {v1, v11, v2, v6, v3}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v2, "recurrenceSchedule"

    .line 257
    .line 258
    invoke-static {v1, v3, v3, v0, v2}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1, v6, v3, v3, v3}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v2, "eventStatus"

    .line 267
    .line 268
    invoke-static {v0, v1, v2, v6, v3}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v2, "externalId"

    .line 273
    .line 274
    invoke-static {v1, v3, v3, v0, v2}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1, v6, v3, v3, v3}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/u;->h(Lq/f;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :cond_3
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 291
    .line 292
    invoke-static {v10, v2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_4
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 301
    .line 302
    invoke-static {v10, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_5
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 311
    .line 312
    invoke-static {v10, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;)Lq/m;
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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "title"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 10
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->e:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v0, :cond_2

    .line 11
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 12
    const-string v1, "startDate"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 13
    :cond_2
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->f:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v0, :cond_3

    .line 14
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 15
    const-string v1, "endDate"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 16
    :cond_3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 17
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 18
    const-string v2, "attendeeIds"

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 19
    :cond_4
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    new-array v2, v2, [Z

    aput-boolean v0, v2, v1

    const-string v0, "allDay"

    invoke-virtual {p0, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 21
    :cond_5
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->i:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 22
    const-string v1, "location"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 23
    :cond_6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->j:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 24
    const-string v1, "recurrenceSchedule"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 25
    :cond_7
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->k:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 26
    const-string v1, "eventStatus"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 27
    :cond_8
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->l:Ljava/lang/String;

    if-eqz p1, :cond_9

    .line 28
    const-string v0, "externalId"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 29
    :cond_9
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__CreateEventParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;)Lq/m;

    move-result-object p0

    return-object p0
.end method
