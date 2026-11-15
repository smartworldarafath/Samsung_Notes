.class public final Lpu0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/xml/sax/ErrorHandler;


# direct methods
.method public static a(Lorg/xml/sax/SAXParseException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/xml/sax/SAXParseException;->getSystemId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x2f

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/xml/sax/SAXParseException;->getLineNumber()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/xml/sax/SAXParseException;->getColumnNumber()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lpu0/c;->a:Lpu0/g;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final error(Lorg/xml/sax/SAXParseException;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lpu0/b;->a(Lorg/xml/sax/SAXParseException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final fatalError(Lorg/xml/sax/SAXParseException;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lpu0/b;->a(Lorg/xml/sax/SAXParseException;)V

    .line 2
    .line 3
    .line 4
    throw p1
.end method

.method public final warning(Lorg/xml/sax/SAXParseException;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lpu0/b;->a(Lorg/xml/sax/SAXParseException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
