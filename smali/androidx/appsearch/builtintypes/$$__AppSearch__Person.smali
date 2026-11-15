.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Person;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:Person"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/Person;
    .locals 30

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
    const-string v2, "givenName"

    invoke-virtual {v0, v2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 27
    array-length v3, v2

    if-eqz v3, :cond_7

    .line 28
    aget-object v2, v2, p0

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    .line 29
    :goto_6
    const-string v3, "middleName"

    invoke-virtual {v0, v3}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 30
    array-length v4, v3

    if-eqz v4, :cond_8

    .line 31
    aget-object v3, v3, p0

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    .line 32
    :goto_7
    const-string v4, "familyName"

    invoke-virtual {v0, v4}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v2

    if-eqz v4, :cond_9

    .line 33
    array-length v2, v4

    if-eqz v2, :cond_9

    .line 34
    aget-object v2, v4, p0

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    .line 35
    :goto_8
    const-string v4, "externalUri"

    invoke-virtual {v0, v4}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v2

    if-eqz v4, :cond_a

    .line 36
    array-length v2, v4

    if-eqz v2, :cond_a

    .line 37
    aget-object v2, v4, p0

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    .line 38
    :goto_9
    const-string v4, "imageUri"

    invoke-virtual {v0, v4}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v2

    if-eqz v4, :cond_b

    .line 39
    array-length v2, v4

    if-eqz v2, :cond_b

    .line 40
    aget-object v2, v4, p0

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    .line 41
    :goto_a
    const-string v4, "isImportant"

    invoke-virtual {v0, v4}, Lq/m;->d(Ljava/lang/String;)Z

    move-result v22

    .line 42
    const-string v4, "isBot"

    invoke-virtual {v0, v4}, Lq/m;->d(Ljava/lang/String;)Z

    move-result v23

    .line 43
    const-string v4, "notes"

    invoke-virtual {v0, v4}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 44
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v24, v4

    goto :goto_b

    :cond_c
    const/16 v24, 0x0

    .line 45
    :goto_b
    const-string v4, "additionalNameTypes"

    invoke-virtual {v0, v4}, Lq/m;->l(Ljava/lang/String;)[J

    move-result-object v4

    move-object/from16 v25, v2

    if-eqz v4, :cond_d

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v26, v3

    array-length v3, v4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v3, p0

    move-object/from16 v27, v5

    .line 47
    :goto_c
    array-length v5, v4

    if-ge v3, v5, :cond_e

    .line 48
    aget-wide v28, v4, v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_d
    move-object/from16 v26, v3

    move-object/from16 v27, v5

    const/4 v2, 0x0

    .line 49
    :cond_e
    const-string v3, "additionalNames"

    invoke-virtual {v0, v3}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 50
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_d

    :cond_f
    const/4 v3, 0x0

    .line 51
    :goto_d
    const-string v4, "affiliations"

    invoke-virtual {v0, v4}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 52
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_e

    :cond_10
    const/4 v4, 0x0

    .line 53
    :goto_e
    const-string v5, "relations"

    invoke-virtual {v0, v5}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    .line 54
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v28, v5

    goto :goto_f

    :cond_11
    const/16 v28, 0x0

    .line 55
    :goto_f
    const-string v5, "contactPoints"

    invoke-virtual {v0, v5}, Lq/m;->h(Ljava/lang/String;)[Lq/m;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 56
    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v29, v2

    array-length v2, v0

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v2, p0

    move-object/from16 p0, v3

    .line 57
    :goto_10
    array-length v3, v0

    if-ge v2, v3, :cond_12

    .line 58
    aget-object v3, v0, v2

    move-object/from16 p1, v0

    const-class v0, Landroidx/appsearch/builtintypes/ContactPoint;

    invoke-virtual {v3, v0, v1}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appsearch/builtintypes/ContactPoint;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p1

    goto :goto_10

    :cond_12
    move-object/from16 v16, v5

    goto :goto_11

    :cond_13
    move-object/from16 v29, v2

    move-object/from16 p0, v3

    const/16 v16, 0x0

    .line 59
    :goto_11
    new-instance v3, Landroidx/appsearch/builtintypes/Person;

    move-object/from16 v5, v16

    move-object/from16 v16, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v29

    move-object/from16 v29, v5

    move-object/from16 v5, v27

    move-object/from16 v27, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v26

    move-object/from16 v26, p0

    invoke-direct/range {v3 .. v29}, Landroidx/appsearch/builtintypes/Person;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__Person;->fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/Person;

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
    const-class v0, Landroidx/appsearch/builtintypes/ContactPoint;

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
    const-string v1, "builtin:Person"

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
    if-eqz v8, :cond_a

    .line 125
    .line 126
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Ljava/util/ArrayList;

    .line 129
    .line 130
    const-string v8, "givenName"

    .line 131
    .line 132
    invoke-static {v7, v6, v8, v2, v4}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-string v7, "middleName"

    .line 137
    .line 138
    invoke-static {v6, v4, v4, v0, v7}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v6, v2, v4, v4, v4}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string v7, "familyName"

    .line 147
    .line 148
    invoke-static {v0, v6, v7, v2, v4}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string v7, "externalUri"

    .line 153
    .line 154
    invoke-static {v6, v4, v4, v0, v7}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v6, v2, v4, v4, v4}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const-string v7, "imageUri"

    .line 163
    .line 164
    invoke-static {v0, v6, v7, v2, v4}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6, v4, v4, v0}, Lr/a;->v(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x2

    .line 172
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v16, Ls/g;

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const-string v17, "isImportant"

    .line 182
    .line 183
    const/16 v18, 0x4

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    move/from16 v19, v6

    .line 192
    .line 193
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v6, v16

    .line 197
    .line 198
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 199
    .line 200
    if-eqz v7, :cond_1

    .line 201
    .line 202
    new-instance v7, Ljava/util/ArrayList;

    .line 203
    .line 204
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 209
    .line 210
    .line 211
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 212
    .line 213
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 214
    .line 215
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 220
    .line 221
    .line 222
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 223
    .line 224
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 225
    .line 226
    :cond_1
    iget-object v7, v6, Ls/g;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v7}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_9

    .line 233
    .line 234
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v7, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    const/4 v6, 0x2

    .line 242
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v16, Ls/g;

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const-string v17, "isBot"

    .line 252
    .line 253
    const/16 v18, 0x4

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    move/from16 v19, v6

    .line 262
    .line 263
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v6, v16

    .line 267
    .line 268
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 269
    .line 270
    if-eqz v7, :cond_2

    .line 271
    .line 272
    new-instance v7, Ljava/util/ArrayList;

    .line 273
    .line 274
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v8, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 279
    .line 280
    .line 281
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 282
    .line 283
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 288
    .line 289
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 290
    .line 291
    .line 292
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 293
    .line 294
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 295
    .line 296
    :cond_2
    iget-object v7, v6, Ls/g;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v1, v7}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_8

    .line 303
    .line 304
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v7, Ljava/util/ArrayList;

    .line 307
    .line 308
    const-string v8, "notes"

    .line 309
    .line 310
    invoke-static {v7, v6, v8, v3, v3}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v6, v2, v4, v0}, Lr/a;->v(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)V

    .line 315
    .line 316
    .line 317
    const/4 v6, 0x1

    .line 318
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v7, "indexingType"

    .line 322
    .line 323
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v16, Ls/g;

    .line 327
    .line 328
    new-instance v7, Ls/d;

    .line 329
    .line 330
    invoke-direct {v7, v4}, Ls/d;-><init>(I)V

    .line 331
    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const-string v17, "additionalNameTypes"

    .line 336
    .line 337
    const/16 v18, 0x2

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    move/from16 v19, v6

    .line 346
    .line 347
    move-object/from16 v23, v7

    .line 348
    .line 349
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v6, v16

    .line 353
    .line 354
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 355
    .line 356
    if-eqz v7, :cond_3

    .line 357
    .line 358
    new-instance v7, Ljava/util/ArrayList;

    .line 359
    .line 360
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v8, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 365
    .line 366
    .line 367
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 368
    .line 369
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 370
    .line 371
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 374
    .line 375
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 376
    .line 377
    .line 378
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 379
    .line 380
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 381
    .line 382
    :cond_3
    iget-object v7, v6, Ls/g;->b:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v1, v7}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-eqz v8, :cond_7

    .line 389
    .line 390
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v7, Ljava/util/ArrayList;

    .line 393
    .line 394
    const-string v8, "additionalNames"

    .line 395
    .line 396
    invoke-static {v7, v6, v8, v3, v3}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    const-string v7, "affiliations"

    .line 401
    .line 402
    invoke-static {v6, v2, v4, v0, v7}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v6, v3, v3, v2, v4}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const-string v6, "relations"

    .line 411
    .line 412
    invoke-static {v0, v2, v6, v3, v4}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v2, v4, v4, v0, v4}, Lr/a;->d(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;I)Landroidx/collection/g;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const/4 v6, 0x1

    .line 421
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Landroidx/collection/g;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_6

    .line 429
    .line 430
    new-instance v5, Ls/c;

    .line 431
    .line 432
    new-instance v7, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v5, v7, v3}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 438
    .line 439
    .line 440
    new-instance v16, Ls/g;

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    const-string v17, "contactPoints"

    .line 447
    .line 448
    const/16 v18, 0x6

    .line 449
    .line 450
    const-string v20, "builtin:ContactPoint"

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    move-object/from16 v22, v5

    .line 455
    .line 456
    move/from16 v19, v6

    .line 457
    .line 458
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v2, v16

    .line 462
    .line 463
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 464
    .line 465
    if-eqz v3, :cond_4

    .line 466
    .line 467
    new-instance v3, Ljava/util/ArrayList;

    .line 468
    .line 469
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v5, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 474
    .line 475
    .line 476
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 477
    .line 478
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 479
    .line 480
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 483
    .line 484
    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 485
    .line 486
    .line 487
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 488
    .line 489
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 490
    .line 491
    :cond_4
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_5

    .line 498
    .line 499
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :cond_5
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 512
    .line 513
    invoke-static {v9, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 522
    .line 523
    const-string v1, "DocumentIndexingConfig#shouldIndexNestedProperties is required to be false when one or more indexableNestedProperties are provided."

    .line 524
    .line 525
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v0

    .line 529
    :cond_7
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 530
    .line 531
    invoke-static {v9, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    .line 539
    :cond_8
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 540
    .line 541
    invoke-static {v9, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_9
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 550
    .line 551
    invoke-static {v9, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_a
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 560
    .line 561
    invoke-static {v9, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "builtin:Person"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/builtintypes/Person;)Lq/m;
    .locals 8

    .line 2
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Landroidx/appsearch/builtintypes/Thing;->b:Ljava/lang/String;

    .line 5
    const-string v2, "builtin:Person"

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
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->l:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 30
    const-string v2, "givenName"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 31
    :cond_7
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->m:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 32
    const-string v2, "middleName"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 33
    :cond_8
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->n:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 34
    const-string v2, "familyName"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 35
    :cond_9
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->o:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 36
    const-string v2, "externalUri"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 37
    :cond_a
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->p:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 38
    const-string v2, "imageUri"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 39
    :cond_b
    iget-boolean v0, p1, Landroidx/appsearch/builtintypes/Person;->q:Z

    const/4 v2, 0x1

    new-array v3, v2, [Z

    aput-boolean v0, v3, v1

    const-string v0, "isImportant"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 40
    iget-boolean v0, p1, Landroidx/appsearch/builtintypes/Person;->r:Z

    new-array v2, v2, [Z

    aput-boolean v0, v2, v1

    const-string v0, "isBot"

    invoke-virtual {p0, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 41
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->s:Ljava/util/List;

    if-eqz v0, :cond_c

    .line 42
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 43
    const-string v2, "notes"

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 44
    :cond_c
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->t:Ljava/util/List;

    if-eqz v0, :cond_e

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [J

    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    add-int/lit8 v5, v3, 0x1

    .line 47
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aput-wide v6, v2, v3

    move v3, v5

    goto :goto_1

    .line 48
    :cond_d
    const-string v0, "additionalNameTypes"

    invoke-virtual {p0, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 49
    :cond_e
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->u:Ljava/util/List;

    if-eqz v0, :cond_f

    .line 50
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 51
    const-string v2, "additionalNames"

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 52
    :cond_f
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->v:Ljava/util/List;

    if-eqz v0, :cond_10

    .line 53
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 54
    const-string v2, "affiliations"

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 55
    :cond_10
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->w:Ljava/util/List;

    if-eqz v0, :cond_11

    .line 56
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 57
    const-string v2, "relations"

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 58
    :cond_11
    iget-object p1, p1, Landroidx/appsearch/builtintypes/Person;->x:Ljava/util/List;

    if-eqz p1, :cond_13

    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lq/m;

    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appsearch/builtintypes/ContactPoint;

    add-int/lit8 v3, v1, 0x1

    .line 61
    invoke-static {v2}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v2

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_2

    .line 62
    :cond_12
    const-string p1, "contactPoints"

    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 63
    :cond_13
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
    check-cast p1, Landroidx/appsearch/builtintypes/Person;

    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__Person;->toGenericDocument(Landroidx/appsearch/builtintypes/Person;)Lq/m;

    move-result-object p0

    return-object p0
.end method
