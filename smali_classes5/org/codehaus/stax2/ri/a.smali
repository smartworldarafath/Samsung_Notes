.class public abstract Lorg/codehaus/stax2/ri/a;
.super Lxu0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected mLocation:Lorg/apache/poi/javax/xml/stream/Location;


# virtual methods
.method public createAttribute(Ljava/lang/String;Ljava/lang/String;)Lbu0/a;
    .locals 1

    .line 2
    new-instance p0, Lyu0/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, p2}, Lyu0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public createAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbu0/a;
    .locals 0

    .line 3
    new-instance p0, Lyu0/a;

    invoke-direct {p0, p3, p2, p1, p4}, Lyu0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public createAttribute(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;)Lbu0/a;
    .locals 0

    .line 1
    new-instance p0, Lyu0/a;

    invoke-direct {p0, p1, p2}, Lyu0/a;-><init>(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;)V

    return-object p0
.end method

.method public createCData(Ljava/lang/String;)Lbu0/b;
    .locals 2

    .line 1
    new-instance p0, Lorg/codehaus/stax2/ri/evt/CharactersEventImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, p1, v1}, Lorg/codehaus/stax2/ri/evt/CharactersEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public createCharacters(Ljava/lang/String;)Lbu0/b;
    .locals 2

    .line 1
    new-instance p0, Lorg/codehaus/stax2/ri/evt/CharactersEventImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, p1, v1}, Lorg/codehaus/stax2/ri/evt/CharactersEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public createComment(Ljava/lang/String;)Lbu0/c;
    .locals 0

    .line 1
    new-instance p0, Lyu0/b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lyu0/b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createDTD(Ljava/lang/String;)Lbu0/d;
    .locals 1

    .line 1
    new-instance p0, Lorg/codehaus/stax2/ri/evt/DTDEventImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lorg/codehaus/stax2/ri/evt/DTDEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;Ljava/lang/String;)V

    return-object p0
.end method

.method public createDTD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/codehaus/stax2/evt/DTD2;
    .locals 7

    .line 2
    new-instance v0, Lorg/codehaus/stax2/ri/evt/DTDEventImpl;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lorg/codehaus/stax2/ri/evt/DTDEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public createDTD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/codehaus/stax2/evt/DTD2;
    .locals 7

    .line 3
    new-instance v0, Lorg/codehaus/stax2/ri/evt/DTDEventImpl;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/codehaus/stax2/ri/evt/DTDEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public createEndDocument()Lbu0/e;
    .locals 1

    .line 1
    new-instance p0, Lorg/codehaus/stax2/ri/evt/EndDocumentEventImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lorg/codehaus/stax2/ri/evt/EndDocumentEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public createEndElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbu0/f;
    .locals 0

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Lorg/codehaus/stax2/ri/a;->createQName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lorg/codehaus/stax2/ri/a;->createEndElement(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/util/Iterator;)Lbu0/f;

    move-result-object p0

    return-object p0
.end method

.method public createEndElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;)Lbu0/f;
    .locals 0

    .line 3
    invoke-virtual {p0, p2, p3, p1}, Lorg/codehaus/stax2/ri/a;->createQName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lorg/codehaus/stax2/ri/a;->createEndElement(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/util/Iterator;)Lbu0/f;

    move-result-object p0

    return-object p0
.end method

.method public createEndElement(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/util/Iterator;)Lbu0/f;
    .locals 1

    .line 1
    new-instance p0, Lorg/codehaus/stax2/ri/evt/EndElementEventImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lorg/codehaus/stax2/ri/evt/EndElementEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;Lorg/apache/poi/javax/xml/namespace/QName;Ljava/util/Iterator;)V

    return-object p0
.end method

.method public createEntityReference(Ljava/lang/String;Lorg/apache/poi/javax/xml/stream/events/EntityDeclaration;)Lbu0/g;
    .locals 0

    .line 1
    new-instance p0, Lorg/codehaus/stax2/ri/evt/EntityReferenceEventImpl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/codehaus/stax2/ri/evt/EntityReferenceEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;Lorg/apache/poi/javax/xml/stream/events/EntityDeclaration;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public createIgnorableSpace(Ljava/lang/String;)Lbu0/b;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p1}, Lorg/codehaus/stax2/ri/evt/CharactersEventImpl;->createIgnorableWS(Lorg/apache/poi/javax/xml/stream/Location;Ljava/lang/String;)Lorg/codehaus/stax2/ri/evt/CharactersEventImpl;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public createNamespace(Ljava/lang/String;)Lbu0/h;
    .locals 0

    .line 1
    new-instance p0, Lyu0/c;

    invoke-direct {p0, p1}, Lyu0/c;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public createNamespace(Ljava/lang/String;Ljava/lang/String;)Lbu0/h;
    .locals 0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Lyu0/c;

    invoke-direct {p0, p1, p2}, Lyu0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 4
    :cond_1
    :goto_0
    new-instance p0, Lyu0/c;

    invoke-direct {p0, p2}, Lyu0/c;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public createProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)Lbu0/i;
    .locals 1

    .line 1
    new-instance p0, Lorg/codehaus/stax2/ri/evt/ProcInstrEventImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lorg/codehaus/stax2/ri/evt/ProcInstrEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public abstract createQName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;
