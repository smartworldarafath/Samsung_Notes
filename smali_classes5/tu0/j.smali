.class public Ltu0/j;
.super Lyt0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/poi/ss/usermodel/a;


# instance fields
.field public g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;

.field public transient i:Lorg/apache/poi/ss/util/CellReference;

.field public transient p:Lorg/apache/poi/ss/util/CellReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyt0/c;-><init>()V

    .line 2
    invoke-static {}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable$Factory;->newInstance()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;

    move-result-object v0

    iput-object v0, p0, Ltu0/j;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1}, Lyt0/c;-><init>(Lyt0/c;Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 4
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltu0/j;->U(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final E()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltu0/j;->p:Lorg/apache/poi/ss/util/CellReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltu0/j;->Y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ltu0/j;->p:Lorg/apache/poi/ss/util/CellReference;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/poi/ss/util/CellReference;->getCol()S

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final J()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltu0/j;->p:Lorg/apache/poi/ss/util/CellReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltu0/j;->Y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ltu0/j;->p:Lorg/apache/poi/ss/util/CellReference;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/poi/ss/util/CellReference;->getRow()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final K()I
    .locals 2

    .line 1
    iget-object p0, p0, Ltu0/j;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;->getHeaderRowCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int p0, v0

    .line 8
    return p0
.end method

.method public final M()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltu0/j;->i:Lorg/apache/poi/ss/util/CellReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltu0/j;->Y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ltu0/j;->i:Lorg/apache/poi/ss/util/CellReference;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/poi/ss/util/CellReference;->getCol()S

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final Q()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltu0/j;->i:Lorg/apache/poi/ss/util/CellReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltu0/j;->Y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ltu0/j;->i:Lorg/apache/poi/ss/util/CellReference;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/poi/ss/util/CellReference;->getRow()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final R()Ltu0/l;
    .locals 2

    .line 1
    iget-object v0, p0, Ltu0/j;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;->isSetTableStyleInfo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ltu0/l;

    .line 12
    .line 13
    iget-object v1, p0, Lyt0/c;->c:Lyt0/c;

    .line 14
    .line 15
    check-cast v1, Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->M()Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;->getStylesSource()Lorg/apache/poi/xssf/model/StylesTable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Ltu0/j;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;

    .line 26
    .line 27
    invoke-interface {p0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;->getTableStyleInfo()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v1, p0}, Ltu0/l;-><init>(Lorg/apache/poi/xssf/model/StylesTable;Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleInfo;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final S()I
    .locals 2

    .line 1
    iget-object p0, p0, Ltu0/j;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;->getTotalsRowCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int p0, v0

    .line 8
    return p0
.end method

.method public final U(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/TableDocument$Factory;->parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/TableDocument;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/TableDocument;->getTable()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ltu0/j;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;
    :try_end_0
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/io/IOException;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltu0/j;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;->getRef()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, ":"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    new-instance v2, Lorg/apache/poi/ss/util/CellReference;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lorg/apache/poi/ss/util/CellReference;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Ltu0/j;->i:Lorg/apache/poi/ss/util/CellReference;

    .line 28
    .line 29
    new-instance v1, Lorg/apache/poi/ss/util/CellReference;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lorg/apache/poi/ss/util/CellReference;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ltu0/j;->p:Lorg/apache/poi/ss/util/CellReference;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final a0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyt0/c;->c:Lyt0/c;

    .line 2
    .line 3
    check-cast v0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    .line 4
    .line 5
    iget-object v1, p0, Ltu0/j;->i:Lorg/apache/poi/ss/util/CellReference;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ltu0/j;->Y()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Ltu0/j;->i:Lorg/apache/poi/ss/util/CellReference;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1}, Lorg/apache/poi/ss/util/CellReference;->getRow()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Lorg/apache/poi/ss/util/CellReference;->getCol()S

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v2}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->J(I)Lorg/apache/poi/xssf/usermodel/XSSFRow;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lorg/apache/poi/ss/usermodel/DataFormatter;

    .line 30
    .line 31
    invoke-direct {v2}, Lorg/apache/poi/ss/usermodel/DataFormatter;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/apache/poi/xssf/usermodel/XSSFRow;->getCTRow()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRow;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRow;->validate()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Ltu0/j;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;

    .line 47
    .line 48
    invoke-interface {p0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;->getTableColumns()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableColumns;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableColumns;->getTableColumnArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableColumn;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    array-length v3, p0

    .line 57
    const/4 v4, 0x0

    .line 58
    :goto_0
    if-ge v4, v3, :cond_3

    .line 59
    .line 60
    aget-object v5, p0, v4

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lorg/apache/poi/xssf/usermodel/XSSFRow;->getCell(I)Lorg/apache/poi/xssf/usermodel/XSSFCell;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v6}, Lorg/apache/poi/ss/usermodel/DataFormatter;->formatCellValue(Lorg/apache/poi/ss/usermodel/Cell;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v5, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableColumn;->setName(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public final b0(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltu0/j;->a0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/TableDocument$Factory;->newInstance()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/TableDocument;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Ltu0/j;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/TableDocument;->setTable(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 14
    .line 15
    invoke-interface {v0, p1, p0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/TableDocument;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 16
    .line 17
    .line 18
    return-void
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
    invoke-virtual {p0, v0}, Ltu0/j;->b0(Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
