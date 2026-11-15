.class public final Lru0/m;
.super Lru0/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru0/r;"
    }
.end annotation


# instance fields
.field public final y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesSlide;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lru0/r;-><init>()V

    .line 2
    invoke-static {}, Lru0/m;->a0()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesSlide;

    move-result-object v0

    iput-object v0, p0, Lru0/m;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesSlide;

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesSlide;->getCSld()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonSlideData;

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lru0/r;-><init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 5
    iget-object p1, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 6
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    move-result-object p1

    sget-object v0, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    invoke-static {p1, v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/NotesDocument$Factory;->parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/presentationml/x2006/main/NotesDocument;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/NotesDocument;->getNotes()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesSlide;

    move-result-object p1

    iput-object p1, p0, Lru0/m;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesSlide;

    .line 8
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesSlide;->getCSld()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonSlideData;

    return-void
.end method

.method public static a0()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesSlide;
    .locals 2

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesSlide$Factory;->newInstance()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesSlide;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesSlide;->addNewCSld()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonSlideData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonSlideData;->addNewSpTree()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final K()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "notes"

    .line 2
    .line 3
    return-object p0
.end method

.method public final R()Lru0/k0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyt0/c;->w()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyt0/c;

    .line 20
    .line 21
    instance-of v1, v0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;->R()Lru0/k0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final S()Lorg/apache/xmlbeans/XmlObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lru0/m;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesSlide;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()Lku0/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyt0/c;->w()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyt0/c;

    .line 20
    .line 21
    instance-of v1, v0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