.end method

.method public createSpace(Ljava/lang/String;)Lbu0/b;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p1}, Lorg/codehaus/stax2/ri/evt/CharactersEventImpl;->createNonIgnorableWS(Lorg/apache/poi/javax/xml/stream/Location;Ljava/lang/String;)Lorg/codehaus/stax2/ri/evt/CharactersEventImpl;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public createStartDocument()Lbu0/j;
    .locals 1

    .line 1
    new-instance p0, Lorg/codehaus/stax2/ri/evt/StartDocumentEventImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/codehaus/stax2/ri/evt/StartDocumentEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;)V

    return-object p0
.end method

.method public createStartDocument(Ljava/lang/String;)Lbu0/j;
    .locals 1

    .line 2
    new-instance p0, Lorg/codehaus/stax2/ri/evt/StartDocumentEventImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lorg/codehaus/stax2/ri/evt/StartDocumentEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;Ljava/lang/String;)V

    return-object p0
.end method

.method public createStartDocument(Ljava/lang/String;Ljava/lang/String;)Lbu0/j;
    .locals 1

    .line 3
    new-instance p0, Lorg/codehaus/stax2/ri/evt/StartDocumentEventImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lorg/codehaus/stax2/ri/evt/StartDocumentEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public createStartDocument(Ljava/lang/String;Ljava/lang/String;Z)Lbu0/j;
    .locals 6

    .line 4
    new-instance v0, Lorg/codehaus/stax2/ri/evt/StartDocumentEventImpl;

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lorg/codehaus/stax2/ri/evt/StartDocumentEventImpl;-><init>(Lorg/apache/poi/javax/xml/stream/Location;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public createStartElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbu0/k;
    .locals 0

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Lorg/codehaus/stax2/ri/a;->createQName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2, p2}, Lorg/codehaus/stax2/ri/a;->createStartElement(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/apache/poi/javax/xml/namespace/NamespaceContext;)Lbu0/k;

    move-result-object p0

    return-object p0
.end method

.method public createStartElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;Ljava/util/Iterator;)Lbu0/k;
    .locals 0

    .line 3
    invoke-virtual {p0, p2, p3, p1}, Lorg/codehaus/stax2/ri/a;->createQName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p4, p5, p2}, Lorg/codehaus/stax2/ri/a;->createStartElement(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/apache/poi/javax/xml/namespace/NamespaceContext;)Lbu0/k;

    move-result-object p0

    return-object p0
.end method

.method public createStartElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/apache/poi/javax/xml/namespace/NamespaceContext;)Lbu0/k;
    .locals 0

    .line 4
    invoke-virtual {p0, p2, p3, p1}, Lorg/codehaus/stax2/ri/a;->createQName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object p1

    invoke-virtual {p0, p1, p4, p5, p6}, Lorg/codehaus/stax2/ri/a;->createStartElement(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/apache/poi/javax/xml/namespace/NamespaceContext;)Lbu0/k;

    move-result-object p0

    return-object p0
.end method

.method public createStartElement(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/util/Iterator;Ljava/util/Iterator;)Lbu0/k;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/codehaus/stax2/ri/a;->createStartElement(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/apache/poi/javax/xml/namespace/NamespaceContext;)Lbu0/k;

    move-result-object p0

    return-object p0
.end method

.method public createStartElement(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/apache/poi/javax/xml/namespace/NamespaceContext;)Lbu0/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/javax/xml/namespace/QName;",
            "Ljava/util/Iterator<",
            "*>;",
            "Ljava/util/Iterator<",
            "*>;",
            "Lorg/apache/poi/javax/xml/namespace/NamespaceContext;",
            ")",
            "Lbu0/k;"
        }
    .end annotation

    const/4 p0, 0x0

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lorg/codehaus/stax2/ri/evt/StartElementEventImpl;->construct(Lorg/apache/poi/javax/xml/stream/Location;Lorg/apache/poi/javax/xml/namespace/QName;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/apache/poi/javax/xml/namespace/NamespaceContext;)Lorg/codehaus/stax2/ri/evt/StartElementEventImpl;

    move-result-object p0

    return-object p0
.end method

.method public setLocation(Lorg/apache/poi/javax/xml/stream/Location;)V
    .locals 0

    .line 1
    return-void
.end method
