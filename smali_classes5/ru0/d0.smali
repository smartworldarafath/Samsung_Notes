.class public final Lru0/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lru0/z;


# direct methods
.method public constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;Lru0/z;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru0/d0;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;

    .line 5
    .line 6
    iput-object p2, p0, Lru0/d0;->c:Lru0/z;

    .line 7
    .line 8
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;->getTcArray()[Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCell;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v1, p1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lru0/d0;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    array-length v0, p1

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    aget-object v2, p1, v1

    .line 25
    .line 26
    iget-object v3, p0, Lru0/d0;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v4, Lru0/c0;

    .line 29
    .line 30
    iget-object v5, p2, Lru0/q;->b:Lru0/r;

    .line 31
    .line 32
    invoke-direct {v4, v2, v5}, Lru0/j0;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v4, Lru0/c0;->p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellProperties;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lru0/d0;->b:Ljava/util/ArrayList;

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
