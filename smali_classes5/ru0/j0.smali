.class public abstract Lru0/j0;
.super Lru0/t;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lru0/q;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lru0/j0;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lru0/j0;->j(Z)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;->getPArray()[Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    array-length v0, p2

    .line 23
    :goto_0
    if-ge p1, v0, :cond_0

    .line 24
    .line 25
    aget-object v1, p2, p1

    .line 26
    .line 27
    iget-object v2, p0, Lru0/j0;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lru0/j0;->k(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;)Lru0/h0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final i()Lru0/h0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lru0/j0;->j(Z)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Lru0/j0;->j(Z)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;->getPArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->removeR(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;->addNewP()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-virtual {p0, v1}, Lru0/j0;->k(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;)Lru0/h0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lru0/j0;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lru0/j0;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public abstract j(Z)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;
.end method

.method public k(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;)Lru0/h0;
    .locals 1

    .line 1
    new-instance v0, Lru0/h0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lru0/h0;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;Lru0/j0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
