.class public final Lcom/google/android/appfunctions/schema/common/v1/notes/$$__AppSearch__UpdateFolderParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.notes.UpdateFolderParams"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;
    .locals 4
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
    iget-object v0, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 5
    const-string v1, "folderId"

    invoke-virtual {p1, v1}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 6
    array-length v3, v1

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    .line 7
    aget-object v1, v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 8
    :goto_0
    const-string v3, "name"

    invoke-virtual {p1, v3}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    const-class v2, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    invoke-virtual {p1, v2, p2}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 10
    :cond_1
    new-instance p1, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;

    invoke-direct {p1, v0, p0, v1, v2}, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/notes/$$__AppSearch__UpdateFolderParams;->fromGenericDocument(Lq/m;Lq/k;)Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;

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
    const-class p0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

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
    const-string v0, "com.google.android.appfunctions.schema.common.v1.notes.UpdateFolderParams"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/foundation/lazy/u;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "folderId"

    .line 11
    .line 12
    invoke-static {v0, v1, v1, v1, v2}, Lorg/apache/commons/collections/h;->r(IIIILjava/lang/String;)Lq/g;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p0, v2, v1}, Lorg/apache/commons/collections/h;->d(Landroidx/compose/foundation/lazy/u;Lq/g;I)Landroidx/collection/g;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const-string v4, "cardinality"

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    invoke-static {v8, v3, v0, v4}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v11, Ls/c;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v11, v0, v1}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ls/g;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const-string v6, "name"

    .line 42
    .line 43
    const/4 v7, 0x6

    .line 44
    const-string v9, "com.google.android.appfunctions.schema.common.v1.types.SetStringField"

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-direct/range {v5 .. v13}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    iget-object v2, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 75
    .line 76
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Landroidx/collection/g;

    .line 81
    .line 82
    iget-object v1, v5, Ls/g;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_1
    new-instance p0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 103
    .line 104
    const-string v0, "Property defined more than once: "

    .line 105
    .line 106
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.notes.UpdateFolderParams"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;)Lq/m;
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
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.notes.UpdateFolderParams"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "folderId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    if-eqz p1, :cond_1

    .line 9
    invoke-static {p1}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object p1

    .line 10
    const-string v0, "name"

    filled-new-array {p1}, [Lq/m;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 11
    :cond_1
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/notes/$$__AppSearch__UpdateFolderParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;)Lq/m;

    move-result-object p0

    return-object p0
.end method
