.class public abstract Lwr0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lhv0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lwr0/f;

    .line 2
    .line 3
    invoke-static {v0}, Lhv0/d;->b(Ljava/lang/Class;)Lhv0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwr0/f;->a:Lhv0/b;

    .line 8
    .line 9
    return-void
.end method

.method public static a()Ljavax/xml/parsers/SAXParser;
    .locals 8

    .line 1
    const-string v0, "Failed to set XML parser property {}, it\'s unsupported on this platform."

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sget-object v2, Lwr0/f;->a:Lhv0/b;

    .line 6
    .line 7
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-virtual {v3, v4}, Ljavax/xml/parsers/SAXParserFactory;->setNamespaceAware(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v3, v5}, Ljavax/xml/parsers/SAXParserFactory;->setXIncludeAware(Z)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v6

    .line 21
    const-string v7, "Failed to set XML parser XInclude awareness, it\'s unsupported on this platform."

    .line 22
    .line 23
    invoke-interface {v2, v7, v6}, Lhv0/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    :try_start_1
    const-string v6, "http://javax.xml.XMLConstants/feature/secure-processing"

    .line 27
    .line 28
    invoke-virtual {v3, v6, v4}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v6

    .line 33
    const-string v7, "Failed to enable XMLConstants.FEATURE_SECURE_PROCESSING, it\'s unsupported on this platform."

    .line 34
    .line 35
    invoke-interface {v2, v7, v6}, Lhv0/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    const-string v6, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 39
    .line 40
    invoke-static {v3, v6, v4}, Lwr0/f;->b(Ljavax/xml/parsers/SAXParserFactory;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v4, "http://xml.org/sax/features/external-general-entities"

    .line 44
    .line 45
    invoke-static {v3, v4, v5}, Lwr0/f;->b(Ljavax/xml/parsers/SAXParserFactory;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v4, "http://xml.org/sax/features/external-parameter-entities"

    .line 49
    .line 50
    invoke-static {v3, v4, v5}, Lwr0/f;->b(Ljavax/xml/parsers/SAXParserFactory;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v4, "http://apache.org/xml/features/nonvalidating/load-external-dtd"

    .line 54
    .line 55
    invoke-static {v3, v4, v5}, Lwr0/f;->b(Ljavax/xml/parsers/SAXParserFactory;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v3}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "http://javax.xml.XMLConstants/property/accessExternalDTD"
    :try_end_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/xml/sax/SAXException; {:try_start_2 .. :try_end_2} :catch_4

    .line 63
    .line 64
    :try_start_3
    invoke-virtual {v3, v4, v1}, Ljavax/xml/parsers/SAXParser;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/xml/sax/SAXException; {:try_start_3 .. :try_end_3} :catch_4

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_2
    move-exception v5

    .line 69
    :try_start_4
    invoke-interface {v2, v0, v4, v5}, Lhv0/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    const-string v4, "http://javax.xml.XMLConstants/property/accessExternalSchema"
    :try_end_4
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/xml/sax/SAXException; {:try_start_4 .. :try_end_4} :catch_4

    .line 73
    .line 74
    :try_start_5
    invoke-virtual {v3, v4, v1}, Ljavax/xml/parsers/SAXParser;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/xml/sax/SAXException; {:try_start_5 .. :try_end_5} :catch_4

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catch_3
    move-exception v1

    .line 79
    :try_start_6
    invoke-interface {v2, v0, v4, v1}, Lhv0/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/xml/sax/SAXException; {:try_start_6 .. :try_end_6} :catch_4

    .line 80
    .line 81
    .line 82
    :goto_3
    return-object v3

    .line 83
    :catch_4
    move-exception v0

    .line 84
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public static b(Ljavax/xml/parsers/SAXParserFactory;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    sget-object p2, Lwr0/f;->a:Lhv0/b;

    .line 7
    .line 8
    const-string v0, "Failed to set XML parser feature {}, it\'s unsupported on this platform."

    .line 9
    .line 10
    invoke-interface {p2, v0, p1, p0}, Lhv0/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
