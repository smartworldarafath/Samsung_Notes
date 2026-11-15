.class public final Lru0/k;
.super Lru0/q;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final f:Ljava/util/List;

.field public final g:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGroupShapeProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lru0/k;

    .line 2
    .line 3
    invoke-static {v0}, Lpu0/h;->a(Ljava/lang/Class;)Lpu0/g;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;Lru0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lru0/q;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lru0/r;->E(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;Lru0/r;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lru0/k;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;->getGrpSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGroupShapeProperties;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lru0/k;->g:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGroupShapeProperties;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lru0/k;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
