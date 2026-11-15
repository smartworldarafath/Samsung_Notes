.class public Lopennlp/tools/parser/ParserModel;
.super Lopennlp/tools/util/model/BaseModel;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final ATTACH_MODEL_ENTRY_NAME:Ljava/lang/String; = "attach.model"

.field private static final BUILD_MODEL_ENTRY_NAME:Ljava/lang/String; = "build.model"

.field private static final CHECK_MODEL_ENTRY_NAME:Ljava/lang/String; = "check.model"

.field private static final CHUNKER_TAGGER_MODEL_ENTRY_NAME:Ljava/lang/String; = "parserchunker.chunker"

.field private static final COMPONENT_NAME:Ljava/lang/String; = "Parser"

.field private static final HEAD_RULES_MODEL_ENTRY_NAME:Ljava/lang/String; = "head-rules.headrules"

.field private static final PARSER_TAGGER_MODEL_ENTRY_NAME:Ljava/lang/String; = "parsertager.postagger"

.field private static final PARSER_TYPE:Ljava/lang/String; = "parser-type"

.field private static final serialVersionUID:J = 0x70d4e7dd915876e2L


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 25
    const-string v0, "Parser"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 24
    const-string v0, "Parser"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/g;Lpr0/g;Lopennlp/tools/postag/POSModel;Lopennlp/tools/chunker/ChunkerModel;Lsr0/a;Lopennlp/tools/parser/ParserType;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpr0/g;",
            "Lpr0/g;",
            "Lopennlp/tools/postag/POSModel;",
            "Lopennlp/tools/chunker/ChunkerModel;",
            "Lsr0/a;",
            "Lopennlp/tools/parser/ParserType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 23
    invoke-direct/range {v0 .. v9}, Lopennlp/tools/parser/ParserModel;-><init>(Ljava/lang/String;Lpr0/g;Lpr0/g;Lpr0/g;Lopennlp/tools/postag/POSModel;Lopennlp/tools/chunker/ChunkerModel;Lsr0/a;Lopennlp/tools/parser/ParserType;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/g;Lpr0/g;Lpr0/g;Lopennlp/tools/postag/POSModel;Lopennlp/tools/chunker/ChunkerModel;Lsr0/a;Lopennlp/tools/parser/ParserType;)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 22
    invoke-direct/range {v0 .. v9}, Lopennlp/tools/parser/ParserModel;-><init>(Ljava/lang/String;Lpr0/g;Lpr0/g;Lpr0/g;Lopennlp/tools/postag/POSModel;Lopennlp/tools/chunker/ChunkerModel;Lsr0/a;Lopennlp/tools/parser/ParserType;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr0/g;Lpr0/g;Lpr0/g;Lopennlp/tools/postag/POSModel;Lopennlp/tools/chunker/ChunkerModel;Lsr0/a;Lopennlp/tools/parser/ParserType;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpr0/g;",
            "Lpr0/g;",
            "Lpr0/g;",
            "Lopennlp/tools/postag/POSModel;",
            "Lopennlp/tools/chunker/ChunkerModel;",
            "Lsr0/a;",
            "Lopennlp/tools/parser/ParserType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "Parser"

    invoke-direct {p0, v0, p1, p9}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    const-string p1, "parser-type"

    invoke-virtual {p8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p9

    invoke-virtual {p0, p1, p9}, Lopennlp/tools/util/model/BaseModel;->setManifestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const-string p9, "build.model"

    invoke-interface {p1, p9, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const-string p2, "check.model"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p1, Lopennlp/tools/parser/ParserType;->CHUNKING:Lopennlp/tools/parser/ParserType;

    invoke-virtual {p1, p8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "attachModel must be null for chunking parser!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_1
    sget-object p1, Lopennlp/tools/parser/ParserType;->TREEINSERT:Lopennlp/tools/parser/ParserType;

    invoke-virtual {p1, p8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    const-string p1, "attachModel must not be null"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const-string p2, "attach.model"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :goto_0
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const-string p2, "parsertager.postagger"

    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const-string p2, "parserchunker.chunker"

    invoke-interface {p1, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const-string p2, "head-rules.headrules"

    invoke-interface {p1, p2, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->checkArtifactMap()V

    return-void

    .line 14
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unknown ParserType \'"

    const-string p3, "\'!"

    .line 15
    invoke-static {p2, p1, p3}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 1

    .line 27
    const-string v0, "Parser"

    invoke-direct {p0, v0, p1}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/net/URL;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/file/Path;)V
    .locals 0

    .line 26
    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lopennlp/tools/parser/ParserModel;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public createArtifactSerializers(Ljava/util/Map;)V
    .locals 2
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
    .line 3
    .line 4
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->getVersion()Lopennlp/tools/util/Version;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Lopennlp/tools/util/Version;->a:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->getVersion()Lopennlp/tools/util/Version;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Lopennlp/tools/util/Version;->b:I

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lopennlp/tools/util/model/c;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p0, v0}, Lopennlp/tools/util/model/c;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "headrules"

    .line 29
    .line 30
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p0, Lopennlp/tools/util/model/d;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, v0}, Lopennlp/tools/util/model/d;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "postagger"

    .line 40
    .line 41
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance p0, Lopennlp/tools/util/model/d;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p0, v0}, Lopennlp/tools/util/model/d;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string v0, "chunker"

    .line 51
    .line 52
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lopennlp/tools/parser/ParserModel;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lopennlp/tools/parser/ParserModel;

    .line 11
    .line 12
    iget-object p1, p1, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 13
    .line 14
    const-string v1, "build.model"

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lpr0/a;

    .line 21
    .line 22
    iget-object v4, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 23
    .line 24
    const-string v5, "manifest.properties"

    .line 25
    .line 26
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    return v2
.end method

.method public getAttachModel()Lpr0/g;
    .locals 1

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "attach.model"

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

.method public getBuildModel()Lpr0/g;
    .locals 1

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "build.model"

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

.method public getCheckModel()Lpr0/g;
    .locals 1

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "check.model"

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

.method public getHeadRules()Lsr0/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "head-rules.headrules"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsr0/a;

    .line 10
    .line 11
    return-object p0
.end method

.method public getParserChunkerModel()Lopennlp/tools/chunker/ChunkerModel;
    .locals 1

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "parserchunker.chunker"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lopennlp/tools/chunker/ChunkerModel;

    .line 10
    .line 11
    return-object p0
.end method

.method public getParserTaggerModel()Lopennlp/tools/postag/POSModel;
    .locals 1

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "parsertager.postagger"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lopennlp/tools/postag/POSModel;

    .line 10
    .line 11
    return-object p0
.end method

.method public getParserType()Lopennlp/tools/parser/ParserType;
    .locals 1

    .line 1
    const-string v0, "parser-type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lopennlp/tools/util/model/BaseModel;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lopennlp/tools/parser/ParserType;->parse(Ljava/lang/String;)Lopennlp/tools/parser/ParserType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public hashCode()I
    .locals 2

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
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 10
    .line 11
    const-string v1, "parsertager.postagger"

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public updateBuildModel(Lpr0/g;)Lopennlp/tools/parser/ParserModel;
    .locals 9

    .line 1
    new-instance v0, Lopennlp/tools/parser/ParserModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getCheckModel()Lpr0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getAttachModel()Lpr0/g;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getParserTaggerModel()Lopennlp/tools/postag/POSModel;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getParserChunkerModel()Lopennlp/tools/chunker/ChunkerModel;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getHeadRules()Lsr0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getParserType()Lopennlp/tools/parser/ParserType;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v0 .. v8}, Lopennlp/tools/parser/ParserModel;-><init>(Ljava/lang/String;Lpr0/g;Lpr0/g;Lpr0/g;Lopennlp/tools/postag/POSModel;Lopennlp/tools/chunker/ChunkerModel;Lsr0/a;Lopennlp/tools/parser/ParserType;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public updateCheckModel(Lpr0/g;)Lopennlp/tools/parser/ParserModel;
    .locals 9

    .line 1
    new-instance v0, Lopennlp/tools/parser/ParserModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getBuildModel()Lpr0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getAttachModel()Lpr0/g;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getParserTaggerModel()Lopennlp/tools/postag/POSModel;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getParserChunkerModel()Lopennlp/tools/chunker/ChunkerModel;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getHeadRules()Lsr0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getParserType()Lopennlp/tools/parser/ParserType;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v0 .. v8}, Lopennlp/tools/parser/ParserModel;-><init>(Ljava/lang/String;Lpr0/g;Lpr0/g;Lpr0/g;Lopennlp/tools/postag/POSModel;Lopennlp/tools/chunker/ChunkerModel;Lsr0/a;Lopennlp/tools/parser/ParserType;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public updateChunkerModel(Lopennlp/tools/chunker/ChunkerModel;)Lopennlp/tools/parser/ParserModel;
    .locals 9

    .line 1
    new-instance v0, Lopennlp/tools/parser/ParserModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getBuildModel()Lpr0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getCheckModel()Lpr0/g;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getAttachModel()Lpr0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getParserTaggerModel()Lopennlp/tools/postag/POSModel;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getHeadRules()Lsr0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getParserType()Lopennlp/tools/parser/ParserType;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move-object v6, p1

    .line 32
    invoke-direct/range {v0 .. v8}, Lopennlp/tools/parser/ParserModel;-><init>(Ljava/lang/String;Lpr0/g;Lpr0/g;Lpr0/g;Lopennlp/tools/postag/POSModel;Lopennlp/tools/chunker/ChunkerModel;Lsr0/a;Lopennlp/tools/parser/ParserType;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public updateTaggerModel(Lopennlp/tools/postag/POSModel;)Lopennlp/tools/parser/ParserModel;
    .locals 9

    .line 1
    new-instance v0, Lopennlp/tools/parser/ParserModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getBuildModel()Lpr0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getCheckModel()Lpr0/g;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getAttachModel()Lpr0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getParserChunkerModel()Lopennlp/tools/chunker/ChunkerModel;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getHeadRules()Lsr0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getParserType()Lopennlp/tools/parser/ParserType;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move-object v5, p1

    .line 32
    invoke-direct/range {v0 .. v8}, Lopennlp/tools/parser/ParserModel;-><init>(Ljava/lang/String;Lpr0/g;Lpr0/g;Lpr0/g;Lopennlp/tools/postag/POSModel;Lopennlp/tools/chunker/ChunkerModel;Lsr0/a;Lopennlp/tools/parser/ParserType;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public validateArtifactMap()V
    .locals 3

    .line 1
    invoke-super {p0}, Lopennlp/tools/util/model/BaseModel;->validateArtifactMap()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 5
    .line 6
    const-string v1, "build.model"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lpr0/a;

    .line 13
    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    invoke-virtual {p0}, Lopennlp/tools/parser/ParserModel;->getParserType()Lopennlp/tools/parser/ParserType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    sget-object v1, Lopennlp/tools/parser/ParserType;->CHUNKING:Lopennlp/tools/parser/ParserType;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v2, "attach.model"

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 42
    .line 43
    const-string v0, "attachModel must be null for chunking parser!"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    sget-object v1, Lopennlp/tools/parser/ParserType;->TREEINSERT:Lopennlp/tools/parser/ParserType;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v0, v0, Lpr0/a;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    :goto_0
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 68
    .line 69
    const-string v1, "check.model"

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v0, v0, Lpr0/a;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 80
    .line 81
    const-string v1, "parsertager.postagger"

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v0, v0, Lopennlp/tools/postag/POSModel;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 92
    .line 93
    const-string v1, "parserchunker.chunker"

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    instance-of v0, v0, Lopennlp/tools/chunker/ChunkerModel;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 104
    .line 105
    const-string v0, "head-rules.headrules"

    .line 106
    .line 107
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    instance-of p0, p0, Lsr0/a;

    .line 112
    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 117
    .line 118
    const-string v0, "Missing the head rules!"

    .line 119
    .line 120
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_3
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 125
    .line 126
    const-string v0, "Missing the chunker model!"

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_4
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 133
    .line 134
    const-string v0, "Missing the tagger model!"

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_5
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 141
    .line 142
    const-string v0, "Missing the check model!"

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_6
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 149
    .line 150
    const-string v0, "attachModel must not be null!"

    .line 151
    .line 152
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_7
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "Unknown ParserType \'"

    .line 163
    .line 164
    const-string v2, "\'!"

    .line 165
    .line 166
    invoke-static {v1, v0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_8
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 175
    .line 176
    const-string v0, "Missing the parser type property!"

    .line 177
    .line 178
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_9
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 183
    .line 184
    const-string v0, "Missing the build model!"

    .line 185
    .line 186
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0
.end method
