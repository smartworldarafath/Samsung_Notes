.class public Lopennlp/tools/namefind/TokenNameFinderModel;
.super Lopennlp/tools/util/model/BaseModel;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lopennlp/tools/namefind/TokenNameFinderModel$FeatureGeneratorCreationError;
    }
.end annotation


# static fields
.field private static final COMPONENT_NAME:Ljava/lang/String; = "NameFinderME"

.field static final GENERATOR_DESCRIPTOR_ENTRY_NAME:Ljava/lang/String; = "generator.featuregen"

.field private static final MAXENT_MODEL_ENTRY_NAME:Ljava/lang/String; = "nameFinder.model"

.field static final SEQUENCE_CODEC_CLASS_NAME_PARAMETER:Ljava/lang/String; = "sequenceCodecImplName"

.field private static final serialVersionUID:J = -0x661062bce7f283bL


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 27
    const-string v0, "NameFinderME"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 26
    const-string v0, "NameFinderME"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/g;I[BLjava/util/Map;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpr0/g;",
            "I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22
    new-instance v7, Lopennlp/tools/namefind/a;

    .line 23
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v8, Lopennlp/tools/namefind/b;

    invoke-direct {v8}, Lopennlp/tools/namefind/b;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lopennlp/tools/namefind/TokenNameFinderModel;-><init>(Ljava/lang/String;Lpr0/g;I[BLjava/util/Map;Ljava/util/Map;Lwr0/b;Lopennlp/tools/namefind/b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/g;I[BLjava/util/Map;Ljava/util/Map;Lwr0/b;Lopennlp/tools/namefind/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpr0/g;",
            "I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lwr0/b;",
            "Lopennlp/tools/namefind/b;",
            ")V"
        }
    .end annotation

    .line 13
    const-string v0, "NameFinderME"

    invoke-direct {p0, v0, p1, p6, p8}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lwr0/a;)V

    .line 14
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const-string p8, "manifest.properties"

    invoke-interface {p1, p8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Properties;

    .line 15
    const-string p8, "BeamSize"

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p8, p3}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    .line 16
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/namefind/TokenNameFinderModel;->init(Ljava/lang/Object;[BLjava/util/Map;Ljava/util/Map;Lwr0/b;)V

    .line 17
    invoke-direct {v0, v1}, Lopennlp/tools/namefind/TokenNameFinderModel;->isModelValid(Lpr0/g;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Model not compatible with name finder!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/g;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpr0/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 25
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/namefind/TokenNameFinderModel;-><init>(Ljava/lang/String;Lpr0/g;[BLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/g;[BLjava/util/Map;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpr0/g;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19
    new-instance v7, Lopennlp/tools/namefind/a;

    .line 20
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v8, Lopennlp/tools/namefind/b;

    invoke-direct {v8}, Lopennlp/tools/namefind/b;-><init>()V

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lopennlp/tools/namefind/TokenNameFinderModel;-><init>(Ljava/lang/String;Lpr0/g;I[BLjava/util/Map;Ljava/util/Map;Lwr0/b;Lopennlp/tools/namefind/b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/h;[BLjava/util/Map;Ljava/util/Map;Lwr0/b;Lopennlp/tools/namefind/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpr0/h;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lwr0/b;",
            "Lopennlp/tools/namefind/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "NameFinderME"

    invoke-direct {p0, v0, p1, p5, p7}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lwr0/a;)V

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    .line 2
    invoke-direct/range {p0 .. p5}, Lopennlp/tools/namefind/TokenNameFinderModel;->init(Ljava/lang/Object;[BLjava/util/Map;Ljava/util/Map;Lwr0/b;)V

    .line 3
    move-object p2, p1

    check-cast p2, Llr0/b;

    .line 4
    iget-object p0, p2, Llr0/b;->a:Lpr0/g;

    .line 5
    invoke-interface {p0}, Lpr0/g;->a()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Lpr0/g;->a()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 7
    move-object p3, p0

    check-cast p3, Lpr0/a;

    .line 8
    iget-object p3, p3, Lpr0/a;->b:[Ljava/lang/String;

    .line 9
    aget-object p3, p3, p2

    .line 10
    aput-object p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 11
    :cond_0
    move-object p6, p5

    check-cast p6, Lopennlp/tools/namefind/a;

    invoke-virtual {p6, p1}, Lopennlp/tools/namefind/a;->a([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Model not compatible with name finder!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 1

    .line 29
    const-string v0, "NameFinderME"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/net/URL;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/file/Path;)V
    .locals 1

    .line 28
    const-string v0, "NameFinderME"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/nio/file/Path;)V

    return-void
.end method

.method public static createArtifactSerializers()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lopennlp/tools/util/model/b;",
            ">;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lopennlp/tools/util/model/BaseModel;->createArtifactSerializers()Ljava/util/Map;

    move-result-object v0

    .line 6
    new-instance v1, Lopennlp/tools/util/model/c;

    const/4 v2, 0x1

    .line 7
    invoke-direct {v1, v2}, Lopennlp/tools/util/model/c;-><init>(I)V

    .line 8
    const-string v2, "featuregen"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lyr0/c;

    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lyr0/c;-><init>(I)V

    .line 11
    const-string v2, "wordcluster"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v1, Lyr0/a;

    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lyr0/a;-><init>(I)V

    .line 14
    const-string v2, "brownclustertoken"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v1, Lyr0/a;

    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lyr0/a;-><init>(I)V

    .line 17
    const-string v2, "brownclustertokenclass"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v1, Lyr0/a;

    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lyr0/a;-><init>(I)V

    .line 20
    const-string v2, "brownclusterbigram"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private init(Ljava/lang/Object;[BLjava/util/Map;Ljava/util/Map;Lwr0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lwr0/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "manifest.properties"

    .line 4
    .line 5
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Ljava/util/Properties;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    const-string v0, "sequenceCodecImplName"

    .line 20
    .line 21
    invoke-virtual {p4, v0, p5}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p4, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 25
    .line 26
    const-string p5, "nameFinder.model"

    .line 27
    .line 28
    invoke-interface {p4, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p1, "generator.featuregen"

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    array-length p4, p2

    .line 36
    if-lez p4, :cond_0

    .line 37
    .line 38
    iget-object p4, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-interface {p3, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->checkArtifactMap()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private isModelValid(Lpr0/g;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Lpr0/g;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Lpr0/g;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lpr0/a;

    .line 16
    .line 17
    iget-object v2, v2, Lpr0/a;->b:[Ljava/lang/String;

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lopennlp/tools/namefind/TokenNameFinderModel;->getFactory()Lopennlp/tools/namefind/b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, p0, Lopennlp/tools/namefind/b;->b:Lopennlp/tools/namefind/a;

    .line 31
    .line 32
    iget-object p0, p0, Lwr0/a;->a:Lopennlp/tools/util/model/BaseModel;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const-string v1, "sequenceCodecImplName"

    .line 37
    .line 38
    invoke-interface {p0, v1}, Lopennlp/tools/util/model/a;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    :try_start_0
    const-class v1, Lwr0/b;

    .line 45
    .line 46
    invoke-static {v1, p0}, Lxr0/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lwr0/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    move-object p1, v1

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v1

    .line 55
    :try_start_1
    const-string v2, "Could not instantiate the "

    .line 56
    .line 57
    const-string v3, ". The initialization threw an exception."

    .line 58
    .line 59
    invoke-static {v2, p0, v3}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v2, Lopennlp/tools/util/InvalidFormatException;

    .line 64
    .line 65
    invoke-direct {v2, p0, v1}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_1
    new-instance p0, Lopennlp/tools/namefind/a;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Lopennlp/tools/util/InvalidFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    .line 74
    move-object p1, p0

    .line 75
    :catch_1
    :cond_2
    :goto_1
    check-cast p1, Lopennlp/tools/namefind/a;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lopennlp/tools/namefind/a;->a([Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method


# virtual methods
.method public createArtifactSerializers(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lopennlp/tools/util/model/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lopennlp/tools/util/model/BaseModel;->createArtifactSerializers(Ljava/util/Map;)V

    .line 2
    new-instance p0, Lopennlp/tools/util/model/c;

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lopennlp/tools/util/model/c;-><init>(I)V

    .line 4
    const-string v0, "featuregen"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getDefaultFactory()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lwr0/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lopennlp/tools/namefind/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFactory()Lopennlp/tools/namefind/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->toolFactory:Lwr0/a;

    .line 2
    .line 3
    check-cast p0, Lopennlp/tools/namefind/b;

    .line 4
    .line 5
    return-object p0
.end method

.method public getNameFinderSequenceModel()Lpr0/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "manifest.properties"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Properties;

    .line 10
    .line 11
    iget-object v1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 12
    .line 13
    const-string v2, "nameFinder.model"

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Lpr0/g;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v1, "BeamSize"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Llr0/b;

    .line 35
    .line 36
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lpr0/g;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Llr0/b;-><init>(Lpr0/g;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v0, v0, Lpr0/h;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lpr0/h;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public getSequenceCodec()Lwr0/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwr0/b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lopennlp/tools/namefind/TokenNameFinderModel;->getFactory()Lopennlp/tools/namefind/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lopennlp/tools/namefind/b;->b:Lopennlp/tools/namefind/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public validateArtifactMap()V
    .locals 2

    .line 1
    invoke-super {p0}, Lopennlp/tools/util/model/BaseModel;->validateArtifactMap()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 5
    .line 6
    const-string v1, "nameFinder.model"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lpr0/g;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of p0, p0, Lpr0/h;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 28
    .line 29
    const-string v0, "Token Name Finder model is incomplete!"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    return-void
.end method
