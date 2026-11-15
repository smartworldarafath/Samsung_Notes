.class final Lorg/apache/xmlbeans/impl/store/Path$XbeanPath;
.super Lorg/apache/xmlbeans/impl/store/Path;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Path;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XbeanPath"
.end annotation


# instance fields
.field private final _compiledPath:Lorg/apache/xmlbeans/impl/common/XPath;

.field private final _currentVar:Ljava/lang/String;

.field public namespaces:Ljava/util/Map;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/xmlbeans/impl/common/XPath;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/store/Path;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/store/Path$XbeanPath;->_currentVar:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lorg/apache/xmlbeans/impl/store/Path$XbeanPath;->_compiledPath:Lorg/apache/xmlbeans/impl/common/XPath;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/apache/xmlbeans/impl/store/Path;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/apache/xmlbeans/impl/store/Path$XbeanPath;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lorg/apache/xmlbeans/impl/common/XPath;->compileXPath(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/apache/xmlbeans/impl/common/XPath;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p0, p1, p2}, Lorg/apache/xmlbeans/impl/store/Path$XbeanPath;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/xmlbeans/impl/common/XPath;)V
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/common/XPath$XPathCompileException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method


# virtual methods
.method public execute(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/store/Path$PathEngine;
    .locals 3

    .line 1
    invoke-static {p2}, Lorg/apache/xmlbeans/XmlOptions;->maskNull(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "PATH_DELEGATE_INTERFACE"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lorg/apache/xmlbeans/impl/store/Path;->access$000()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->isContainer()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Path$XbeanPath;->_compiledPath:Lorg/apache/xmlbeans/impl/common/XPath;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/common/XPath;->sawDeepDot()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p2, Lorg/apache/xmlbeans/impl/store/Path$XbeanPathEngine;

    .line 40
    .line 41
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Path$XbeanPath;->_compiledPath:Lorg/apache/xmlbeans/impl/common/XPath;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lorg/apache/xmlbeans/impl/store/Path$XbeanPathEngine;-><init>(Lorg/apache/xmlbeans/impl/common/XPath;Lorg/apache/xmlbeans/impl/store/Cur;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_2
    :goto_1
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Path;->_pathKey:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Path$XbeanPath;->_currentVar:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v2, 0x16

    .line 52
    .line 53
    invoke-static {v1, v2, p0, v0}, Lorg/apache/xmlbeans/impl/store/Path;->getCompiledPath(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/store/Path;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1, p2}, Lorg/apache/xmlbeans/impl/store/Path;->execute(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/store/Path$PathEngine;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
