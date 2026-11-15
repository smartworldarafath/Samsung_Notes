.class public Lopennlp/tools/sentdetect/SentenceModel;
.super Lopennlp/tools/util/model/BaseModel;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final COMPONENT_NAME:Ljava/lang/String; = "SentenceDetectorME"

.field private static final MAXENT_MODEL_ENTRY_NAME:Ljava/lang/String; = "sent.model"

.field private static final serialVersionUID:J = -0x7438513506f54f22L


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 5
    const-string v0, "SentenceDetectorME"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 4
    const-string v0, "SentenceDetectorME"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/g;Ljava/util/Map;Lur0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpr0/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lur0/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "SentenceDetectorME"

    invoke-direct {p0, v0, p1, p3, p4}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lwr0/a;)V

    .line 2
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const-string p3, "sent.model"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->checkArtifactMap()V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 1

    .line 7
    const-string v0, "SentenceDetectorME"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/net/URL;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/file/Path;)V
    .locals 0

    .line 6
    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lopennlp/tools/sentdetect/SentenceModel;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public getAbbreviations()Lgr0/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lopennlp/tools/sentdetect/SentenceModel;->getFactory()Lur0/a;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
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
    const-class p0, Lur0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEosCharacters()[C
    .locals 0

    .line 1
    invoke-virtual {p0}, Lopennlp/tools/sentdetect/SentenceModel;->getFactory()Lur0/a;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public getFactory()Lur0/a;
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

.method public getMaxentModel()Lpr0/g;
    .locals 1

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "sent.model"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpr0/g;

    .line 10
    .line 11
    return-object p0
.end method

.method public useTokenEnd()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lopennlp/tools/sentdetect/SentenceModel;->getFactory()Lur0/a;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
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
    const-string v1, "sent.model"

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
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lopennlp/tools/sentdetect/SentenceModel;->getMaxentModel()Lpr0/g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "s"

    .line 21
    .line 22
    const-string v1, "n"

    .line 23
    .line 24
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, La/a;->y(Lpr0/g;[Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 36
    .line 37
    const-string v0, "The maxent model is not compatible with the sentence detector!"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 44
    .line 45
    const-string v0, "Unable to find sent.model maxent model!"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
