.class public Luu0/h;
.super Lyt0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final g:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public p:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyt0/c;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luu0/h;->g:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luu0/h;->i:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luu0/h;->g:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luu0/h;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, p1}, Lyt0/c;-><init>(Lyt0/c;Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luu0/h;->g:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luu0/h;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/XmlOptions;

    .line 2
    .line 3
    sget-object v1, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;-><init>(Lorg/apache/xmlbeans/XmlOptions;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 9
    .line 10
    sget-object v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 11
    .line 12
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lorg/apache/poi/javax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "numbering"

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->setSaveSyntheticDocumentElement(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/XmlOptions;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->k()Ljava/io/OutputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p0, p0, Luu0/h;->p:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;

    .line 35
    .line 36
    invoke-interface {p0, v1, v0}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final x()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    sget-object v1, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 8
    .line 9
    sget-object v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/NumberingDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lyt0/g;->c(Ljava/io/InputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/NumberingDocument;

    .line 16
    .line 17
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/NumberingDocument;->getNumbering()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Luu0/h;->p:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;

    .line 22
    .line 23
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;->getNumArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNum;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    array-length v2, v1

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v2, :cond_0

    .line 31
    .line 32
    aget-object v5, v1, v4

    .line 33
    .line 34
    iget-object v6, p0, Luu0/h;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v7, Luu0/g;

    .line 37
    .line 38
    invoke-direct {v7, v5}, Luu0/g;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNum;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    iget-object v1, p0, Luu0/h;->p:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;->getAbstractNumArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAbstractNum;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    array-length v2, v1

    .line 56
    :goto_1
    if-ge v3, v2, :cond_1

    .line 57
    .line 58
    aget-object v4, v1, v3

    .line 59
    .line 60
    iget-object v5, p0, Luu0/h;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v6, Lly/c;

    .line 63
    .line 64
    const/16 v7, 0xb

    .line 65
    .line 66
    invoke-direct {v6, v7}, Lly/c;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v6, Lly/c;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    :try_start_1
    new-instance p0, Lorg/apache/poi/POIXMLException;

    .line 82
    .line 83
    invoke-direct {p0}, Lorg/apache/poi/POIXMLException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :goto_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 88
    .line 89
    .line 90
    throw p0
.end method
