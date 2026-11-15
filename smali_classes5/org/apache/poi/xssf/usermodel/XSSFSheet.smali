.class public Lorg/apache/poi/xssf/usermodel/XSSFSheet;
.super Lyt0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/poi/ss/usermodel/Sheet;


# instance fields
.field public g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

.field public final i:Ljava/util/TreeMap;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/TreeMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lpu0/h;->a(Ljava/lang/Class;)Lpu0/g;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Lyt0/c;-><init>()V

    .line 5
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->i:Ljava/util/TreeMap;

    .line 6
    new-instance v0, Lorg/apache/poi/xssf/usermodel/XSSFDataValidationHelper;

    invoke-direct {v0, p0}, Lorg/apache/poi/xssf/usermodel/XSSFDataValidationHelper;-><init>(Lorg/apache/poi/xssf/usermodel/XSSFSheet;)V

    .line 7
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->U()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lyt0/c;-><init>(Lyt0/c;Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 2
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->i:Ljava/util/TreeMap;

    .line 3
    new-instance p1, Lorg/apache/poi/xssf/usermodel/XSSFDataValidationHelper;

    invoke-direct {p1, p0}, Lorg/apache/poi/xssf/usermodel/XSSFDataValidationHelper;-><init>(Lorg/apache/poi/xssf/usermodel/XSSFSheet;)V

    return-void
.end method

.method public static S()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;
    .locals 6

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet$Factory;->newInstance()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->addNewSheetFormatPr()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetFormatPr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    .line 10
    .line 11
    invoke-interface {v1, v2, v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetFormatPr;->setDefaultRowHeight(D)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->addNewSheetViews()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetViews;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetViews;->addNewSheetView()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetView;->setWorkbookViewId(J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->addNewDimension()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetDimension;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "A1"

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetDimension;->setRef(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->addNewSheetData()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetData;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->addNewPageMargins()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageMargins;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageMargins;->setBottom(D)V

    .line 46
    .line 47
    .line 48
    const-wide v4, 0x3fd3333333333333L    # 0.3

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageMargins;->setFooter(D)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageMargins;->setHeader(D)V

    .line 57
    .line 58
    .line 59
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageMargins;->setLeft(D)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageMargins;->setRight(D)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2, v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageMargins;->setTop(D)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method


# virtual methods
.method public final E()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->getSheetFormatPr()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetFormatPr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x8

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetFormatPr;->getBaseColWidth()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-int p0, v0

    .line 17
    return p0
.end method

.method public final J(I)Lorg/apache/poi/xssf/usermodel/XSSFRow;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->i:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/apache/poi/xssf/usermodel/XSSFRow;

    .line 13
    .line 14
    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheet;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    throw p0
.end method

.method public final M()Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;
    .locals 0

    .line 1
    iget-object p0, p0, Lyt0/c;->c:Lyt0/c;

    .line 2
    .line 3
    check-cast p0, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Q()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 9
    .line 10
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->isSetHyperlinks()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 18
    .line 19
    sget-object v1, Ltu0/i;->g:Ltu0/i;

    .line 20
    .line 21
    iget-object v1, v1, Lyt0/f;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Lorg/apache/poi/openxml4j/opc/PackagePart;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->E()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->p(Ljava/lang/String;)Ldu0/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 33
    .line 34
    invoke-interface {v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->getHyperlinks()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlinks;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlinks;->getHyperlinkArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlink;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    array-length v2, v1

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_2

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlink;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-interface {v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlink;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, v0, Ldu0/b;->a:Ljava/util/TreeMap;

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v5, 0x0

    .line 68
    :goto_1
    iget-object v6, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->p:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v7, Lorg/apache/poi/xssf/usermodel/XSSFHyperlink;

    .line 71
    .line 72
    invoke-direct {v7, v4, v5}, Lorg/apache/poi/xssf/usermodel/XSSFHyperlink;-><init>(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlink;Lorg/apache/poi/openxml4j/opc/PackageRelationship;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_2
    return-void

    .line 82
    :catch_0
    move-exception p0

    .line 83
    new-instance v0, Lorg/apache/poi/POIXMLException;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public final R(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->q:Ljava/util/TreeMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->getSheetData()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetData;->getRowArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length v1, p1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_0

    .line 34
    .line 35
    aget-object v3, p1, v2

    .line 36
    .line 37
    new-instance v4, Lorg/apache/poi/xssf/usermodel/XSSFRow;

    .line 38
    .line 39
    invoke-direct {v4, v3, p0}, Lorg/apache/poi/xssf/usermodel/XSSFRow;-><init>(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRow;Lorg/apache/poi/xssf/usermodel/XSSFSheet;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Lorg/apache/poi/xssf/usermodel/XSSFRow;->getRowNum()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->S()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->R(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lorg/apache/poi/xssf/usermodel/helpers/ColumnHelper;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/apache/poi/xssf/usermodel/helpers/ColumnHelper;-><init>(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->p:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method

.method public Y(Ljava/io/InputStream;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/WorksheetDocument$Factory;->parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/WorksheetDocument;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/WorksheetDocument;->getWorksheet()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;
    :try_end_0
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->R(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lorg/apache/poi/xssf/usermodel/helpers/ColumnHelper;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lorg/apache/poi/xssf/usermodel/helpers/ColumnHelper;-><init>(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lyt0/c;->v()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lyt0/b;

    .line 42
    .line 43
    iget-object v1, v0, Lyt0/b;->b:Lyt0/c;

    .line 44
    .line 45
    instance-of v2, v1, Ltu0/j;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->q:Ljava/util/TreeMap;

    .line 50
    .line 51
    iget-object v0, v0, Lyt0/b;->a:Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 52
    .line 53
    iget-object v0, v0, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Ltu0/j;

    .line 57
    .line 58
    invoke-virtual {v2, v0, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    instance-of v0, v1, Ltu0/h;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->M()Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;->getPivotTables()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v1, Ltu0/h;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->Q()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    move-exception p0

    .line 84
    new-instance p1, Lorg/apache/poi/POIXMLException;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public final a0(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCols;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCols;->getColArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCol;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    invoke-interface {v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCol;->isSetWidth()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->E()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-double v4, v4

    .line 23
    invoke-interface {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCol;->setWidth(D)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCol;->setCustomWidth(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public b0(Ljava/io/OutputStream;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->sizeOfColsArray()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->getColsArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCols;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCols;->sizeOfColArray()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v0, v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->setColsArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCols;)V

    .line 27
    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->a0(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCols;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_0
    iget-object v3, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->p:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_4

    .line 42
    .line 43
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 44
    .line 45
    invoke-interface {v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->getHyperlinks()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlinks;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 52
    .line 53
    invoke-interface {v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->addNewHyperlinks()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlinks;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->p:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    new-array v3, v2, [Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlink;

    .line 63
    .line 64
    move v4, v1

    .line 65
    :goto_1
    if-ge v4, v2, :cond_3

    .line 66
    .line 67
    iget-object v5, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->p:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lorg/apache/poi/xssf/usermodel/XSSFHyperlink;

    .line 74
    .line 75
    iget-object v6, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Lorg/apache/poi/xssf/usermodel/XSSFHyperlink;->generateRelationIfNeeded(Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lorg/apache/poi/xssf/usermodel/XSSFHyperlink;->getCTHyperlink()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlink;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    aput-object v5, v3, v4

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 90
    .line 91
    invoke-interface {v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->getHyperlinks()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlinks;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2, v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlinks;->setHyperlinkArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlink;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget-object v3, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 100
    .line 101
    invoke-interface {v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->getHyperlinks()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlinks;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    iget-object v3, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 108
    .line 109
    invoke-interface {v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->getHyperlinks()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlinks;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlinks;->sizeOfHyperlinkArray()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    sub-int/2addr v3, v2

    .line 118
    :goto_2
    if-ltz v3, :cond_5

    .line 119
    .line 120
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 121
    .line 122
    invoke-interface {v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->getHyperlinks()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlinks;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2, v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTHyperlinks;->removeHyperlink(I)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v3, v3, -0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 133
    .line 134
    invoke-interface {v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->unsetHyperlinks()V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_3
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->i:Ljava/util/TreeMap;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const v3, 0x7fffffff

    .line 148
    .line 149
    .line 150
    const/high16 v4, -0x80000000

    .line 151
    .line 152
    move v5, v3

    .line 153
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_9

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lorg/apache/poi/xssf/usermodel/XSSFRow;

    .line 164
    .line 165
    invoke-virtual {v6}, Lorg/apache/poi/xssf/usermodel/XSSFRow;->onDocumentWrite()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Lorg/apache/poi/xssf/usermodel/XSSFRow;->getFirstCellNum()S

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    const/4 v8, -0x1

    .line 173
    if-eq v7, v8, :cond_8

    .line 174
    .line 175
    invoke-virtual {v6}, Lorg/apache/poi/xssf/usermodel/XSSFRow;->getFirstCellNum()S

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    :cond_8
    invoke-virtual {v6}, Lorg/apache/poi/xssf/usermodel/XSSFRow;->getLastCellNum()S

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eq v7, v8, :cond_7

    .line 188
    .line 189
    invoke-virtual {v6}, Lorg/apache/poi/xssf/usermodel/XSSFRow;->getLastCellNum()S

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    if-eq v5, v3, :cond_d

    .line 199
    .line 200
    new-instance v2, Lorg/apache/poi/ss/util/CellRangeAddress;

    .line 201
    .line 202
    iget-object v3, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->i:Ljava/util/TreeMap;

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_a

    .line 209
    .line 210
    move v3, v1

    .line 211
    goto :goto_5

    .line 212
    :cond_a
    invoke-virtual {v3}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    :goto_5
    iget-object v6, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->i:Ljava/util/TreeMap;

    .line 223
    .line 224
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_b

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_b
    invoke-virtual {v6}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    :goto_6
    invoke-direct {v2, v3, v1, v5, v4}, Lorg/apache/poi/ss/util/CellRangeAddress;-><init>(IIII)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lorg/apache/poi/ss/util/CellRangeAddress;->formatAsString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 249
    .line 250
    invoke-interface {v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->isSetDimension()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 257
    .line 258
    invoke-interface {v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->getDimension()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetDimension;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v2, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetDimension;->setRef(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_c
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 267
    .line 268
    invoke-interface {v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->addNewDimension()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetDimension;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v2, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetDimension;->setRef(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    :goto_7
    new-instance v1, Lorg/apache/xmlbeans/XmlOptions;

    .line 276
    .line 277
    sget-object v2, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 278
    .line 279
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/XmlOptions;-><init>(Lorg/apache/xmlbeans/XmlOptions;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 283
    .line 284
    sget-object v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 285
    .line 286
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Lorg/apache/poi/javax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v4, "worksheet"

    .line 295
    .line 296
    invoke-direct {v2, v3, v4}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lorg/apache/xmlbeans/XmlOptions;->setSaveSyntheticDocumentElement(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/XmlOptions;

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 303
    .line 304
    invoke-interface {v2, p1, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 305
    .line 306
    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    iget-object p0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 310
    .line 311
    invoke-interface {p0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;->addNewCols()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCols;

    .line 312
    .line 313
    .line 314
    :cond_e
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->k()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->b0(Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->Y(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Lorg/apache/poi/POIXMLException;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
