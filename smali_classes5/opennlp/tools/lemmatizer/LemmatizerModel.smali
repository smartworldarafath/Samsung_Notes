.class public Lopennlp/tools/lemmatizer/LemmatizerModel;
.super Lopennlp/tools/util/model/BaseModel;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final COMPONENT_NAME:Ljava/lang/String; = "StatisticalLemmatizer"

.field private static final LEMMATIZER_MODEL_ENTRY_NAME:Ljava/lang/String; = "lemmatizer.model"

.field private static final serialVersionUID:J = -0x2eab6e202a13cc81L


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 12
    const-string v0, "StatisticalLemmatizer"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 11
    const-string v0, "StatisticalLemmatizer"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/g;ILjava/util/Map;Lkr0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpr0/g;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkr0/a;",
            ")V"
        }
    .end annotation

    .line 5
    const-string v0, "StatisticalLemmatizer"

    invoke-direct {p0, v0, p1, p4, p5}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lwr0/a;)V

    .line 6
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const-string p4, "lemmatizer.model"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const-string p2, "manifest.properties"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Properties;

    .line 8
    const-string p2, "BeamSize"

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->checkArtifactMap()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/g;Ljava/util/Map;Lkr0/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpr0/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkr0/a;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 4
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/lemmatizer/LemmatizerModel;-><init>(Ljava/lang/String;Lpr0/g;ILjava/util/Map;Lkr0/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/g;Lkr0/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, v0, p3}, Lopennlp/tools/lemmatizer/LemmatizerModel;-><init>(Ljava/lang/String;Lpr0/g;Ljava/util/Map;Lkr0/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/h;Ljava/util/Map;Lkr0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpr0/h;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkr0/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "StatisticalLemmatizer"

    invoke-direct {p0, v0, p1, p3, p4}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lwr0/a;)V

    .line 2
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const-string p3, "lemmatizer.model"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->checkArtifactMap()V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 1

    .line 14
    const-string v0, "StatisticalLemmatizer"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/net/URL;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/file/Path;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p1, v0}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "StatisticalLemmatizer"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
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
    const-class p0, Lkr0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFactory()Lkr0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->toolFactory:Lwr0/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 10
    .line 11
    .line 12
    throw p0
.end method

.method public getLemmatizerSequenceModel()Lpr0/h;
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
    const-string v2, "lemmatizer.model"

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

.method public validateArtifactMap()V
    .locals 1

    .line 1
    invoke-super {p0}, Lopennlp/tools/util/model/BaseModel;->validateArtifactMap()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 5
    .line 6
    const-string v0, "lemmatizer.model"

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p0, p0, Lpr0/a;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 18
    .line 19
    const-string v0, "Lemmatizer model is incomplete!"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method
