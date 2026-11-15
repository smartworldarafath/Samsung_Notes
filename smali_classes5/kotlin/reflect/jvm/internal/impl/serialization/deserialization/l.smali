.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/storage/k;

.field public final b:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

.field public final c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

.field public final d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;

.field public final e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

.field public final f:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

.field public final g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

.field public final h:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

.field public final i:Lhp0/c;

.field public final j:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;

.field public final k:Ljava/lang/Iterable;

.field public final l:Llv0/i;

.field public final m:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

.field public final n:Lcp0/b;

.field public final o:Lcp0/d;

.field public final p:Lkotlin/reflect/jvm/internal/impl/protobuf/h;

.field public final q:Lkotlin/reflect/jvm/internal/impl/types/checker/m;

.field public final r:Ljava/util/List;

.field public final s:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

.field public final t:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Landroidx/compose/ui/graphics/drawscope/c;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Ljava/lang/Iterable;Llv0/i;Lcp0/b;Lcp0/d;Lkotlin/reflect/jvm/internal/impl/protobuf/h;Lkotlin/reflect/jvm/internal/impl/types/checker/m;Lyp0/a;I)V
    .locals 17

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    const/high16 v1, 0x10000

    and-int v1, p13, v1

    if-eqz v1, :cond_0

    .line 22
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/checker/m;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/checker/l;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/n;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    .line 24
    :goto_0
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/l;->a:Lkotlin/reflect/jvm/internal/impl/types/l;

    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v1, 0x80000

    and-int v1, p13, v1

    if-eqz v1, :cond_1

    .line 25
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    :cond_1
    move-object/from16 v16, v0

    .line 26
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    invoke-direct/range {v0 .. v16}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;Ljava/lang/Iterable;Llv0/i;Lcp0/b;Lcp0/d;Lkotlin/reflect/jvm/internal/impl/protobuf/h;Lkotlin/reflect/jvm/internal/impl/types/checker/m;Lyp0/a;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;Ljava/lang/Iterable;Llv0/i;Lcp0/b;Lcp0/d;Lkotlin/reflect/jvm/internal/impl/protobuf/h;Lkotlin/reflect/jvm/internal/impl/types/checker/m;Lyp0/a;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;)V
    .locals 9

    move-object/from16 v0, p8

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object/from16 v5, p16

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    const-string v8, "moduleDescriptor"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "fictitiousClassDescriptorFactories"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "additionalClassPartsProvider"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "platformDependentDeclarationFilter"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "extensionRegistryLite"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "kotlinTypeChecker"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "enumEntriesDeserializationSupport"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 4
    iput-object v6, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 5
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;

    .line 6
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

    .line 7
    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    .line 8
    iput-object v7, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 9
    iput-object p6, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->h:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    .line 10
    sget-object p1, Lhp0/c;->a:Lhp0/c;

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i:Lhp0/c;

    move-object/from16 p1, p7

    .line 11
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;

    .line 12
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->k:Ljava/lang/Iterable;

    move-object/from16 p1, p9

    .line 13
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->l:Llv0/i;

    .line 14
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/k;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->m:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 15
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->n:Lcp0/b;

    .line 16
    iput-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->o:Lcp0/d;

    .line 17
    iput-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->p:Lkotlin/reflect/jvm/internal/impl/protobuf/h;

    .line 18
    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->q:Lkotlin/reflect/jvm/internal/impl/types/checker/m;

    move-object/from16 p1, p15

    .line 19
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->r:Ljava/util/List;

    .line 20
    iput-object v5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->s:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    .line 21
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;)V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->t:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lrp0/f;Lly/c;Lrp0/k;Lrp0/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;)Lcom/google/android/play/core/assetpacks/o;
    .locals 11

    .line 1
    const-string v0, "nameResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "versionRequirementTable"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metadataVersion"

    .line 12
    .line 13
    move-object/from16 v7, p5

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/google/android/play/core/assetpacks/o;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object/from16 v8, p6

    .line 29
    .line 30
    invoke-direct/range {v1 .. v10}, Lcom/google/android/play/core/assetpacks/o;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lrp0/f;Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lly/c;Lrp0/k;Lrp0/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/name/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->c:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->t:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->a(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
