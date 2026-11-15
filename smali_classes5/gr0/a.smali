.class public final Lgr0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lopennlp/tools/util/model/e;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/util/zip/ZipInputStream;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgr0/a;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    const v0, 0x1869f

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lgr0/a;->c:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lgr0/a;->d:I

    .line 18
    .line 19
    new-instance v0, Let/c;

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lhr0/a;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lhr0/a;-><init>(Let/c;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Lwr0/f;->a()Ljavax/xml/parsers/SAXParser;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/xml/sax/InputSource;

    .line 43
    .line 44
    new-instance v3, Lopennlp/tools/util/model/f;

    .line 45
    .line 46
    invoke-direct {v3, p1}, Lopennlp/tools/util/model/f;-><init>(Ljava/util/zip/ZipInputStream;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    iget-boolean p1, v1, Lhr0/a;->c:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lgr0/a;->b:Z

    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance p1, Lopennlp/tools/util/InvalidFormatException;

    .line 62
    .line 63
    const-string v0, "The profile data stream has an invalid format!"

    .line 64
    .line 65
    invoke-direct {p1, v0, p0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lgr0/a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lgr0/a;

    .line 10
    .line 11
    iget-object p0, p0, Lgr0/a;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    iget-object p1, p1, Lgr0/a;->a:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final getArtifactSerializerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lopennlp/tools/util/model/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgr0/a;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object p0, p0, Lgr0/a;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/adobe/internal/xmp/impl/i;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/adobe/internal/xmp/impl/i;-><init>(Ljava/util/Iterator;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgr0/a;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
