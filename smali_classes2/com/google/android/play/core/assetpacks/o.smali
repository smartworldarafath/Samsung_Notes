.class public final Lcom/google/android/play/core/assetpacks/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/internal/u;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lrp0/f;Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lly/c;Lrp0/k;Lrp0/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;Ljava/util/List;)V
    .locals 1

    const-string v0, "components"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameters"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 8
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 9
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 10
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    move-object p1, p0

    .line 11
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Deserializer for \""

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    if-eqz p7, :cond_1

    .line 13
    invoke-interface {p7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p5, p2

    move-object p2, p8

    move-object p3, p9

    goto :goto_2

    :cond_1
    :goto_1
    const-string p2, "[container not found]"

    goto :goto_0

    .line 14
    :goto_2
    invoke-direct/range {p0 .. p5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;-><init>(Lcom/google/android/play/core/assetpacks/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 15
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;-><init>(Lcom/google/android/play/core/assetpacks/o;)V

    iput-object p0, p1, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lcom/google/android/play/core/assetpacks/o;Ldp0/n;Ljava/util/List;)Lcom/google/android/play/core/assetpacks/o;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lrp0/f;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lly/c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lrp0/k;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lrp0/a;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/play/core/assetpacks/o;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Ljava/util/List;Lrp0/f;Lly/c;Lrp0/k;Lrp0/a;)Lcom/google/android/play/core/assetpacks/o;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static e(Landroid/view/View;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/16 v0, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method


# virtual methods
.method public a(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Ljava/util/List;Lrp0/f;Lly/c;Lrp0/k;Lrp0/a;)Lcom/google/android/play/core/assetpacks/o;
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const-string v0, "typeParameterProtos"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "nameResolver"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "versionRequirementTable"

    .line 14
    .line 15
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "metadataVersion"

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/google/android/play/core/assetpacks/o;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 28
    .line 29
    iget v3, v6, Lrp0/a;->b:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    iget v5, v6, Lrp0/a;->c:I

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    if-ge v5, v7, :cond_1

    .line 38
    .line 39
    :cond_0
    if-le v3, v4, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object v5, p5

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lrp0/k;

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    :goto_0
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, v1

    .line 51
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v8, p0

    .line 56
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    move-object v9, p2

    .line 60
    move-object v4, p4

    .line 61
    move-object v1, v2

    .line 62
    move-object v2, p3

    .line 63
    invoke-direct/range {v0 .. v9}, Lcom/google/android/play/core/assetpacks/o;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lrp0/f;Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lly/c;Lrp0/k;Lrp0/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljh0/a;->k()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/play/core/internal/u;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/play/core/internal/u;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lld/r;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lcom/google/android/play/core/internal/u;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lcom/google/android/play/core/internal/u;

    .line 44
    .line 45
    invoke-interface {v4}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lcom/google/android/play/core/internal/u;

    .line 52
    .line 53
    invoke-interface {v6}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v8, v6

    .line 58
    check-cast v8, Lma/b;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lcom/google/android/play/core/internal/u;

    .line 63
    .line 64
    invoke-static {v6}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcom/google/android/play/core/internal/u;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    move-object p0, v1

    .line 77
    new-instance v1, Lcom/google/android/play/core/assetpacks/n;

    .line 78
    .line 79
    check-cast v0, Lcom/google/android/play/core/assetpacks/m0;

    .line 80
    .line 81
    check-cast p0, Lcom/google/android/play/core/assetpacks/c0;

    .line 82
    .line 83
    move-object v6, v3

    .line 84
    check-cast v6, Lcom/google/android/play/core/assetpacks/e0;

    .line 85
    .line 86
    move-object v7, v4

    .line 87
    check-cast v7, Lcom/google/android/play/core/assetpacks/z;

    .line 88
    .line 89
    move-object v4, p0

    .line 90
    move-object v3, v0

    .line 91
    invoke-direct/range {v1 .. v10}, Lcom/google/android/play/core/assetpacks/n;-><init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/m0;Lcom/google/android/play/core/assetpacks/c0;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/assetpacks/e0;Lcom/google/android/play/core/assetpacks/z;Lma/b;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/internal/t;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public d(Lt7/j;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v2, Lt7/j;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, La8/b;

    .line 11
    .line 12
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lu7/d;

    .line 15
    .line 16
    iget-object v5, v2, Lt7/j;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lu7/d;->a(Ljava/lang/String;)Lu7/e;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v0, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->OK:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 23
    .line 24
    if-eqz v0, :cond_21

    .line 25
    .line 26
    move-object v8, v4

    .line 27
    move-object v9, v5

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    :goto_0
    new-instance v0, Ly7/c;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-direct {v0, v1, v2, v10}, Ly7/c;-><init>(Lcom/google/android/play/core/assetpacks/o;Lt7/j;I)V

    .line 34
    .line 35
    .line 36
    move-object v10, v8

    .line 37
    check-cast v10, Lz7/h;

    .line 38
    .line 39
    invoke-virtual {v10, v0}, Lz7/h;->k(La8/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_20

    .line 50
    .line 51
    new-instance v0, Ly7/c;

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    invoke-direct {v0, v1, v2, v11}, Ly7/c;-><init>(Lcom/google/android/play/core/assetpacks/o;Lt7/j;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v0}, Lz7/h;->k(La8/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v11, v0

    .line 62
    check-cast v11, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-wide/16 v12, -0x1

    .line 76
    .line 77
    if-nez v9, :cond_1

    .line 78
    .line 79
    const-string v0, "Uploader"

    .line 80
    .line 81
    const-string v15, "Unknown backend for %s, deleting event batch for it..."

    .line 82
    .line 83
    invoke-static {v0, v15, v2}, Ler0/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lu7/a;

    .line 87
    .line 88
    sget-object v15, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 89
    .line 90
    invoke-direct {v0, v15, v12, v13}, Lu7/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v19, v3

    .line 94
    .line 95
    move-wide/from16 v30, v4

    .line 96
    .line 97
    goto/16 :goto_f

    .line 98
    .line 99
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_2

    .line 113
    .line 114
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    move-object/from16 v6, v16

    .line 119
    .line 120
    check-cast v6, Lz7/b;

    .line 121
    .line 122
    iget-object v6, v6, Lz7/b;->c:Lt7/i;

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const-string v6, "proto"

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Lz7/c;

    .line 135
    .line 136
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v15, Lvu/q;

    .line 140
    .line 141
    const/16 v14, 0xc

    .line 142
    .line 143
    invoke-direct {v15, v7, v14}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v15}, Lz7/h;->k(La8/a;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lv7/a;

    .line 151
    .line 152
    new-instance v14, Lwl0/a;

    .line 153
    .line 154
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v15, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v15, v14, Lwl0/a;->g:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v15, v1, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v15, Lb8/a;

    .line 167
    .line 168
    invoke-interface {v15}, Lb8/a;->f()J

    .line 169
    .line 170
    .line 171
    move-result-wide v17

    .line 172
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    iput-object v15, v14, Lwl0/a;->d:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v15, v1, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v15, Lb8/a;

    .line 181
    .line 182
    invoke-interface {v15}, Lb8/a;->f()J

    .line 183
    .line 184
    .line 185
    move-result-wide v17

    .line 186
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    iput-object v15, v14, Lwl0/a;->f:Ljava/lang/Object;

    .line 191
    .line 192
    const-string v15, "GDT_CLIENT_METRICS"

    .line 193
    .line 194
    iput-object v15, v14, Lwl0/a;->a:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v15, Lt7/l;

    .line 197
    .line 198
    new-instance v12, Lq7/b;

    .line 199
    .line 200
    invoke-direct {v12, v6}, Lq7/b;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v13, Lt7/n;->a:Lcom/google/firebase/encoders/proto/ProtobufEncoder;

    .line 207
    .line 208
    invoke-virtual {v13, v7}, Lcom/google/firebase/encoders/proto/ProtobufEncoder;->encode(Ljava/lang/Object;)[B

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-direct {v15, v12, v7}, Lt7/l;-><init>(Lq7/b;[B)V

    .line 213
    .line 214
    .line 215
    iput-object v15, v14, Lwl0/a;->c:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v14}, Lwl0/a;->h()Lt7/i;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    move-object v12, v9

    .line 222
    check-cast v12, Lr7/c;

    .line 223
    .line 224
    invoke-virtual {v12, v7}, Lr7/c;->a(Lt7/i;)Lt7/i;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_3
    move-object v7, v9

    .line 232
    check-cast v7, Lr7/c;

    .line 233
    .line 234
    new-instance v12, Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_5

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    check-cast v13, Lt7/i;

    .line 254
    .line 255
    iget-object v14, v13, Lt7/i;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-nez v15, :cond_4

    .line 262
    .line 263
    new-instance v15, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    check-cast v14, Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    const-string v14, "CctTransportBackend"

    .line 303
    .line 304
    if-eqz v13, :cond_10

    .line 305
    .line 306
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Ljava/util/Map$Entry;

    .line 311
    .line 312
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v19

    .line 316
    move-object/from16 v15, v19

    .line 317
    .line 318
    check-cast v15, Ljava/util/List;

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lt7/i;

    .line 326
    .line 327
    sget-object v29, Lcom/google/android/datatransport/cct/internal/QosTier;->DEFAULT:Lcom/google/android/datatransport/cct/internal/QosTier;

    .line 328
    .line 329
    iget-object v15, v7, Lr7/c;->f:Lb8/a;

    .line 330
    .line 331
    invoke-interface {v15}, Lb8/a;->f()J

    .line 332
    .line 333
    .line 334
    move-result-wide v21

    .line 335
    iget-object v15, v7, Lr7/c;->e:Lb8/a;

    .line 336
    .line 337
    invoke-interface {v15}, Lb8/a;->f()J

    .line 338
    .line 339
    .line 340
    move-result-wide v23

    .line 341
    sget-object v15, Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;->ANDROID_FIREBASE:Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;

    .line 342
    .line 343
    const-string v2, "sdk-version"

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Lt7/i;->b(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v31

    .line 353
    const-string v2, "model"

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lt7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v32

    .line 359
    const-string v2, "hardware"

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Lt7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v33

    .line 365
    const-string v2, "device"

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Lt7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v34

    .line 371
    const-string v2, "product"

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Lt7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v35

    .line 377
    const-string v2, "os-uild"

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Lt7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v36

    .line 383
    const-string v2, "manufacturer"

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lt7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v37

    .line 389
    const-string v2, "fingerprint"

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Lt7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v38

    .line 395
    const-string v2, "country"

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Lt7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v40

    .line 401
    const-string v2, "locale"

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Lt7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v39

    .line 407
    const-string v2, "mcc_mnc"

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Lt7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v41

    .line 413
    const-string v2, "application_build"

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Lt7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v42

    .line 419
    new-instance v30, Ls7/i;

    .line 420
    .line 421
    invoke-direct/range {v30 .. v42}, Ls7/i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v1, v30

    .line 425
    .line 426
    new-instance v2, Ls7/k;

    .line 427
    .line 428
    invoke-direct {v2, v15, v1}, Ls7/k;-><init>(Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;Ls7/i;)V

    .line 429
    .line 430
    .line 431
    :try_start_0
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 445
    move-object/from16 v26, v1

    .line 446
    .line 447
    const/16 v27, 0x0

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :catch_0
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ljava/lang/String;

    .line 455
    .line 456
    move-object/from16 v27, v1

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    check-cast v13, Ljava/util/List;

    .line 470
    .line 471
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    if-eqz v15, :cond_f

    .line 480
    .line 481
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    check-cast v15, Lt7/i;

    .line 486
    .line 487
    move-object/from16 v25, v2

    .line 488
    .line 489
    iget-object v2, v15, Lt7/i;->c:Lt7/l;

    .line 490
    .line 491
    move-object/from16 v19, v3

    .line 492
    .line 493
    iget-object v3, v2, Lt7/l;->a:Lq7/b;

    .line 494
    .line 495
    iget-object v2, v2, Lt7/l;->b:[B

    .line 496
    .line 497
    move-wide/from16 v30, v4

    .line 498
    .line 499
    new-instance v4, Lq7/b;

    .line 500
    .line 501
    invoke-direct {v4, v6}, Lq7/b;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v4}, Lq7/b;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_6

    .line 509
    .line 510
    new-instance v3, Ljg/c;

    .line 511
    .line 512
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    iput-object v2, v3, Ljg/c;->d:Ljava/lang/Object;

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_6
    new-instance v4, Lq7/b;

    .line 519
    .line 520
    const-string v5, "json"

    .line 521
    .line 522
    invoke-direct {v4, v5}, Lq7/b;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v4}, Lq7/b;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_e

    .line 530
    .line 531
    new-instance v3, Ljava/lang/String;

    .line 532
    .line 533
    const-string v4, "UTF-8"

    .line 534
    .line 535
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 540
    .line 541
    .line 542
    new-instance v2, Ljg/c;

    .line 543
    .line 544
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v3, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 548
    .line 549
    move-object v3, v2

    .line 550
    :goto_6
    iget-wide v4, v15, Lt7/i;->d:J

    .line 551
    .line 552
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    iput-object v2, v3, Ljg/c;->a:Ljava/lang/Object;

    .line 557
    .line 558
    iget-wide v4, v15, Lt7/i;->e:J

    .line 559
    .line 560
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    iput-object v2, v3, Ljg/c;->c:Ljava/lang/Object;

    .line 565
    .line 566
    const-string v2, "tz-offset"

    .line 567
    .line 568
    iget-object v4, v15, Lt7/i;->f:Ljava/util/Map;

    .line 569
    .line 570
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Ljava/lang/String;

    .line 575
    .line 576
    if-nez v2, :cond_7

    .line 577
    .line 578
    const-wide/16 v4, 0x0

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 586
    .line 587
    .line 588
    move-result-wide v4

    .line 589
    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iput-object v2, v3, Ljg/c;->g:Ljava/lang/Object;

    .line 594
    .line 595
    const-string v2, "net-type"

    .line 596
    .line 597
    invoke-virtual {v15, v2}, Lt7/i;->b(Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    invoke-static {v2}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->forNumber(I)Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    const-string v4, "mobile-subtype"

    .line 606
    .line 607
    invoke-virtual {v15, v4}, Lt7/i;->b(Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    invoke-static {v4}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->forNumber(I)Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    new-instance v5, Ls7/o;

    .line 616
    .line 617
    invoke-direct {v5, v2, v4}, Ls7/o;-><init>(Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;)V

    .line 618
    .line 619
    .line 620
    iput-object v5, v3, Ljg/c;->i:Ljava/lang/Object;

    .line 621
    .line 622
    iget-object v2, v15, Lt7/i;->b:Ljava/lang/Integer;

    .line 623
    .line 624
    if-eqz v2, :cond_8

    .line 625
    .line 626
    iput-object v2, v3, Ljg/c;->b:Ljava/lang/Object;

    .line 627
    .line 628
    :cond_8
    iget-object v2, v3, Ljg/c;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v2, Ljava/lang/Long;

    .line 631
    .line 632
    if-nez v2, :cond_9

    .line 633
    .line 634
    const-string v2, " eventTimeMs"

    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_9
    const-string v2, ""

    .line 638
    .line 639
    :goto_8
    iget-object v4, v3, Ljg/c;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v4, Ljava/lang/Long;

    .line 642
    .line 643
    if-nez v4, :cond_a

    .line 644
    .line 645
    const-string v4, " eventUptimeMs"

    .line 646
    .line 647
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    :cond_a
    iget-object v4, v3, Ljg/c;->g:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v4, Ljava/lang/Long;

    .line 654
    .line 655
    if-nez v4, :cond_b

    .line 656
    .line 657
    const-string v4, " timezoneOffsetSeconds"

    .line 658
    .line 659
    invoke-static {v2, v4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-eqz v4, :cond_d

    .line 668
    .line 669
    new-instance v32, Ls7/l;

    .line 670
    .line 671
    iget-object v2, v3, Ljg/c;->a:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v2, Ljava/lang/Long;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 676
    .line 677
    .line 678
    move-result-wide v33

    .line 679
    iget-object v2, v3, Ljg/c;->b:Ljava/lang/Object;

    .line 680
    .line 681
    move-object/from16 v35, v2

    .line 682
    .line 683
    check-cast v35, Ljava/lang/Integer;

    .line 684
    .line 685
    iget-object v2, v3, Ljg/c;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v2, Ljava/lang/Long;

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 690
    .line 691
    .line 692
    move-result-wide v36

    .line 693
    iget-object v2, v3, Ljg/c;->d:Ljava/lang/Object;

    .line 694
    .line 695
    move-object/from16 v38, v2

    .line 696
    .line 697
    check-cast v38, [B

    .line 698
    .line 699
    iget-object v2, v3, Ljg/c;->f:Ljava/lang/Object;

    .line 700
    .line 701
    move-object/from16 v39, v2

    .line 702
    .line 703
    check-cast v39, Ljava/lang/String;

    .line 704
    .line 705
    iget-object v2, v3, Ljg/c;->g:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Ljava/lang/Long;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 710
    .line 711
    .line 712
    move-result-wide v40

    .line 713
    iget-object v2, v3, Ljg/c;->i:Ljava/lang/Object;

    .line 714
    .line 715
    move-object/from16 v42, v2

    .line 716
    .line 717
    check-cast v42, Ls7/o;

    .line 718
    .line 719
    invoke-direct/range {v32 .. v42}, Ls7/l;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLs7/t;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v2, v32

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    :cond_c
    :goto_9
    move-object/from16 v3, v19

    .line 728
    .line 729
    move-object/from16 v2, v25

    .line 730
    .line 731
    move-wide/from16 v4, v30

    .line 732
    .line 733
    goto/16 :goto_5

    .line 734
    .line 735
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 736
    .line 737
    const-string v1, "Missing required properties:"

    .line 738
    .line 739
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :cond_e
    const-string v2, "TRuntime."

    .line 748
    .line 749
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    const/4 v4, 0x5

    .line 754
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_c

    .line 759
    .line 760
    new-instance v5, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    const-string v15, "Received event of unsupported encoding "

    .line 763
    .line 764
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v3, ". Skipping..."

    .line 771
    .line 772
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 780
    .line 781
    .line 782
    goto :goto_9

    .line 783
    :cond_f
    move-object/from16 v25, v2

    .line 784
    .line 785
    move-object/from16 v19, v3

    .line 786
    .line 787
    move-wide/from16 v30, v4

    .line 788
    .line 789
    new-instance v20, Ls7/m;

    .line 790
    .line 791
    move-object/from16 v28, v1

    .line 792
    .line 793
    invoke-direct/range {v20 .. v29}, Ls7/m;-><init>(JJLs7/k;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/datatransport/cct/internal/QosTier;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v1, v20

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-object/from16 v1, p0

    .line 802
    .line 803
    move-object/from16 v2, p1

    .line 804
    .line 805
    goto/16 :goto_3

    .line 806
    .line 807
    :cond_10
    move-object/from16 v19, v3

    .line 808
    .line 809
    move-wide/from16 v30, v4

    .line 810
    .line 811
    const/4 v4, 0x5

    .line 812
    new-instance v1, Ls7/j;

    .line 813
    .line 814
    invoke-direct {v1, v0}, Ls7/j;-><init>(Ljava/util/ArrayList;)V

    .line 815
    .line 816
    .line 817
    iget-object v0, v7, Lr7/c;->d:Ljava/net/URL;

    .line 818
    .line 819
    if-eqz v19, :cond_12

    .line 820
    .line 821
    :try_start_1
    invoke-static/range {v19 .. v19}, Lr7/a;->a([B)Lr7/a;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iget-object v3, v2, Lr7/a;->b:Ljava/lang/String;

    .line 826
    .line 827
    if-eqz v3, :cond_11

    .line 828
    .line 829
    goto :goto_a

    .line 830
    :cond_11
    const/4 v3, 0x0

    .line 831
    :goto_a
    iget-object v2, v2, Lr7/a;->a:Ljava/lang/String;

    .line 832
    .line 833
    if-eqz v2, :cond_13

    .line 834
    .line 835
    invoke-static {v2}, Lr7/c;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 836
    .line 837
    .line 838
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 839
    goto :goto_b

    .line 840
    :catch_1
    new-instance v0, Lu7/a;

    .line 841
    .line 842
    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 843
    .line 844
    const-wide/16 v2, -0x1

    .line 845
    .line 846
    invoke-direct {v0, v1, v2, v3}, Lu7/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_f

    .line 850
    .line 851
    :cond_12
    const/4 v3, 0x0

    .line 852
    :cond_13
    :goto_b
    :try_start_2
    new-instance v2, Lr7/b;

    .line 853
    .line 854
    invoke-direct {v2, v0, v1, v3}, Lr7/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    new-instance v0, Lo30/n0;

    .line 858
    .line 859
    const/16 v1, 0x8

    .line 860
    .line 861
    invoke-direct {v0, v7, v1}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 862
    .line 863
    .line 864
    move v15, v4

    .line 865
    :cond_14
    invoke-virtual {v0, v2}, Lo30/n0;->e(Lr7/b;)Lfm0/b;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iget-object v3, v1, Lfm0/b;->c:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v3, Ljava/net/URL;

    .line 872
    .line 873
    if-eqz v3, :cond_15

    .line 874
    .line 875
    const-string v4, "Following redirect to: %s"

    .line 876
    .line 877
    invoke-static {v14, v4, v3}, Ler0/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    new-instance v4, Lr7/b;

    .line 881
    .line 882
    iget-object v5, v2, Lr7/b;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v5, Ls7/j;

    .line 885
    .line 886
    iget-object v2, v2, Lr7/b;->c:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Ljava/lang/String;

    .line 889
    .line 890
    invoke-direct {v4, v3, v5, v2}, Lr7/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    move-object v2, v4

    .line 894
    goto :goto_c

    .line 895
    :cond_15
    const/4 v2, 0x0

    .line 896
    :goto_c
    if-eqz v2, :cond_16

    .line 897
    .line 898
    add-int/lit8 v15, v15, -0x1

    .line 899
    .line 900
    const/4 v3, 0x1

    .line 901
    if-ge v15, v3, :cond_14

    .line 902
    .line 903
    :cond_16
    iget v0, v1, Lfm0/b;->b:I

    .line 904
    .line 905
    const/16 v2, 0xc8

    .line 906
    .line 907
    if-ne v0, v2, :cond_17

    .line 908
    .line 909
    iget-wide v0, v1, Lfm0/b;->a:J

    .line 910
    .line 911
    new-instance v2, Lu7/a;

    .line 912
    .line 913
    sget-object v3, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->OK:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 914
    .line 915
    invoke-direct {v2, v3, v0, v1}, Lu7/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 916
    .line 917
    .line 918
    move-object v0, v2

    .line 919
    goto :goto_f

    .line 920
    :catch_2
    move-exception v0

    .line 921
    goto :goto_e

    .line 922
    :cond_17
    const/16 v1, 0x1f4

    .line 923
    .line 924
    if-ge v0, v1, :cond_1a

    .line 925
    .line 926
    const/16 v1, 0x194

    .line 927
    .line 928
    if-ne v0, v1, :cond_18

    .line 929
    .line 930
    goto :goto_d

    .line 931
    :cond_18
    const/16 v1, 0x190

    .line 932
    .line 933
    if-ne v0, v1, :cond_19

    .line 934
    .line 935
    new-instance v0, Lu7/a;

    .line 936
    .line 937
    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->INVALID_PAYLOAD:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 938
    .line 939
    const-wide/16 v2, -0x1

    .line 940
    .line 941
    invoke-direct {v0, v1, v2, v3}, Lu7/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 942
    .line 943
    .line 944
    goto :goto_f

    .line 945
    :cond_19
    new-instance v0, Lu7/a;

    .line 946
    .line 947
    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 948
    .line 949
    const-wide/16 v2, -0x1

    .line 950
    .line 951
    invoke-direct {v0, v1, v2, v3}, Lu7/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 952
    .line 953
    .line 954
    goto :goto_f

    .line 955
    :cond_1a
    :goto_d
    new-instance v0, Lu7/a;

    .line 956
    .line 957
    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 958
    .line 959
    const-wide/16 v2, -0x1

    .line 960
    .line 961
    invoke-direct {v0, v1, v2, v3}, Lu7/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 962
    .line 963
    .line 964
    goto :goto_f

    .line 965
    :goto_e
    const-string v1, "Could not make request to the backend"

    .line 966
    .line 967
    invoke-static {v0, v14, v1}, Ler0/b;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    new-instance v0, Lu7/a;

    .line 971
    .line 972
    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 973
    .line 974
    const-wide/16 v2, -0x1

    .line 975
    .line 976
    invoke-direct {v0, v1, v2, v3}, Lu7/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 977
    .line 978
    .line 979
    :goto_f
    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 980
    .line 981
    iget-object v2, v0, Lu7/a;->a:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 982
    .line 983
    if-ne v2, v1, :cond_1b

    .line 984
    .line 985
    new-instance v0, Ly7/d;

    .line 986
    .line 987
    move-object/from16 v1, p0

    .line 988
    .line 989
    move-object/from16 v3, p1

    .line 990
    .line 991
    move-object v2, v11

    .line 992
    move-wide/from16 v4, v30

    .line 993
    .line 994
    invoke-direct/range {v0 .. v5}, Ly7/d;-><init>(Lcom/google/android/play/core/assetpacks/o;Ljava/lang/Iterable;Lt7/j;J)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v10, v0}, Lz7/h;->k(La8/a;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lr7/b;

    .line 1003
    .line 1004
    const/4 v1, 0x1

    .line 1005
    add-int/lit8 v2, p2, 0x1

    .line 1006
    .line 1007
    invoke-virtual {v0, v3, v2, v1}, Lr7/b;->a(Lt7/j;IZ)V

    .line 1008
    .line 1009
    .line 1010
    return-void

    .line 1011
    :cond_1b
    move-object/from16 v1, p0

    .line 1012
    .line 1013
    move-object/from16 v3, p1

    .line 1014
    .line 1015
    move-object v6, v11

    .line 1016
    move-wide/from16 v4, v30

    .line 1017
    .line 1018
    new-instance v7, Lug/c;

    .line 1019
    .line 1020
    const/16 v11, 0x8

    .line 1021
    .line 1022
    invoke-direct {v7, v1, v6, v11}, Lug/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v10, v7}, Lz7/h;->k(La8/a;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    sget-object v7, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->OK:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 1029
    .line 1030
    if-ne v2, v7, :cond_1c

    .line 1031
    .line 1032
    iget-wide v6, v0, Lu7/a;->b:J

    .line 1033
    .line 1034
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v4

    .line 1038
    if-eqz v19, :cond_1f

    .line 1039
    .line 1040
    new-instance v0, Lvu/q;

    .line 1041
    .line 1042
    const/16 v2, 0xe

    .line 1043
    .line 1044
    invoke-direct {v0, v1, v2}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v10, v0}, Lz7/h;->k(La8/a;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    goto :goto_11

    .line 1051
    :cond_1c
    sget-object v0, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->INVALID_PAYLOAD:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 1052
    .line 1053
    if-ne v2, v0, :cond_1f

    .line 1054
    .line 1055
    new-instance v0, Ljava/util/HashMap;

    .line 1056
    .line 1057
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    if-eqz v6, :cond_1e

    .line 1069
    .line 1070
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    check-cast v6, Lz7/b;

    .line 1075
    .line 1076
    iget-object v6, v6, Lz7/b;->c:Lt7/i;

    .line 1077
    .line 1078
    iget-object v6, v6, Lt7/i;->a:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v7

    .line 1084
    if-nez v7, :cond_1d

    .line 1085
    .line 1086
    const/16 v16, 0x1

    .line 1087
    .line 1088
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    goto :goto_10

    .line 1096
    :cond_1d
    const/16 v16, 0x1

    .line 1097
    .line 1098
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    check-cast v7, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    add-int/lit8 v7, v7, 0x1

    .line 1109
    .line 1110
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    goto :goto_10

    .line 1118
    :cond_1e
    new-instance v2, Lug/c;

    .line 1119
    .line 1120
    const/16 v6, 0x9

    .line 1121
    .line 1122
    invoke-direct {v2, v1, v0, v6}, Lug/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v10, v2}, Lz7/h;->k(La8/a;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    :cond_1f
    :goto_11
    move-object v2, v3

    .line 1129
    move-object/from16 v3, v19

    .line 1130
    .line 1131
    goto/16 :goto_0

    .line 1132
    .line 1133
    :cond_20
    move-object v3, v2

    .line 1134
    new-instance v0, Lcom/samsung/scsp/framework/core/network/base/k;

    .line 1135
    .line 1136
    move-wide/from16 v30, v4

    .line 1137
    .line 1138
    const/4 v5, 0x3

    .line 1139
    move-wide/from16 v3, v30

    .line 1140
    .line 1141
    invoke-direct/range {v0 .. v5}, Lcom/samsung/scsp/framework/core/network/base/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v10, v0}, Lz7/h;->k(La8/a;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    return-void

    .line 1148
    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1149
    .line 1150
    const-string v1, "Null status"

    .line 1151
    .line 1152
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw v0
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lem/g;->e(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lem/g;->e(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
