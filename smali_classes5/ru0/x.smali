.class public Lru0/x;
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
.field public A:Lru0/k0;

.field public final y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lru0/r;-><init>()V

    .line 2
    sget-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-static {v0}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    check-cast v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;

    .line 3
    iput-object v0, p0, Lru0/x;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 2

    .line 4
    invoke-direct {p0, p1}, Lru0/r;-><init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 5
    iget-object p1, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 6
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    move-result-object p1

    sget-object v0, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 7
    sget-object v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/SldMasterDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-static {p1, v1, v0}, Lyt0/g;->c(Ljava/io/InputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/presentationml/x2006/main/SldMasterDocument;

    .line 8
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/SldMasterDocument;->getSldMaster()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;

    move-result-object p1

    iput-object p1, p0, Lru0/x;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;

    .line 9
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;->getCSld()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonSlideData;

    return-void
.end method


# virtual methods
.method public final K()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sldMaster"

    .line 2
    .line 3
    return-object p0
.end method

.method public final R()Lru0/k0;
    .locals 3

    .line 1
    iget-object v0, p0, Lru0/x;->A:Lru0/k0;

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
    iput-object v1, p0, Lru0/x;->A:Lru0/k0;

    .line 32
    .line 33
    iget-object v0, p0, Lru0/x;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;

    .line 34
    .line 35
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;->getClrMap()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorMapping;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lru0/x;->A:Lru0/k0;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lru0/k0;->E(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorMapping;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lru0/x;->A:Lru0/k0;

    .line 47
    .line 48
    return-object p0
.end method

.method public final S()Lorg/apache/xmlbeans/XmlObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lru0/x;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0()Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Lru0/x;->z:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lru0/x;->z:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Lyt0/c;->w()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lyt0/c;

    .line 31
    .line 32
    instance-of v2, v1, Lru0/w;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    check-cast v1, Lru0/w;

    .line 37
    .line 38
    iget-object v2, p0, Lru0/x;->z:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v3, v1, Lru0/w;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayout;

    .line 41
    .line 42
    invoke-interface {v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayout;->getCSld()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonSlideData;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonSlideData;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p0, p0, Lru0/x;->z:Ljava/util/HashMap;

    .line 61
    .line 62
    return-object p0
.end method

.method public final bridge synthetic k0()Lku0/b;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
