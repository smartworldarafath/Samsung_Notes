.class public final Lcom/google/android/appfunctions/schema/common/v1/maps/$$__AppSearch__LatLng;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.maps.LatLng"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/maps/LatLng;
    .locals 7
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
    const-string p0, "latitude"

    invoke-virtual {p1, p0}, Lq/m;->i(Ljava/lang/String;)D

    move-result-wide v3

    .line 6
    const-string p0, "longitude"

    invoke-virtual {p1, p0}, Lq/m;->i(Ljava/lang/String;)D

    move-result-wide v5

    .line 7
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/maps/LatLng;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/appfunctions/schema/common/v1/maps/LatLng;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/maps/$$__AppSearch__LatLng;->fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/maps/LatLng;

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
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSchema()Lq/h;
    .locals 23

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    const-string v1, "com.google.android.appfunctions.schema.common.v1.maps.LatLng"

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
    const/4 v5, 0x3

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x3

    .line 15
    const-string v13, "cardinality"

    .line 16
    .line 17
    invoke-static {v5, v11, v12, v13}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ls/g;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const-string v3, "latitude"

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v2 .. v10}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 61
    .line 62
    :cond_0
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-string v6, "Property defined more than once: "

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    iget-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-static {v2, v11, v12, v13}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v14, Ls/g;

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const-string v15, "longitude"

    .line 90
    .line 91
    const/16 v16, 0x3

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    move/from16 v17, v2

    .line 100
    .line 101
    invoke-direct/range {v14 .. v22}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    iget-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 131
    .line 132
    :cond_1
    iget-object v2, v14, Ls/g;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :cond_2
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 153
    .line 154
    invoke-static {v6, v2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_3
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 163
    .line 164
    invoke-static {v6, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.maps.LatLng"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/maps/LatLng;)Lq/m;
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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/maps/LatLng;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/maps/LatLng;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.maps.LatLng"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p1, Lcom/google/android/appfunctions/schema/common/v1/maps/LatLng;->c:D

    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [D

    const/4 v4, 0x0

    aput-wide v0, v3, v4

    const-string v0, "latitude"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Y0(Ljava/lang/String;[D)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    iget-wide v0, p1, Lcom/google/android/appfunctions/schema/common/v1/maps/LatLng;->d:D

    .line 9
    new-array p1, v2, [D

    aput-wide v0, p1, v4

    const-string v0, "longitude"

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Y0(Ljava/lang/String;[D)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 10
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/maps/LatLng;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/maps/$$__AppSearch__LatLng;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/maps/LatLng;)Lq/m;

    move-result-object p0

    return-object p0
.end method
