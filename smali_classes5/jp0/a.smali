.class public final Ljp0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/storage/n;

.field public final b:Log0/a;

.field public final c:Lp6/a;

.field public final d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

.field public final e:Lip0/h;

.field public final f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

.field public final g:Lip0/h;

.field public final h:Lip0/h;

.field public final i:Lyp0/a;

.field public final j:Lfp0/d;

.field public final k:Lpc/a;

.field public final l:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;

.field public final m:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

.field public final n:Lhp0/c;

.field public final o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

.field public final p:Lzo0/l;

.field public final q:Lkotlin/reflect/jvm/internal/impl/load/java/a;

.field public final r:Lnp0/c;

.field public final s:Lkotlin/reflect/jvm/internal/impl/load/java/k;

.field public final t:Ljp0/b;

.field public final u:Lkotlin/reflect/jvm/internal/impl/types/checker/m;

.field public final v:Lkotlin/reflect/jvm/internal/impl/load/java/r;

.field public final w:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;

.field public final x:Lxp0/d;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Log0/a;Lp6/a;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;Lip0/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lip0/h;Lyp0/a;Lfp0/d;Lpc/a;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;Lkotlin/reflect/jvm/internal/impl/descriptors/m0;Lhp0/c;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lzo0/l;Lkotlin/reflect/jvm/internal/impl/load/java/a;Lnp0/c;Lkotlin/reflect/jvm/internal/impl/load/java/k;Ljp0/b;Lkotlin/reflect/jvm/internal/impl/types/checker/m;Lkotlin/reflect/jvm/internal/impl/load/java/r;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v0, Lip0/h;->b:Lip0/h;

    .line 1
    sget-object v16, Lxp0/d;->a:Lxp0/c;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    .line 2
    sget-object v0, Lxp0/c;->b:Lxp0/a;

    move-object/from16 v17, v0

    .line 3
    const-string v0, "storageManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    move-object/from16 v15, v17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 5
    iput-object v1, v0, Ljp0/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 6
    iput-object v2, v0, Ljp0/a;->b:Log0/a;

    .line 7
    iput-object v3, v0, Ljp0/a;->c:Lp6/a;

    .line 8
    iput-object v4, v0, Ljp0/a;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 9
    iput-object v5, v0, Ljp0/a;->e:Lip0/h;

    .line 10
    iput-object v6, v0, Ljp0/a;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    move-object/from16 v1, v16

    .line 11
    iput-object v1, v0, Ljp0/a;->g:Lip0/h;

    .line 12
    iput-object v7, v0, Ljp0/a;->h:Lip0/h;

    .line 13
    iput-object v8, v0, Ljp0/a;->i:Lyp0/a;

    .line 14
    iput-object v9, v0, Ljp0/a;->j:Lfp0/d;

    .line 15
    iput-object v10, v0, Ljp0/a;->k:Lpc/a;

    .line 16
    iput-object v11, v0, Ljp0/a;->l:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;

    .line 17
    iput-object v12, v0, Ljp0/a;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 18
    iput-object v13, v0, Ljp0/a;->n:Lhp0/c;

    .line 19
    iput-object v14, v0, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-object/from16 v1, p15

    .line 20
    iput-object v1, v0, Ljp0/a;->p:Lzo0/l;

    move-object/from16 v1, p16

    .line 21
    iput-object v1, v0, Ljp0/a;->q:Lkotlin/reflect/jvm/internal/impl/load/java/a;

    move-object/from16 v1, p17

    .line 22
    iput-object v1, v0, Ljp0/a;->r:Lnp0/c;

    move-object/from16 v1, p18

    .line 23
    iput-object v1, v0, Ljp0/a;->s:Lkotlin/reflect/jvm/internal/impl/load/java/k;

    move-object/from16 v1, p19

    .line 24
    iput-object v1, v0, Ljp0/a;->t:Ljp0/b;

    move-object/from16 v1, p20

    .line 25
    iput-object v1, v0, Ljp0/a;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/m;

    move-object/from16 v1, p21

    .line 26
    iput-object v1, v0, Ljp0/a;->v:Lkotlin/reflect/jvm/internal/impl/load/java/r;

    move-object/from16 v1, p22

    .line 27
    iput-object v1, v0, Ljp0/a;->w:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;

    .line 28
    iput-object v15, v0, Ljp0/a;->x:Lxp0/d;

    return-void
.end method
