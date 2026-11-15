.class public Lorg/apache/poi/xwpf/usermodel/XWPFDocument;
.super Lyt0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/poi/xwpf/usermodel/IBody;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final H:Ljava/util/ArrayList;

.field public final M:Ljava/util/HashMap;

.field public final P:Ljava/util/HashMap;

.field public Q:Luu0/h;

.field public S:Lorg/apache/poi/xwpf/usermodel/XWPFFootnotes;

.field public U:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

.field public final V:Lo60/f;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    .line 2
    .line 3
    invoke-static {v0}, Lpu0/h;->a(Ljava/lang/Class;)Lpu0/g;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 29
    invoke-static {}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->U()Lorg/apache/poi/openxml4j/opc/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lyt0/a;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->p:Ljava/util/ArrayList;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->q:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->v:Ljava/util/ArrayList;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->w:Ljava/util/ArrayList;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->x:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->y:Ljava/util/ArrayList;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->z:Ljava/util/ArrayList;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->A:Ljava/util/ArrayList;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->H:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->M:Ljava/util/HashMap;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->P:Ljava/util/HashMap;

    .line 41
    new-instance v0, Lo60/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo60/f;-><init>(I)V

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->V:Lo60/f;

    .line 42
    sget-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-static {v0}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    check-cast v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    .line 43
    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->U:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    .line 44
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;->addNewBody()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;

    .line 45
    sget-object v0, Luu0/l;->i:Luu0/l;

    sget-object v1, Luu0/c;->d:Luu0/c;

    const/4 v2, -0x1

    .line 46
    invoke-virtual {p0, v0, v1, v2}, Lyt0/c;->o(Lyt0/f;Lyt0/d;I)Lyt0/b;

    move-result-object v0

    .line 47
    iget-object v0, v0, Lyt0/b;->b:Lyt0/c;

    .line 48
    check-cast v0, Luu0/n;

    .line 49
    invoke-virtual {p0}, Lyt0/a;->E()Lyt0/e;

    move-result-object p0

    .line 50
    iget-object p0, p0, Lyt0/e;->b:Lly/c;

    .line 51
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;

    .line 52
    invoke-interface {p0}, Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;->getProperties()Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/CTProperties;

    move-result-object p0

    .line 53
    const-string v0, "Apache POI"

    invoke-interface {p0, v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/CTProperties;->setApplication(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 15
    invoke-static {p1}, Lorg/apache/poi/util/PackageHelper;->open(Ljava/io/InputStream;)Lorg/apache/poi/openxml4j/opc/OPCPackage;

    move-result-object p1

    invoke-direct {p0, p1}, Lyt0/a;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->p:Ljava/util/ArrayList;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->q:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->v:Ljava/util/ArrayList;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->w:Ljava/util/ArrayList;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->x:Ljava/util/ArrayList;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->y:Ljava/util/ArrayList;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->z:Ljava/util/ArrayList;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->A:Ljava/util/ArrayList;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->H:Ljava/util/ArrayList;

    .line 25
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->M:Ljava/util/HashMap;

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->P:Ljava/util/HashMap;

    .line 27
    new-instance p1, Lo60/f;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lo60/f;-><init>(I)V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->V:Lo60/f;

    .line 28
    sget-object p1, Luu0/c;->d:Luu0/c;

    invoke-virtual {p0, p1}, Lyt0/a;->J(Lyt0/d;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyt0/a;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->p:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->q:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->v:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->w:Ljava/util/ArrayList;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->x:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->y:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->z:Ljava/util/ArrayList;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->A:Ljava/util/ArrayList;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->H:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->M:Ljava/util/HashMap;

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->P:Ljava/util/HashMap;

    .line 13
    new-instance p1, Lo60/f;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lo60/f;-><init>(I)V

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->V:Lo60/f;

    .line 14
    sget-object p1, Luu0/c;->d:Luu0/c;

    invoke-virtual {p0, p1}, Lyt0/a;->J(Lyt0/d;)V

    return-void
.end method

.method public static U()Lorg/apache/poi/openxml4j/opc/a;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->d(Ljava/io/ByteArrayOutputStream;)Lorg/apache/poi/openxml4j/opc/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Luu0/l;->f:Luu0/l;

    .line 11
    .line 12
    iget-object v2, v1, Lyt0/f;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Ldu0/c;->b(Ljava/lang/String;)Ldu0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lorg/apache/poi/openxml4j/opc/TargetMode;->INTERNAL:Lorg/apache/poi/openxml4j/opc/TargetMode;

    .line 19
    .line 20
    const-string v4, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/officeDocument"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b(Ldu0/a;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lyt0/f;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v0, v2, v1, v3}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->e(Ldu0/a;Ljava/lang/String;Z)Leu0/b;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->n()Leu0/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "Apache POI"

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Leu0/d;->v(Ljava/lang/String;)Lp6/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v1, Leu0/d;->y:Lp6/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-object v0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v1, Lorg/apache/poi/POIXMLException;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method


# virtual methods
.method public final M(ILjava/util/List;)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-ltz p1, :cond_3

    .line 9
    .line 10
    iget-object p0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->A:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p1, v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Luu0/a;

    .line 23
    .line 24
    invoke-interface {p0}, Luu0/a;->a()Lorg/apache/poi/xwpf/usermodel/BodyElementType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Luu0/a;

    .line 34
    .line 35
    invoke-interface {v1}, Luu0/a;->a()Lorg/apache/poi/xwpf/usermodel/BodyElementType;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_0
    if-ltz p1, :cond_3

    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v0, p0, :cond_2

    .line 59
    .line 60
    return p1

    .line 61
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 65
    return p0
.end method

.method public final Q(I)Lorg/apache/poi/xwpf/usermodel/XWPFFootnote;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->P:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/apache/poi/xwpf/usermodel/XWPFFootnote;

    .line 16
    .line 17
    return-object p0
.end method

.method public final R()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyt0/c;->v()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lyt0/b;

    .line 20
    .line 21
    iget-object v2, v1, Lyt0/b;->b:Lyt0/c;

    .line 22
    .line 23
    iget-object v1, v1, Lyt0/b;->a:Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->c:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Luu0/l;->o:Luu0/l;

    .line 28
    .line 29
    iget-object v3, v3, Lyt0/f;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    check-cast v2, Lorg/apache/poi/xwpf/usermodel/XWPFFootnotes;

    .line 38
    .line 39
    iput-object v2, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->S:Lorg/apache/poi/xwpf/usermodel/XWPFFootnotes;

    .line 40
    .line 41
    invoke-virtual {v2}, Lorg/apache/poi/xwpf/usermodel/XWPFFootnotes;->x()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v3, Luu0/l;->p:Luu0/l;

    .line 46
    .line 47
    iget-object v3, v3, Lyt0/f;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v1, v2, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 62
    .line 63
    sget-object v3, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/EndnotesDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 64
    .line 65
    invoke-static {v1, v3, v2}, Lyt0/g;->c(Ljava/io/InputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/EndnotesDocument;

    .line 70
    .line 71
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/EndnotesDocument;->getEndnotes()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;->getEndnoteArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    array-length v2, v1

    .line 80
    const/4 v3, 0x0

    .line 81
    :goto_1
    if-ge v3, v2, :cond_0

    .line 82
    .line 83
    aget-object v4, v1, v3

    .line 84
    .line 85
    invoke-interface {v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;->getId()Ljava/math/BigInteger;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/math/BigInteger;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v6, Lorg/apache/poi/xwpf/usermodel/XWPFFootnote;

    .line 98
    .line 99
    invoke-direct {v6, p0, v4}, Lorg/apache/poi/xwpf/usermodel/XWPFFootnote;-><init>(Lorg/apache/poi/xwpf/usermodel/XWPFDocument;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->P:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 2
    .line 3
    sget-object v1, Luu0/l;->m:Luu0/l;

    .line 4
    .line 5
    iget-object v1, v1, Lyt0/f;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lorg/apache/poi/openxml4j/opc/PackagePart;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 8
    .line 9
    invoke-virtual {v2}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->E()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->p(Ljava/lang/String;)Ldu0/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ldu0/b;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 31
    .line 32
    iget-object v2, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->w:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v3, Lorg/apache/poi/xwpf/usermodel/XWPFHyperlink;

    .line 35
    .line 36
    iget-object v4, v1, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a()Ljava/net/URI;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v3, v4, v1}, Lorg/apache/poi/xwpf/usermodel/XWPFHyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    new-instance v0, Lorg/apache/poi/POIXMLException;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final Y(Luu0/k;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Luu0/k;->E()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->M:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Luu0/k;->E()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final a()Lorg/apache/poi/xwpf/usermodel/XWPFDocument;
    .locals 0

    .line 1
    return-object p0
.end method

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
    sget-object v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;->type:Lorg/apache/xmlbeans/SchemaType;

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
    const-string v3, "document"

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
    iget-object p0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->U:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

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
    .locals 7

    .line 1
    const-string v0, "./*"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 10
    .line 11
    sget-object v3, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/DocumentDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 12
    .line 13
    invoke-static {v1, v3, v2}, Lyt0/g;->c(Ljava/io/InputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/DocumentDocument;

    .line 18
    .line 19
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/DocumentDocument;->getDocument()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->U:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->R()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->U:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    .line 29
    .line 30
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v0}, Lorg/apache/xmlbeans/XmlCursor;->selectPath(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->toNextSelection()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v4, v3, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v3}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3, v0}, Lorg/apache/xmlbeans/XmlCursor;->selectPath(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    invoke-interface {v3}, Lorg/apache/xmlbeans/XmlCursor;->toNextSelection()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-interface {v3}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    instance-of v5, v4, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;
    :try_end_0
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    iget-object v6, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->A:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    :try_start_1
    new-instance v5, Luu0/j;

    .line 75
    .line 76
    check-cast v4, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;

    .line 77
    .line 78
    invoke-direct {v5, v4, p0}, Luu0/j;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;Lorg/apache/poi/xwpf/usermodel/IBody;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->x:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    instance-of v5, v4, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    new-instance v5, Luu0/o;

    .line 95
    .line 96
    check-cast v4, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;

    .line 97
    .line 98
    invoke-direct {v5, v4, p0}, Luu0/o;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;Lorg/apache/poi/xwpf/usermodel/IBody;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->y:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    instance-of v5, v4, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtBlock;

    .line 111
    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    new-instance v5, Lorg/apache/poi/xwpf/usermodel/XWPFSDT;

    .line 115
    .line 116
    check-cast v4, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtBlock;

    .line 117
    .line 118
    invoke-direct {v5, v4, p0}, Lorg/apache/poi/xwpf/usermodel/XWPFSDT;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtBlock;Lorg/apache/poi/xwpf/usermodel/IBody;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->z:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-interface {v3}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/DocumentDocument;->getDocument()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;->getBody()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->getSectPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    new-instance v0, Lorg/apache/poi/xwpf/model/XWPFHeaderFooterPolicy;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lorg/apache/poi/xwpf/model/XWPFHeaderFooterPolicy;-><init>(Lorg/apache/poi/xwpf/usermodel/XWPFDocument;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {p0}, Lyt0/c;->v()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_f

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lyt0/b;

    .line 175
    .line 176
    iget-object v2, v1, Lyt0/b;->b:Lyt0/c;

    .line 177
    .line 178
    iget-object v1, v1, Lyt0/b;->a:Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 179
    .line 180
    iget-object v1, v1, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->c:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v3, Luu0/l;->j:Luu0/l;

    .line 183
    .line 184
    iget-object v3, v3, Lyt0/f;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    check-cast v2, Lorg/apache/poi/xwpf/usermodel/XWPFStyles;

    .line 193
    .line 194
    invoke-virtual {v2}, Lorg/apache/poi/xwpf/usermodel/XWPFStyles;->x()V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    sget-object v3, Luu0/l;->h:Luu0/l;

    .line 199
    .line 200
    iget-object v3, v3, Lyt0/f;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_9

    .line 207
    .line 208
    check-cast v2, Luu0/h;

    .line 209
    .line 210
    iput-object v2, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->Q:Luu0/h;

    .line 211
    .line 212
    invoke-virtual {v2}, Luu0/h;->x()V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    sget-object v3, Luu0/l;->l:Luu0/l;

    .line 217
    .line 218
    iget-object v3, v3, Lyt0/f;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_a

    .line 225
    .line 226
    check-cast v2, Luu0/d;

    .line 227
    .line 228
    iget-object v1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->p:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Luu0/d;->x()V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_a
    sget-object v3, Luu0/l;->k:Luu0/l;

    .line 238
    .line 239
    iget-object v3, v3, Lyt0/f;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    check-cast v2, Luu0/e;

    .line 248
    .line 249
    iget-object v1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->q:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Luu0/e;->x()V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_b
    sget-object v3, Luu0/l;->n:Luu0/l;

    .line 259
    .line 260
    iget-object v3, v3, Lyt0/f;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_c

    .line 267
    .line 268
    iget-object v1, v2, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 269
    .line 270
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v2, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 275
    .line 276
    sget-object v3, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CommentsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 277
    .line 278
    invoke-static {v1, v3, v2}, Lyt0/g;->c(Ljava/io/InputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CommentsDocument;

    .line 283
    .line 284
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CommentsDocument;->getComments()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTComments;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTComments;->getCommentArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTComment;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    array-length v2, v1

    .line 293
    const/4 v3, 0x0

    .line 294
    :goto_3
    if-ge v3, v2, :cond_7

    .line 295
    .line 296
    aget-object v4, v1, v3

    .line 297
    .line 298
    iget-object v5, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->v:Ljava/util/ArrayList;

    .line 299
    .line 300
    new-instance v6, Lorg/apache/poi/xwpf/usermodel/XWPFComment;

    .line 301
    .line 302
    invoke-direct {v6, v4, p0}, Lorg/apache/poi/xwpf/usermodel/XWPFComment;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTComment;Lorg/apache/poi/xwpf/usermodel/XWPFDocument;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    add-int/lit8 v3, v3, 0x1

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_c
    sget-object v3, Luu0/l;->i:Luu0/l;

    .line 312
    .line 313
    iget-object v3, v3, Lyt0/f;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_d

    .line 320
    .line 321
    check-cast v2, Luu0/n;

    .line 322
    .line 323
    invoke-virtual {v2}, Luu0/n;->x()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_d
    sget-object v3, Luu0/l;->q:Luu0/l;

    .line 329
    .line 330
    iget-object v3, v3, Lyt0/f;->b:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_e

    .line 337
    .line 338
    check-cast v2, Luu0/k;

    .line 339
    .line 340
    invoke-virtual {p0, v2}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->Y(Luu0/k;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->H:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :cond_e
    sget-object v3, Luu0/l;->g:Luu0/l;

    .line 351
    .line 352
    iget-object v3, v3, Lyt0/f;->b:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_7

    .line 359
    .line 360
    invoke-virtual {v2}, Lyt0/c;->w()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_7

    .line 373
    .line 374
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lyt0/c;

    .line 379
    .line 380
    invoke-virtual {v2}, Lyt0/c;->x()V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_f
    invoke-virtual {p0}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->S()V
    :try_end_1
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :catch_0
    move-exception p0

    .line 389
    new-instance v0, Lorg/apache/poi/POIXMLException;

    .line 390
    .line 391
    invoke-direct {v0, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    throw v0
.end method
