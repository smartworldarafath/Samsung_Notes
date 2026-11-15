.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__PotentialAction;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:PotentialAction"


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
.method public fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/PotentialAction;
    .locals 6

    .line 2
    iget-object p0, p1, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 3
    iget-object v1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 5
    const-string p0, "name"

    invoke-virtual {p1, p0}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 6
    array-length v3, p0

    if-eqz v3, :cond_0

    .line 7
    aget-object p0, p0, p2

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 8
    :goto_0
    const-string p0, "description"

    invoke-virtual {p1, p0}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    array-length v4, p0

    if-eqz v4, :cond_1

    .line 10
    aget-object p0, p0, p2

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, v0

    .line 11
    :goto_1
    const-string p0, "uri"

    invoke-virtual {p1, p0}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 12
    array-length p1, p0

    if-eqz p1, :cond_2

    .line 13
    aget-object v0, p0, p2

    :cond_2
    move-object v5, v0

    .line 14
    new-instance v0, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-direct/range {v0 .. v5}, Landroidx/appsearch/builtintypes/PotentialAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
            null,
            null
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__PotentialAction;->fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/PotentialAction;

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
    .locals 4

    .line 1
    new-instance p0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    const-string v0, "builtin:PotentialAction"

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
    const-string v2, "name"

    .line 11
    .line 12
    invoke-static {v0, v1, v1, v1, v2}, Lorg/apache/commons/collections/h;->r(IIIILjava/lang/String;)Lq/g;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "description"

    .line 17
    .line 18
    invoke-static {p0, v2, v3, v0, v1}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "uri"

    .line 23
    .line 24
    invoke-static {v2, v1, v1, p0, v3}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v0, v1, v1, v1}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/lazy/u;->h(Lq/f;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "builtin:PotentialAction"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/builtintypes/PotentialAction;)Lq/m;
    .locals 3

    .line 2
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    iget-object v0, p1, Landroidx/appsearch/builtintypes/PotentialAction;->a:Ljava/lang/String;

    iget-object v1, p1, Landroidx/appsearch/builtintypes/PotentialAction;->b:Ljava/lang/String;

    const-string v2, "builtin:PotentialAction"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/PotentialAction;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    const-string v1, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 5
    :cond_0
    iget-object v0, p1, Landroidx/appsearch/builtintypes/PotentialAction;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 6
    const-string v1, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 7
    :cond_1
    iget-object p1, p1, Landroidx/appsearch/builtintypes/PotentialAction;->e:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 8
    const-string v0, "uri"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 9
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
            null
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__PotentialAction;->toGenericDocument(Landroidx/appsearch/builtintypes/PotentialAction;)Lq/m;

    move-result-object p0

    return-object p0
.end method
