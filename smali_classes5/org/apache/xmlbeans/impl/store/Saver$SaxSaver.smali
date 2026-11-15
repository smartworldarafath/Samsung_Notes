.class final Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;
.super Lorg/apache/xmlbeans/impl/store/Saver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Saver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SaxSaver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private _attributes:Lorg/xml/sax/helpers/AttributesImpl;

.field private _buf:[C

.field private _contentHandler:Lorg/xml/sax/ContentHandler;

.field private _lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

.field private _nsAsAttrs:Z


# direct methods
.method public constructor <init>(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;Lorg/xml/sax/ContentHandler;Lorg/xml/sax/ext/LexicalHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/xmlbeans/impl/store/Saver;-><init>(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_contentHandler:Lorg/xml/sax/ContentHandler;

    .line 5
    .line 6
    iput-object p4, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 7
    .line 8
    new-instance p1, Lorg/xml/sax/helpers/AttributesImpl;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/xml/sax/helpers/AttributesImpl;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_attributes:Lorg/xml/sax/helpers/AttributesImpl;

    .line 14
    .line 15
    const-string p1, "SAVE_SAX_NO_NSDECLS_IN_ATTRIBUTES"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput-boolean p1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_nsAsAttrs:Z

    .line 24
    .line 25
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_contentHandler:Lorg/xml/sax/ContentHandler;

    .line 26
    .line 27
    invoke-interface {p1}, Lorg/xml/sax/ContentHandler;->startDocument()V

    .line 28
    .line 29
    .line 30
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver;->process()Z
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;->_saxException:Lorg/xml/sax/SAXException;

    .line 36
    .line 37
    throw p0
.end method

.method private emitNamespacesHelper()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver;->iterateMappings()V

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver;->hasMapping()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver;->mappingPrefix()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver;->mappingUri()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    :try_start_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_contentHandler:Lorg/xml/sax/ContentHandler;

    .line 19
    .line 20
    invoke-interface {v0, v3, v6}, Lorg/xml/sax/ContentHandler;->startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_nsAsAttrs:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_attributes:Lorg/xml/sax/helpers/AttributesImpl;

    .line 36
    .line 37
    const-string v0, "xmlns:"

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "CDATA"

    .line 44
    .line 45
    const-string v2, "http://www.w3.org/2000/xmlns/"

    .line 46
    .line 47
    invoke-virtual/range {v1 .. v6}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-object v4, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_attributes:Lorg/xml/sax/helpers/AttributesImpl;

    .line 52
    .line 53
    const-string v7, "xmlns"

    .line 54
    .line 55
    const-string v8, "CDATA"

    .line 56
    .line 57
    const-string v5, "http://www.w3.org/2000/xmlns/"

    .line 58
    .line 59
    move-object v9, v6

    .line 60
    const-string v6, "xmlns"

    .line 61
    .line 62
    invoke-virtual/range {v4 .. v9}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver;->nextMapping()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    new-instance v1, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;-><init>(Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;Lorg/xml/sax/SAXException;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    return-void
.end method

.method private getPrefixedName(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/javax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/javax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/store/Saver;->getUriMapping(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :cond_1
    const-string v0, ":"

    .line 28
    .line 29
    invoke-static {p0, v0, p1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public emitComment(Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->push()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->next()Z

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->isText()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2, v1, v1}, Lorg/xml/sax/ext/LexicalHandler;->comment([CII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getChars()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v2, v0, [C

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 36
    .line 37
    check-cast v0, [C

    .line 38
    .line 39
    iget v2, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_offSrc:I

    .line 40
    .line 41
    iget v3, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    .line 42
    .line 43
    invoke-interface {v1, v0, v2, v3}, Lorg/xml/sax/ext/LexicalHandler;->comment([CII)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_buf:[C

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    array-length v2, v2

    .line 52
    iget v3, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    .line 53
    .line 54
    if-ge v2, v3, :cond_3

    .line 55
    .line 56
    :cond_2
    iget v2, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    .line 57
    .line 58
    const/16 v3, 0x400

    .line 59
    .line 60
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    new-array v2, v2, [C

    .line 65
    .line 66
    iput-object v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_buf:[C

    .line 67
    .line 68
    :cond_3
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_buf:[C

    .line 69
    .line 70
    iget v3, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_offSrc:I

    .line 71
    .line 72
    iget v4, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    .line 73
    .line 74
    invoke-static {v2, v1, v0, v3, v4}, Lorg/apache/xmlbeans/impl/store/CharUtil;->getChars([CILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 78
    .line 79
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_buf:[C

    .line 80
    .line 81
    iget v3, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    .line 82
    .line 83
    invoke-interface {v0, v2, v1, v3}, Lorg/xml/sax/ext/LexicalHandler;->comment([CII)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->pop()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    new-instance v0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;-><init>(Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;Lorg/xml/sax/SAXException;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_4
    return-void
.end method

.method public emitDocType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lorg/xml/sax/ext/LexicalHandler;->startDTD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 9
    .line 10
    invoke-interface {p1}, Lorg/xml/sax/ext/LexicalHandler;->endDTD()V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;-><init>(Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;Lorg/xml/sax/SAXException;)V

    .line 18
    .line 19
    .line 20
    throw p2

    .line 21
    :cond_0
    return-void
.end method

.method public emitElement(Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_attributes:Lorg/xml/sax/helpers/AttributesImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/xml/sax/helpers/AttributesImpl;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver;->saveNamespacesFirst()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->emitNamespacesHelper()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 28
    .line 29
    iget-object v3, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_attributes:Lorg/xml/sax/helpers/AttributesImpl;

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/apache/poi/javax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2}, Lorg/apache/poi/javax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {p0, v2}, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->getPrefixedName(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v8, v2

    .line 48
    check-cast v8, Ljava/lang/String;

    .line 49
    .line 50
    const-string v7, "CDATA"

    .line 51
    .line 52
    invoke-virtual/range {v3 .. v8}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver;->saveNamespacesFirst()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->emitNamespacesHelper()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :try_start_0
    iget-object p2, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_contentHandler:Lorg/xml/sax/ContentHandler;

    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/apache/poi/javax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p1}, Lorg/apache/poi/javax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->getPrefixedName(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_attributes:Lorg/xml/sax/helpers/AttributesImpl;

    .line 86
    .line 87
    invoke-interface {p2, p3, v1, p1, v2}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return v0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    new-instance p2, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;-><init>(Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;Lorg/xml/sax/SAXException;)V

    .line 96
    .line 97
    .line 98
    throw p2
.end method

.method public emitEndDoc(Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;)V
    .locals 0

    .line 1
    return-void
.end method

.method public emitFinish(Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_contentHandler:Lorg/xml/sax/ContentHandler;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/apache/poi/javax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lorg/apache/poi/javax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->getPrefixedName(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, v1, v2, p1}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver;->iterateMappings()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver;->hasMapping()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_contentHandler:Lorg/xml/sax/ContentHandler;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver;->mappingPrefix()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Lorg/xml/sax/ContentHandler;->endPrefixMapping(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver;->nextMapping()V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    return-void

    .line 47
    :goto_1
    new-instance v0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;-><init>(Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;Lorg/xml/sax/SAXException;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public emitProcinst(Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/apache/poi/javax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->push()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->next()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getChars()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_offSrc:I

    .line 19
    .line 20
    iget v2, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lorg/apache/xmlbeans/impl/store/CharUtil;->getString(Ljava/lang/Object;II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->pop()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_contentHandler:Lorg/xml/sax/ContentHandler;

    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lorg/apache/poi/javax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v1, p1, v0}, Lorg/xml/sax/ContentHandler;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance v0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;-><init>(Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;Lorg/xml/sax/SAXException;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public emitStartDoc(Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;)V
    .locals 0

    .line 1
    return-void
.end method

.method public emitText(Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getChars()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    instance-of v1, v0, [C

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_contentHandler:Lorg/xml/sax/ContentHandler;

    .line 10
    .line 11
    check-cast v0, [C

    .line 12
    .line 13
    iget v2, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_offSrc:I

    .line 14
    .line 15
    iget p1, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    .line 16
    .line 17
    invoke-interface {v1, v0, v2, p1}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_buf:[C

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x400

    .line 28
    .line 29
    new-array v1, v1, [C

    .line 30
    .line 31
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_buf:[C

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget v1, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_buf:[C

    .line 38
    .line 39
    array-length v2, v2

    .line 40
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_buf:[C

    .line 45
    .line 46
    iget v3, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_offSrc:I

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v2, v4, v0, v3, v1}, Lorg/apache/xmlbeans/impl/store/CharUtil;->getChars([CILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_contentHandler:Lorg/xml/sax/ContentHandler;

    .line 53
    .line 54
    iget-object v3, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;->_buf:[C

    .line 55
    .line 56
    invoke-interface {v2, v3, v4, v1}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    .line 57
    .line 58
    .line 59
    iget v2, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_offSrc:I

    .line 60
    .line 61
    add-int/2addr v2, v1

    .line 62
    iput v2, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_offSrc:I

    .line 63
    .line 64
    iget v2, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    .line 65
    .line 66
    sub-int/2addr v2, v1

    .line 67
    iput v2, p1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void

    .line 71
    :goto_1
    new-instance v0, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1}, Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver$SaverSAXException;-><init>(Lorg/apache/xmlbeans/impl/store/Saver$SaxSaver;Lorg/xml/sax/SAXException;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method
