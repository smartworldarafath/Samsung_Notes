.class public final Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__Event;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.calendar.Event"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;
    .locals 19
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

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 2
    iget-object v2, v0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 3
    iget-object v4, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 4
    iget-object v5, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 5
    const-string v2, "title"

    invoke-virtual {v0, v2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    .line 6
    array-length v7, v2

    if-eqz v7, :cond_0

    .line 7
    aget-object v2, v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v6

    .line 8
    :goto_0
    const-string v7, "description"

    invoke-virtual {v0, v7}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 9
    array-length v8, v7

    if-eqz v8, :cond_1

    .line 10
    aget-object v7, v7, v3

    goto :goto_1

    :cond_1
    move-object v7, v6

    .line 11
    :goto_1
    const-string v8, "startDate"

    invoke-virtual {v0, v8}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v8

    .line 12
    const-class v9, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v8, :cond_2

    .line 13
    invoke-virtual {v8, v9, v1}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    goto :goto_2

    :cond_2
    move-object v8, v6

    .line 14
    :goto_2
    const-string v10, "endDate"

    invoke-virtual {v0, v10}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 15
    invoke-virtual {v10, v9, v1}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object v9, v6

    .line 16
    :goto_3
    const-string v1, "attendeeIds"

    invoke-virtual {v0, v1}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 17
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 19
    :cond_4
    const-string v1, "allDay"

    invoke-virtual {v0, v1}, Lq/m;->e(Ljava/lang/String;)[Z

    move-result-object v1

    if-eqz v1, :cond_5

    .line 20
    array-length v11, v1

    if-eqz v11, :cond_5

    .line 21
    aget-boolean v1, v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v11, v1

    goto :goto_4

    :cond_5
    move-object v11, v6

    .line 22
    :goto_4
    const-string v1, "location"

    invoke-virtual {v0, v1}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 23
    array-length v12, v1

    if-eqz v12, :cond_6

    .line 24
    aget-object v1, v1, v3

    move-object v12, v1

    goto :goto_5

    :cond_6
    move-object v12, v6

    .line 25
    :goto_5
    const-string v1, "recurrenceSchedule"

    invoke-virtual {v0, v1}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 26
    array-length v13, v1

    if-eqz v13, :cond_7

    .line 27
    aget-object v1, v1, v3

    move-object v13, v1

    goto :goto_6

    :cond_7
    move-object v13, v6

    .line 28
    :goto_6
    const-string v1, "eventStatus"

    invoke-virtual {v0, v1}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 29
    array-length v14, v1

    if-eqz v14, :cond_8

    .line 30
    aget-object v1, v1, v3

    move-object v14, v1

    goto :goto_7

    :cond_8
    move-object v14, v6

    .line 31
    :goto_7
    const-string v1, "isReadOnly"

    invoke-virtual {v0, v1}, Lq/m;->e(Ljava/lang/String;)[Z

    move-result-object v1

    if-eqz v1, :cond_9

    .line 32
    array-length v15, v1

    if-eqz v15, :cond_9

    .line 33
    aget-boolean v1, v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v15, v1

    goto :goto_8

    :cond_9
    move-object v15, v6

    .line 34
    :goto_8
    const-string v1, "isInPublicCalendar"

    invoke-virtual {v0, v1}, Lq/m;->e(Ljava/lang/String;)[Z

    move-result-object v1

    move/from16 p0, v3

    if-eqz v1, :cond_a

    .line 35
    array-length v3, v1

    if-eqz v3, :cond_a

    .line 36
    aget-boolean v1, v1, p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_9

    :cond_a
    move-object/from16 v16, v6

    .line 37
    :goto_9
    const-string v1, "isOrganizer"

    invoke-virtual {v0, v1}, Lq/m;->e(Ljava/lang/String;)[Z

    move-result-object v1

    if-eqz v1, :cond_b

    .line 38
    array-length v3, v1

    if-eqz v3, :cond_b

    .line 39
    aget-boolean v1, v1, p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_a

    :cond_b
    move-object/from16 v17, v6

    .line 40
    :goto_a
    const-string v1, "selfAttendeeStatus"

    invoke-virtual {v0, v1}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 41
    array-length v1, v0

    if-eqz v1, :cond_c

    .line 42
    aget-object v6, v0, p0

    :cond_c
    move-object/from16 v18, v6

    .line 43
    new-instance v3, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;

    move-object v6, v2

    invoke-direct/range {v3 .. v18}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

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
            "genericDoc",
            "documentClassMappingContext"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__Event;->fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;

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
    .locals 22

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    const-string v1, "com.google.android.appfunctions.schema.common.v1.calendar.Event"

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
    if-eqz v9, :cond_b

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
    if-eqz v8, :cond_a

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
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 211
    .line 212
    if-eqz v7, :cond_2

    .line 213
    .line 214
    new-instance v7, Ljava/util/ArrayList;

    .line 215
    .line 216
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v8, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 221
    .line 222
    .line 223
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 224
    .line 225
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 226
    .line 227
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 235
    .line 236
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 237
    .line 238
    :cond_2
    iget-object v7, v11, Ls/g;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1, v7}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_9

    .line 245
    .line 246
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v7, Ljava/util/ArrayList;

    .line 249
    .line 250
    const-string v8, "location"

    .line 251
    .line 252
    invoke-static {v7, v11, v8, v6, v3}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const-string v8, "recurrenceSchedule"

    .line 257
    .line 258
    invoke-static {v7, v3, v3, v0, v8}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v7, v6, v3, v3, v3}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const-string v8, "eventStatus"

    .line 267
    .line 268
    invoke-static {v0, v7, v8, v6, v3}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v7, v3, v3, v0}, Lr/a;->v(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)V

    .line 273
    .line 274
    .line 275
    const/4 v14, 0x2

    .line 276
    invoke-static {v14, v5, v2, v4}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v11, Ls/g;

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const-string v12, "isReadOnly"

    .line 286
    .line 287
    const/4 v13, 0x4

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    invoke-direct/range {v11 .. v19}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 294
    .line 295
    .line 296
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 297
    .line 298
    if-eqz v7, :cond_3

    .line 299
    .line 300
    new-instance v7, Ljava/util/ArrayList;

    .line 301
    .line 302
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v8, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 307
    .line 308
    .line 309
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 310
    .line 311
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 312
    .line 313
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 318
    .line 319
    .line 320
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 321
    .line 322
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 323
    .line 324
    :cond_3
    iget-object v7, v11, Ls/g;->b:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v1, v7}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_8

    .line 331
    .line 332
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v7, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    const/4 v15, 0x2

    .line 340
    invoke-static {v15, v5, v2, v4}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v12, Ls/g;

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const-string v13, "isInPublicCalendar"

    .line 350
    .line 351
    const/4 v14, 0x4

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    invoke-direct/range {v12 .. v20}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 359
    .line 360
    .line 361
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 362
    .line 363
    if-eqz v7, :cond_4

    .line 364
    .line 365
    new-instance v7, Ljava/util/ArrayList;

    .line 366
    .line 367
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v8, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 372
    .line 373
    .line 374
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 375
    .line 376
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 377
    .line 378
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 383
    .line 384
    .line 385
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 386
    .line 387
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 388
    .line 389
    :cond_4
    iget-object v7, v12, Ls/g;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v1, v7}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_7

    .line 396
    .line 397
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v7, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    const/4 v7, 0x2

    .line 405
    invoke-static {v7, v5, v2, v4}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v13, Ls/g;

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const-string v14, "isOrganizer"

    .line 415
    .line 416
    const/4 v15, 0x4

    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    move/from16 v16, v7

    .line 424
    .line 425
    invoke-direct/range {v13 .. v21}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 426
    .line 427
    .line 428
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 429
    .line 430
    if-eqz v2, :cond_5

    .line 431
    .line 432
    new-instance v2, Ljava/util/ArrayList;

    .line 433
    .line 434
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v4, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 439
    .line 440
    .line 441
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 442
    .line 443
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 444
    .line 445
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 448
    .line 449
    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 450
    .line 451
    .line 452
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 453
    .line 454
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 455
    .line 456
    :cond_5
    iget-object v2, v13, Ls/g;->b:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_6

    .line 463
    .line 464
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Ljava/util/ArrayList;

    .line 467
    .line 468
    const-string v2, "selfAttendeeStatus"

    .line 469
    .line 470
    invoke-static {v1, v13, v2, v6, v3}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1, v3, v3, v0}, Lr/a;->p(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)Lq/h;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :cond_6
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 480
    .line 481
    invoke-static {v10, v2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :cond_7
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 490
    .line 491
    invoke-static {v10, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_8
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 500
    .line 501
    invoke-static {v10, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_9
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 510
    .line 511
    invoke-static {v10, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_a
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 520
    .line 521
    invoke-static {v10, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v0

    .line 529
    :cond_b
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 530
    .line 531
    invoke-static {v10, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.calendar.Event"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;)Lq/m;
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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.calendar.Event"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "title"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 10
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->e:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->f:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->g:Ljava/util/List;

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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->h:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-array v3, v2, [Z

    aput-boolean v0, v3, v1

    const-string v0, "allDay"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 21
    :cond_5
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->i:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 22
    const-string v3, "location"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 23
    :cond_6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->j:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 24
    const-string v3, "recurrenceSchedule"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 25
    :cond_7
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->k:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 26
    const-string v3, "eventStatus"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 27
    :cond_8
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->l:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-array v3, v2, [Z

    aput-boolean v0, v3, v1

    const-string v0, "isReadOnly"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 29
    :cond_9
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-array v3, v2, [Z

    aput-boolean v0, v3, v1

    const-string v0, "isInPublicCalendar"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 31
    :cond_a
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->n:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-array v2, v2, [Z

    aput-boolean v0, v2, v1

    const-string v0, "isOrganizer"

    invoke-virtual {p0, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 33
    :cond_b
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->o:Ljava/lang/String;

    if-eqz p1, :cond_c

    .line 34
    const-string v0, "selfAttendeeStatus"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 35
    :cond_c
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__Event;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;)Lq/m;

    move-result-object p0

    return-object p0
.end method
