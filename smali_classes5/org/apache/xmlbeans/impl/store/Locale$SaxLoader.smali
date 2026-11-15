.class abstract Lorg/apache/xmlbeans/impl/store/Locale$SaxLoader;
.super Lorg/apache/xmlbeans/impl/store/Locale$SaxHandler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/xml/sax/ErrorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Locale;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SaxLoader"
.end annotation


# instance fields
.field private _xr:Lorg/xml/sax/XMLReader;


# direct methods
.method public constructor <init>(Lorg/xml/sax/XMLReader;Lorg/xml/sax/Locator;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lorg/apache/xmlbeans/impl/store/Locale$SaxHandler;-><init>(Lorg/xml/sax/Locator;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxLoader;->_xr:Lorg/xml/sax/XMLReader;

    .line 5
    .line 6
    :try_start_0
    const-string p2, "http://xml.org/sax/features/namespace-prefixes"

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, p2, v0}, Lorg/xml/sax/XMLReader;->setFeature(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxLoader;->_xr:Lorg/xml/sax/XMLReader;

    .line 13
    .line 14
    const-string p2, "http://xml.org/sax/features/namespaces"

    .line 15
    .line 16
    invoke-interface {p1, p2, v0}, Lorg/xml/sax/XMLReader;->setFeature(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxLoader;->_xr:Lorg/xml/sax/XMLReader;

    .line 20
    .line 21
    const-string p2, "http://xml.org/sax/features/validation"

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lorg/xml/sax/XMLReader;->setFeature(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxLoader;->_xr:Lorg/xml/sax/XMLReader;

    .line 28
    .line 29
    const-string p2, "http://xml.org/sax/properties/lexical-handler"

    .line 30
    .line 31
    invoke-interface {p1, p2, p0}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxLoader;->_xr:Lorg/xml/sax/XMLReader;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxLoader;->_xr:Lorg/xml/sax/XMLReader;

    .line 40
    .line 41
    const-string p2, "http://xml.org/sax/properties/declaration-handler"

    .line 42
    .line 43
    invoke-interface {p1, p2, p0}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxLoader;->_xr:Lorg/xml/sax/XMLReader;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lorg/xml/sax/XMLReader;->setDTDHandler(Lorg/xml/sax/DTDHandler;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxLoader;->_xr:Lorg/xml/sax/XMLReader;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lorg/xml/sax/XMLReader;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    new-instance p1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method


# virtual methods
.method public error(Lorg/xml/sax/SAXParseException;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public fatalError(Lorg/xml/sax/SAXParseException;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public load(Lorg/apache/xmlbeans/impl/store/Locale;Lorg/xml/sax/InputSource;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/store/Cur;
    .locals 2

    .line 1
    const-string v0, "file://"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/xml/sax/InputSource;->setSystemId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p3}, Lorg/apache/xmlbeans/impl/store/Locale$SaxHandler;->initSaxHandler(Lorg/apache/xmlbeans/impl/store/Locale;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxLoader;->_xr:Lorg/xml/sax/XMLReader;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxHandler;->_context:Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;->finish()Lorg/apache/xmlbeans/impl/store/Cur;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, p3}, Lorg/apache/xmlbeans/impl/store/Locale;->associateSourceName(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/store/Locale$SaxLoader;->postLoad(Lorg/apache/xmlbeans/impl/store/Cur;)V
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/piccolo/io/FileFormatException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/apache/xmlbeans/XmlRuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/xml/sax/SAXParseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_2
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :catch_3
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :catch_4
    move-exception p1

    .line 36
    goto :goto_4

    .line 37
    :goto_0
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxHandler;->_context:Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;->abort()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :goto_1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxHandler;->_context:Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;->abort()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lorg/apache/xmlbeans/XmlError;->forMessage(Ljava/lang/String;)Lorg/apache/xmlbeans/XmlError;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p2, Lorg/apache/xmlbeans/XmlException;

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/apache/xmlbeans/XmlError;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-direct {p2, p3, p1, p0}, Lorg/apache/xmlbeans/XmlException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/apache/xmlbeans/XmlError;)V

    .line 63
    .line 64
    .line 65
    throw p2

    .line 66
    :goto_2
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxHandler;->_context:Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;->abort()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p2, "DOCUMENT_SOURCE_NAME"

    .line 76
    .line 77
    invoke-static {p3, p2}, Lorg/apache/xmlbeans/XmlOptions;->safeGet(Lorg/apache/xmlbeans/XmlOptions;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getLineNumber()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getColumnNumber()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, -0x1

    .line 92
    invoke-static {p0, p2, p3, v0, v1}, Lorg/apache/xmlbeans/XmlError;->forLocation(Ljava/lang/String;Ljava/lang/String;III)Lorg/apache/xmlbeans/XmlError;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p2, Lorg/apache/xmlbeans/XmlException;

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/apache/xmlbeans/XmlError;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-direct {p2, p3, p1, p0}, Lorg/apache/xmlbeans/XmlException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/apache/xmlbeans/XmlError;)V

    .line 103
    .line 104
    .line 105
    throw p2

    .line 106
    :goto_3
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxHandler;->_context:Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;

    .line 107
    .line 108
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;->abort()V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lorg/apache/xmlbeans/XmlException;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/XmlException;-><init>(Lorg/apache/xmlbeans/XmlRuntimeException;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :goto_4
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxHandler;->_context:Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;

    .line 118
    .line 119
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;->abort()V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lorg/apache/xmlbeans/XmlException;

    .line 123
    .line 124
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/piccolo/io/FileFormatException;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-direct {p0, p2, p1}, Lorg/apache/xmlbeans/XmlException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw p0
.end method

.method public postLoad(Lorg/apache/xmlbeans/impl/store/Cur;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxHandler;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxHandler;->_context:Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;

    .line 5
    .line 6
    return-void
.end method

.method public setEntityResolver(Lorg/xml/sax/EntityResolver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Locale$SaxLoader;->_xr:Lorg/xml/sax/XMLReader;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/xml/sax/XMLReader;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public warning(Lorg/xml/sax/SAXParseException;)V
    .locals 0

    .line 1
    throw p1
.end method
