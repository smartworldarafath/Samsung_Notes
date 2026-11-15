.class public final Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__UpdateEventParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.calendar.UpdateEventParams"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;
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
    const-string p0, "eventId"

    invoke-virtual {p1, p0}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 6
    array-length v3, p0

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    .line 7
    aget-object p0, p0, v3

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 8
    :goto_0
    const-string p0, "title"

    invoke-virtual {p1, p0}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object p0

    .line 9
    const-class v4, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0, v4, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    goto :goto_1

    :cond_1
    move-object p0, v0

    .line 11
    :goto_1
    const-string v5, "description"

    invoke-virtual {p1, v5}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v5

    .line 12
    const-class v6, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    if-eqz v5, :cond_2

    .line 13
    invoke-virtual {v5, v6, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    goto :goto_2

    :cond_2
    move-object v5, v0

    .line 14
    :goto_2
    const-string v7, "startDate"

    invoke-virtual {p1, v7}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v7

    .line 15
    const-class v8, Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    if-eqz v7, :cond_3

    .line 16
    invoke-virtual {v7, v8, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    goto :goto_3

    :cond_3
    move-object v7, v0

    .line 17
    :goto_3
    const-string v9, "endDate"

    invoke-virtual {p1, v9}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 18
    invoke-virtual {v9, v8, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    goto :goto_4

    :cond_4
    move-object v8, v0

    .line 19
    :goto_4
    const-string v9, "attendeeIds"

    invoke-virtual {p1, v9}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 20
    const-class v10, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    invoke-virtual {v9, v10, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    goto :goto_5

    :cond_5
    move-object v9, v0

    .line 21
    :goto_5
    const-string v10, "allDay"

    invoke-virtual {p1, v10}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v10

    if-eqz v10, :cond_6

    .line 22
    const-class v11, Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    invoke-virtual {v10, v11, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    goto :goto_6

    :cond_6
    move-object v10, v0

    .line 23
    :goto_6
    const-string v11, "location"

    invoke-virtual {p1, v11}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v11

    if-eqz v11, :cond_7

    .line 24
    invoke-virtual {v11, v6, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    goto :goto_7

    :cond_7
    move-object v11, v0

    .line 25
    :goto_7
    const-string v12, "recurrenceSchedule"

    invoke-virtual {p1, v12}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v12

    if-eqz v12, :cond_8

    .line 26
    invoke-virtual {v12, v6, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    goto :goto_8

    :cond_8
    move-object v6, v0

    .line 27
    :goto_8
    const-string v12, "eventStatus"

    invoke-virtual {p1, v12}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 28
    invoke-virtual {p1, v4, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    :cond_9
    move-object v12, v0

    .line 29
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;

    move-object v4, v11

    move-object v11, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v12}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__UpdateEventParams;->fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;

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
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public getSchema()Lq/h;
    .locals 25

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    const-string v1, "com.google.android.appfunctions.schema.common.v1.calendar.UpdateEventParams"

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
    const-string v4, "eventId"

    .line 15
    .line 16
    invoke-static {v2, v3, v3, v3, v4}, Lorg/apache/commons/collections/h;->r(IIIILjava/lang/String;)Lq/g;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v0, v4, v3}, Lorg/apache/commons/collections/h;->d(Landroidx/compose/foundation/lazy/u;Lq/g;I)Landroidx/collection/g;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v14, 0x1

    .line 26
    const-string v15, "cardinality"

    .line 27
    .line 28
    invoke-static {v8, v14, v2, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v11, Ls/c;

    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v11, v5, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ls/g;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const-string v6, "title"

    .line 46
    .line 47
    const/4 v7, 0x6

    .line 48
    const-string v9, "com.google.android.appfunctions.schema.common.v1.types.SetStringField"

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-direct/range {v5 .. v13}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-direct {v4, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 81
    .line 82
    :cond_0
    iget-object v4, v5, Ls/g;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const-string v7, "Property defined more than once: "

    .line 89
    .line 90
    if-eqz v6, :cond_11

    .line 91
    .line 92
    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v4, v5, v3}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x2

    .line 101
    invoke-static {v5, v14, v2, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Ls/c;

    .line 105
    .line 106
    new-instance v8, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v6, v8, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 112
    .line 113
    .line 114
    new-instance v16, Ls/g;

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const-string v17, "description"

    .line 121
    .line 122
    const/16 v18, 0x6

    .line 123
    .line 124
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetStringNullableField"

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    move/from16 v19, v5

    .line 129
    .line 130
    move-object/from16 v22, v6

    .line 131
    .line 132
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v4, v16

    .line 136
    .line 137
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 138
    .line 139
    if-eqz v5, :cond_1

    .line 140
    .line 141
    new-instance v5, Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 162
    .line 163
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 164
    .line 165
    :cond_1
    iget-object v5, v4, Ls/g;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_10

    .line 172
    .line 173
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v5, v4, v3}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/4 v5, 0x2

    .line 182
    invoke-static {v5, v14, v2, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Ls/c;

    .line 186
    .line 187
    new-instance v8, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v6, v8, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 193
    .line 194
    .line 195
    new-instance v16, Ls/g;

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    const-string v17, "startDate"

    .line 202
    .line 203
    const/16 v18, 0x6

    .line 204
    .line 205
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetDateTimeField"

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    move/from16 v19, v5

    .line 210
    .line 211
    move-object/from16 v22, v6

    .line 212
    .line 213
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v4, v16

    .line 217
    .line 218
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 219
    .line 220
    if-eqz v5, :cond_2

    .line 221
    .line 222
    new-instance v5, Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 232
    .line 233
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 238
    .line 239
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 240
    .line 241
    .line 242
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 243
    .line 244
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 245
    .line 246
    :cond_2
    iget-object v5, v4, Ls/g;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v5}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_f

    .line 253
    .line 254
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {v5, v4, v3}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v5, 0x2

    .line 263
    invoke-static {v5, v14, v2, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v6, Ls/c;

    .line 267
    .line 268
    new-instance v8, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v6, v8, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 274
    .line 275
    .line 276
    new-instance v16, Ls/g;

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const-string v17, "endDate"

    .line 283
    .line 284
    const/16 v18, 0x6

    .line 285
    .line 286
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetDateTimeField"

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    move/from16 v19, v5

    .line 291
    .line 292
    move-object/from16 v22, v6

    .line 293
    .line 294
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v4, v16

    .line 298
    .line 299
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 300
    .line 301
    if-eqz v5, :cond_3

    .line 302
    .line 303
    new-instance v5, Ljava/util/ArrayList;

    .line 304
    .line 305
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v6, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 310
    .line 311
    .line 312
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 313
    .line 314
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 315
    .line 316
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 319
    .line 320
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 321
    .line 322
    .line 323
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 324
    .line 325
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 326
    .line 327
    :cond_3
    iget-object v5, v4, Ls/g;->b:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v1, v5}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_e

    .line 334
    .line 335
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v5, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-static {v5, v4, v3}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const/4 v5, 0x2

    .line 344
    invoke-static {v5, v14, v2, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v6, Ls/c;

    .line 348
    .line 349
    new-instance v8, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v6, v8, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 355
    .line 356
    .line 357
    new-instance v16, Ls/g;

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const-string v17, "attendeeIds"

    .line 364
    .line 365
    const/16 v18, 0x6

    .line 366
    .line 367
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetStringListField"

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    move/from16 v19, v5

    .line 372
    .line 373
    move-object/from16 v22, v6

    .line 374
    .line 375
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v4, v16

    .line 379
    .line 380
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 381
    .line 382
    if-eqz v5, :cond_4

    .line 383
    .line 384
    new-instance v5, Ljava/util/ArrayList;

    .line 385
    .line 386
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v6, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 391
    .line 392
    .line 393
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 394
    .line 395
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 400
    .line 401
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 402
    .line 403
    .line 404
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 405
    .line 406
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 407
    .line 408
    :cond_4
    iget-object v5, v4, Ls/g;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1, v5}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_d

    .line 415
    .line 416
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v5, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-static {v5, v4, v3}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    const/4 v5, 0x2

    .line 425
    invoke-static {v5, v14, v2, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-instance v6, Ls/c;

    .line 429
    .line 430
    new-instance v8, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v6, v8, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 436
    .line 437
    .line 438
    new-instance v16, Ls/g;

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    const-string v17, "allDay"

    .line 445
    .line 446
    const/16 v18, 0x6

    .line 447
    .line 448
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetBooleanField"

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    move/from16 v19, v5

    .line 453
    .line 454
    move-object/from16 v22, v6

    .line 455
    .line 456
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v4, v16

    .line 460
    .line 461
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 462
    .line 463
    if-eqz v5, :cond_5

    .line 464
    .line 465
    new-instance v5, Ljava/util/ArrayList;

    .line 466
    .line 467
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v6, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 472
    .line 473
    .line 474
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 475
    .line 476
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 477
    .line 478
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 481
    .line 482
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 483
    .line 484
    .line 485
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 486
    .line 487
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 488
    .line 489
    :cond_5
    iget-object v5, v4, Ls/g;->b:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v1, v5}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_c

    .line 496
    .line 497
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v5, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-static {v5, v4, v3}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    const/4 v5, 0x2

    .line 506
    invoke-static {v5, v14, v2, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    new-instance v6, Ls/c;

    .line 510
    .line 511
    new-instance v8, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v6, v8, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 517
    .line 518
    .line 519
    new-instance v16, Ls/g;

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    const/16 v24, 0x0

    .line 524
    .line 525
    const-string v17, "location"

    .line 526
    .line 527
    const/16 v18, 0x6

    .line 528
    .line 529
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetStringNullableField"

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    move/from16 v19, v5

    .line 534
    .line 535
    move-object/from16 v22, v6

    .line 536
    .line 537
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v4, v16

    .line 541
    .line 542
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 543
    .line 544
    if-eqz v5, :cond_6

    .line 545
    .line 546
    new-instance v5, Ljava/util/ArrayList;

    .line 547
    .line 548
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v6, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 553
    .line 554
    .line 555
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 556
    .line 557
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 558
    .line 559
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 562
    .line 563
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 564
    .line 565
    .line 566
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 567
    .line 568
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 569
    .line 570
    :cond_6
    iget-object v5, v4, Ls/g;->b:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v1, v5}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_b

    .line 577
    .line 578
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v5, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-static {v5, v4, v3}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const/4 v5, 0x2

    .line 587
    invoke-static {v5, v14, v2, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    new-instance v6, Ls/c;

    .line 591
    .line 592
    new-instance v8, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 595
    .line 596
    .line 597
    invoke-direct {v6, v8, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 598
    .line 599
    .line 600
    new-instance v16, Ls/g;

    .line 601
    .line 602
    const/16 v23, 0x0

    .line 603
    .line 604
    const/16 v24, 0x0

    .line 605
    .line 606
    const-string v17, "recurrenceSchedule"

    .line 607
    .line 608
    const/16 v18, 0x6

    .line 609
    .line 610
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetStringNullableField"

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    move/from16 v19, v5

    .line 615
    .line 616
    move-object/from16 v22, v6

    .line 617
    .line 618
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v4, v16

    .line 622
    .line 623
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 624
    .line 625
    if-eqz v5, :cond_7

    .line 626
    .line 627
    new-instance v5, Ljava/util/ArrayList;

    .line 628
    .line 629
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v6, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 634
    .line 635
    .line 636
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 637
    .line 638
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 639
    .line 640
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 643
    .line 644
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 645
    .line 646
    .line 647
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 648
    .line 649
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 650
    .line 651
    :cond_7
    iget-object v5, v4, Ls/g;->b:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v1, v5}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-eqz v6, :cond_a

    .line 658
    .line 659
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v5, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-static {v5, v4, v3}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const/4 v5, 0x2

    .line 668
    invoke-static {v5, v14, v2, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Ls/c;

    .line 672
    .line 673
    new-instance v6, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v2, v6, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 679
    .line 680
    .line 681
    new-instance v16, Ls/g;

    .line 682
    .line 683
    const/16 v23, 0x0

    .line 684
    .line 685
    const/16 v24, 0x0

    .line 686
    .line 687
    const-string v17, "eventStatus"

    .line 688
    .line 689
    const/16 v18, 0x6

    .line 690
    .line 691
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetStringField"

    .line 692
    .line 693
    const/16 v21, 0x0

    .line 694
    .line 695
    move-object/from16 v22, v2

    .line 696
    .line 697
    move/from16 v19, v5

    .line 698
    .line 699
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v2, v16

    .line 703
    .line 704
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 705
    .line 706
    if-eqz v4, :cond_8

    .line 707
    .line 708
    new-instance v4, Ljava/util/ArrayList;

    .line 709
    .line 710
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v5, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 715
    .line 716
    .line 717
    iput-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 718
    .line 719
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 720
    .line 721
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 724
    .line 725
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 726
    .line 727
    .line 728
    iput-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 729
    .line 730
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 731
    .line 732
    :cond_8
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_9

    .line 739
    .line 740
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    return-object v0

    .line 752
    :cond_9
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 753
    .line 754
    invoke-static {v7, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :cond_a
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 763
    .line 764
    invoke-static {v7, v5}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0

    .line 772
    :cond_b
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 773
    .line 774
    invoke-static {v7, v5}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :cond_c
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 783
    .line 784
    invoke-static {v7, v5}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :cond_d
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 793
    .line 794
    invoke-static {v7, v5}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    :cond_e
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 803
    .line 804
    invoke-static {v7, v5}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v0

    .line 812
    :cond_f
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 813
    .line 814
    invoke-static {v7, v5}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :cond_10
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 823
    .line 824
    invoke-static {v7, v5}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :cond_11
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 833
    .line 834
    invoke-static {v7, v4}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.calendar.UpdateEventParams"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;)Lq/m;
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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.calendar.UpdateEventParams"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "eventId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 10
    const-string v1, "title"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 11
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->e:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    if-eqz v0, :cond_2

    .line 12
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 13
    const-string v1, "description"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 14
    :cond_2
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->f:Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    if-eqz v0, :cond_3

    .line 15
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 16
    const-string v1, "startDate"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 17
    :cond_3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->g:Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    if-eqz v0, :cond_4

    .line 18
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 19
    const-string v1, "endDate"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 20
    :cond_4
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->h:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    if-eqz v0, :cond_5

    .line 21
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 22
    const-string v1, "attendeeIds"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 23
    :cond_5
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->i:Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    if-eqz v0, :cond_6

    .line 24
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 25
    const-string v1, "allDay"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 26
    :cond_6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->j:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    if-eqz v0, :cond_7

    .line 27
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 28
    const-string v1, "location"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 29
    :cond_7
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->k:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    if-eqz v0, :cond_8

    .line 30
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 31
    const-string v1, "recurrenceSchedule"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 32
    :cond_8
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->l:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    if-eqz p1, :cond_9

    .line 33
    invoke-static {p1}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object p1

    .line 34
    const-string v0, "eventStatus"

    filled-new-array {p1}, [Lq/m;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 35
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__UpdateEventParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;)Lq/m;

    move-result-object p0

    return-object p0
.end method
