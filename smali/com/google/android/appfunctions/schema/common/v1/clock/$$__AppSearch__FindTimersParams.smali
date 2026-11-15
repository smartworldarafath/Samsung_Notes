.class public final Lcom/google/android/appfunctions/schema/common/v1/clock/$$__AppSearch__FindTimersParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.clock.FindTimersParams"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;
    .locals 8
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
    iget-object v3, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 5
    const-string p0, "label"

    invoke-virtual {p1, p0}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 6
    array-length v2, p0

    if-eqz v2, :cond_0

    .line 7
    aget-object p0, p0, p2

    move-object v4, p0

    goto :goto_0

    :cond_0
    move-object v4, v0

    .line 8
    :goto_0
    const-string p0, "timerState"

    invoke-virtual {p1, p0}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    array-length v2, p0

    if-eqz v2, :cond_1

    .line 10
    aget-object p0, p0, p2

    move-object v5, p0

    goto :goto_1

    :cond_1
    move-object v5, v0

    .line 11
    :goto_1
    const-string p0, "maxCount"

    invoke-virtual {p1, p0}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v6

    long-to-int v2, v6

    .line 12
    const-string p0, "sortingOrder"

    invoke-virtual {p1, p0}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 13
    array-length p1, p0

    if-eqz p1, :cond_2

    .line 14
    aget-object v0, p0, p2

    :cond_2
    move-object v6, v0

    .line 15
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/clock/$$__AppSearch__FindTimersParams;->fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;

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
    .locals 13

    .line 1
    new-instance p0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    const-string v0, "com.google.android.appfunctions.schema.common.v1.clock.FindTimersParams"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/foundation/lazy/u;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "label"

    .line 11
    .line 12
    invoke-static {v0, v1, v1, v1, v2}, Lorg/apache/commons/collections/h;->r(IIIILjava/lang/String;)Lq/g;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "timerState"

    .line 17
    .line 18
    invoke-static {p0, v2, v3, v0, v1}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, v1, v1, p0}, Lr/a;->v(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const-string v3, "cardinality"

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v7, v4, v2, v3}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "indexingType"

    .line 34
    .line 35
    invoke-static {v1, v1, v4, v2}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ls/g;

    .line 39
    .line 40
    new-instance v11, Ls/d;

    .line 41
    .line 42
    invoke-direct {v11, v1}, Ls/d;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const-string v5, "maxCount"

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-direct/range {v4 .. v12}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v3, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    iget-object v3, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 82
    .line 83
    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroidx/collection/g;

    .line 86
    .line 87
    iget-object v3, v4, Ls/g;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    iget-object v2, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    const-string v3, "sortingOrder"

    .line 100
    .line 101
    invoke-static {v2, v4, v3, v0, v1}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v1, v1, p0}, Lr/a;->p(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)Lq/h;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_1
    new-instance p0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 111
    .line 112
    const-string v0, "Property defined more than once: "

    .line 113
    .line 114
    invoke-static {v0, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, v0}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.clock.FindTimersParams"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;)Lq/m;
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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.clock.FindTimersParams"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "label"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "timerState"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 10
    :cond_1
    iget v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;->e:I

    int-to-long v0, v0

    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    const-string v0, "maxCount"

    invoke-virtual {p0, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 12
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;->f:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 13
    const-string v0, "sortingOrder"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 14
    :cond_2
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/clock/$$__AppSearch__FindTimersParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;)Lq/m;

    move-result-object p0

    return-object p0
.end method
