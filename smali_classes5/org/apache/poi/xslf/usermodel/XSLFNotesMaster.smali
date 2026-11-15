.class public Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;
.super Lru0/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lku0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru0/r;",
        "Lku0/b;"
    }
.end annotation


# instance fields
.field public final y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;

.field public z:Lru0/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lru0/r;-><init>()V

    .line 2
    invoke-static {}, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;->a0()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lru0/r;-><init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 4
    iget-object p1, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    move-result-object p1

    sget-object v0, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    invoke-static {p1, v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/NotesMasterDocument$Factory;->parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/presentationml/x2006/main/NotesMasterDocument;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/NotesMasterDocument;->getNotesMaster()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;

    .line 7
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;->getCSld()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonSlideData;

    return-void
.end method

.method public static a0()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;
    .locals 3

    .line 1
    const-class v0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;

    .line 2
    .line 3
    const-string v1, "notesMaster.xml"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    sget-object v1, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/NotesMasterDocument$Factory;->parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/presentationml/x2006/main/NotesMasterDocument;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/NotesMasterDocument;->getNotesMaster()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 27
    .line 28
    .line 29
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Lorg/apache/poi/POIXMLException;

    .line 32
    .line 33
    const-string v2, "Can\'t initialize NotesMaster"

    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_0
    new-instance v0, Lorg/apache/poi/POIXMLException;

    .line 40
    .line 41
    const-string v1, "Missing resource \'notesMaster.xml\'"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method


# virtual methods
.method public final K()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "notesMaster"

    .line 2
    .line 3
    return-object p0
.end method

.method public final R()Lru0/k0;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;->z:Lru0/k0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lyt0/c;->w()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lyt0/c;

    .line 24
    .line 25
    instance-of v2, v1, Lru0/k0;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lru0/k0;

    .line 30
    .line 31
    iput-object v1, p0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;->z:Lru0/k0;

    .line 32
    .line 33
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;

    .line 34
    .line 35
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;->getClrMap()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorMapping;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;->z:Lru0/k0;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lru0/k0;->E(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorMapping;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;->z:Lru0/k0;

    .line 47
    .line 48
    return-object p0
.end method

.method public final S()Lorg/apache/xmlbeans/XmlObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()Lku0/b;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
