.class public final Lcom/google/android/appfunctions/schema/common/v1/persons/$$__AppSearch__UpdatePersonParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.persons.UpdatePersonParams"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;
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
    const-string p0, "personId"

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
    const-string p0, "displayName"

    invoke-virtual {p1, p0}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    const-class v4, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    invoke-virtual {p0, v4, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, v0

    .line 10
    :goto_1
    const-string p0, "givenName"

    invoke-virtual {p1, p0}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object p0

    .line 11
    const-class v5, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    if-eqz p0, :cond_2

    .line 12
    invoke-virtual {p0, v5, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    goto :goto_2

    :cond_2
    move-object p0, v0

    .line 13
    :goto_2
    const-string v6, "middleName"

    invoke-virtual {p1, v6}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 14
    invoke-virtual {v6, v5, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    goto :goto_3

    :cond_3
    move-object v6, v0

    .line 15
    :goto_3
    const-string v7, "familyName"

    invoke-virtual {p1, v7}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 16
    invoke-virtual {v7, v5, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    move-object v7, v5

    goto :goto_4

    :cond_4
    move-object v7, v0

    .line 17
    :goto_4
    const-string v5, "externalUri"

    invoke-virtual {p1, v5}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 18
    const-class v8, Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;

    invoke-virtual {v5, v8, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;

    move-object v8, v5

    goto :goto_5

    :cond_5
    move-object v8, v0

    .line 19
    :goto_5
    const-string v5, "phoneNumbers"

    invoke-virtual {p1, v5}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 20
    const-class v9, Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;

    invoke-virtual {v5, v9, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;

    move-object v9, v5

    goto :goto_6

    :cond_6
    move-object v9, v0

    .line 21
    :goto_6
    const-string v5, "emailAddresses"

    invoke-virtual {p1, v5}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 22
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;

    invoke-virtual {p1, v0, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;

    :cond_7
    move-object v10, v0

    .line 23
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;

    move-object v5, p0

    invoke-direct/range {v0 .. v10}, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/persons/$$__AppSearch__UpdatePersonParams;->fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;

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
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;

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
    const-string v1, "com.google.android.appfunctions.schema.common.v1.persons.UpdatePersonParams"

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
    const-string v4, "personId"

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
    const-string v6, "displayName"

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
    if-eqz v6, :cond_d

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
    const-string v17, "givenName"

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
    if-eqz v6, :cond_c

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
    const-string v17, "middleName"

    .line 202
    .line 203
    const/16 v18, 0x6

    .line 204
    .line 205
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetStringNullableField"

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
    if-eqz v6, :cond_b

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
    const-string v17, "familyName"

    .line 283
    .line 284
    const/16 v18, 0x6

    .line 285
    .line 286
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetStringNullableField"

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
    if-eqz v6, :cond_a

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
    const-string v17, "externalUri"

    .line 364
    .line 365
    const/16 v18, 0x6

    .line 366
    .line 367
    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetUriNullableField"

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
    if-eqz v6, :cond_9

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
    const-string v17, "phoneNumbers"

    .line 445
    .line 446
    const/16 v18, 0x6

    .line 447
    .line 448
    const-string v20, "com.google.android.appfunctions.schema.common.v1.persons.SetPersonPhoneNumberListField"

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
    if-eqz v6, :cond_8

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
    new-instance v2, Ls/c;

    .line 510
    .line 511
    new-instance v6, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v2, v6, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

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
    const-string v17, "emailAddresses"

    .line 526
    .line 527
    const/16 v18, 0x6

    .line 528
    .line 529
    const-string v20, "com.google.android.appfunctions.schema.common.v1.persons.SetPersonEmailAddressListField"

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    move-object/from16 v22, v2

    .line 534
    .line 535
    move/from16 v19, v5

    .line 536
    .line 537
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v2, v16

    .line 541
    .line 542
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 543
    .line 544
    if-eqz v4, :cond_6

    .line 545
    .line 546
    new-instance v4, Ljava/util/ArrayList;

    .line 547
    .line 548
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v5, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 553
    .line 554
    .line 555
    iput-object v4, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 556
    .line 557
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 558
    .line 559
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 562
    .line 563
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 564
    .line 565
    .line 566
    iput-object v4, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 567
    .line 568
    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 569
    .line 570
    :cond_6
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_7

    .line 577
    .line 578
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :cond_7
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 591
    .line 592
    invoke-static {v7, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_8
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 601
    .line 602
    invoke-static {v7, v5}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_9
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 611
    .line 612
    invoke-static {v7, v5}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    :cond_a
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
    :cond_b
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 631
    .line 632
    invoke-static {v7, v5}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    :cond_c
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 641
    .line 642
    invoke-static {v7, v5}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    :cond_d
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 651
    .line 652
    invoke-static {v7, v4}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.persons.UpdatePersonParams"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;)Lq/m;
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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.persons.UpdatePersonParams"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "personId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 10
    const-string v1, "displayName"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 11
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->e:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    if-eqz v0, :cond_2

    .line 12
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 13
    const-string v1, "givenName"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 14
    :cond_2
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->f:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    if-eqz v0, :cond_3

    .line 15
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 16
    const-string v1, "middleName"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 17
    :cond_3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->g:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    if-eqz v0, :cond_4

    .line 18
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 19
    const-string v1, "familyName"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 20
    :cond_4
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->h:Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;

    if-eqz v0, :cond_5

    .line 21
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 22
    const-string v1, "externalUri"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 23
    :cond_5
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->i:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;

    if-eqz v0, :cond_6

    .line 24
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 25
    const-string v1, "phoneNumbers"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 26
    :cond_6
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->j:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;

    if-eqz p1, :cond_7

    .line 27
    invoke-static {p1}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object p1

    .line 28
    const-string v0, "emailAddresses"

    filled-new-array {p1}, [Lq/m;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 29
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/persons/$$__AppSearch__UpdatePersonParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;)Lq/m;

    move-result-object p0

    return-object p0
.end method
