.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Thing;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:Thing"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/Thing;
    .locals 16

    move-object/from16 v0, p1

    .line 2
    iget-object v1, v0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 3
    iget-object v2, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 4
    iget-object v3, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 5
    iget v4, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->i:I

    .line 6
    iget-wide v5, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->f:J

    .line 7
    iget-wide v7, v1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->g:J

    .line 8
    const-string v1, "name"

    invoke-virtual {v0, v1}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    .line 9
    array-length v11, v1

    if-eqz v11, :cond_0

    .line 10
    aget-object v1, v1, v9

    goto :goto_0

    :cond_0
    move-object v1, v10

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
    move-object v11, v10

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
    aget-object v12, v12, v9

    goto :goto_2

    :cond_2
    move-object v12, v10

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
    aget-object v13, v13, v9

    goto :goto_3

    :cond_3
    move-object v13, v10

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
    aget-object v14, v14, v9

    goto :goto_4

    :cond_4
    move-object v14, v10

    .line 22
    :goto_4
    const-string v15, "potentialActions"

    invoke-virtual {v0, v15}, Lq/m;->h(Ljava/lang/String;)[Lq/m;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 23
    new-instance v10, Ljava/util/ArrayList;

    array-length v15, v0

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    :goto_5
    array-length v15, v0

    if-ge v9, v15, :cond_5

    .line 25
    aget-object v15, v0, v9

    move-object/from16 p0, v0

    const-class v0, Landroidx/appsearch/builtintypes/PotentialAction;

    move/from16 p1, v9

    move-object/from16 v9, p2

    invoke-virtual {v15, v0, v9}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, p1, 0x1

    move v9, v0

    move-object/from16 v0, p0

    goto :goto_5

    .line 26
    :cond_5
    new-instance v0, Lr/f;

    .line 27
    invoke-direct {v0, v2, v3}, Lr/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v4}, Lr/g;->e(I)V

    .line 29
    invoke-virtual {v0, v5, v6}, Lr/g;->c(J)V

    .line 30
    invoke-virtual {v0, v7, v8}, Lr/g;->f(J)V

    .line 31
    invoke-virtual {v0, v1}, Lr/g;->h(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, v11}, Lr/g;->b(Ljava/util/List;)V

    .line 33
    invoke-virtual {v0, v12}, Lr/g;->d(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, v13}, Lr/g;->g(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, v14}, Lr/g;->j(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, v10}, Lr/g;->i(Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lr/g;->l:Z

    .line 38
    new-instance v2, Landroidx/appsearch/builtintypes/Thing;

    iget v5, v0, Lr/g;->c:I

    iget-wide v6, v0, Lr/g;->d:J

    iget-wide v8, v0, Lr/g;->e:J

    iget-object v10, v0, Lr/g;->f:Ljava/lang/String;

    iget-object v11, v0, Lr/g;->g:Ljava/util/ArrayList;

    iget-object v12, v0, Lr/g;->h:Ljava/lang/String;

    iget-object v13, v0, Lr/g;->i:Ljava/lang/String;

    iget-object v14, v0, Lr/g;->j:Ljava/lang/String;

    iget-object v15, v0, Lr/g;->k:Ljava/util/ArrayList;

    iget-object v3, v0, Lr/g;->a:Ljava/lang/String;

    iget-object v4, v0, Lr/g;->b:Ljava/lang/String;

    invoke-direct/range {v2 .. v15}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__Thing;->fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/Thing;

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
    .locals 14

    .line 1
    new-instance p0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    const-string v0, "builtin:Thing"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/foundation/lazy/u;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "name"

    .line 12
    .line 13
    invoke-static {v0, v1, v0, v2, v3}, Lorg/apache/commons/collections/h;->r(IIIILjava/lang/String;)Lq/g;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "alternateNames"

    .line 18
    .line 19
    invoke-static {p0, v3, v4, v1, v2}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "description"

    .line 24
    .line 25
    invoke-static {v3, v2, v2, p0, v4}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, v0, v2, v2, v2}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "image"

    .line 34
    .line 35
    invoke-static {p0, v3, v4, v0, v2}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "url"

    .line 40
    .line 41
    invoke-static {v3, v2, v2, p0, v4}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v0, v2, v2, v2}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0, v2}, Lorg/apache/commons/collections/h;->d(Landroidx/compose/foundation/lazy/u;Lq/g;I)Landroidx/collection/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v3, 0x3

    .line 54
    const-string v4, "cardinality"

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-static {v8, v1, v3, v4}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Ls/c;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v11, v1, v2}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Ls/g;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const-string v6, "potentialActions"

    .line 75
    .line 76
    const/4 v7, 0x6

    .line 77
    const-string v9, "builtin:PotentialAction"

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-direct/range {v5 .. v13}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 108
    .line 109
    iput-boolean v2, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 110
    .line 111
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroidx/collection/g;

    .line 114
    .line 115
    iget-object v1, v5, Ls/g;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_1
    new-instance p0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 136
    .line 137
    const-string v0, "Property defined more than once: "

    .line 138
    .line 139
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {p0, v0}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "builtin:Thing"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/builtintypes/Thing;)Lq/m;
    .locals 4

    .line 2
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Landroidx/appsearch/builtintypes/Thing;->b:Ljava/lang/String;

    .line 5
    const-string v2, "builtin:Thing"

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
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->a()Ljava/util/List;

    move-result-object v0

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
    iget-object p1, p1, Landroidx/appsearch/builtintypes/Thing;->k:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lq/m;

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appsearch/builtintypes/PotentialAction;

    add-int/lit8 v3, v1, 0x1

    .line 27
    invoke-static {v2}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v2

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_0

    .line 28
    :cond_5
    const-string p1, "potentialActions"

    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 29
    :cond_6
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
    check-cast p1, Landroidx/appsearch/builtintypes/Thing;

    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__Thing;->toGenericDocument(Landroidx/appsearch/builtintypes/Thing;)Lq/m;

    move-result-object p0

    return-object p0
.end method
