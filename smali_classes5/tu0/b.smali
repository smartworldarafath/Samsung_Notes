.class public Ltu0/b;
.super Lorg/apache/poi/xssf/usermodel/XSSFSheet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/poi/ss/usermodel/Sheet;


# direct methods
.method public constructor <init>(Lorg/apache/poi/xssf/usermodel/XSSFSheet;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;-><init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDialogsheet$Factory;->newInstance()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDialogsheet;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet$Factory;->newInstance()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->g:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheet;

    .line 14
    .line 15
    return-void
.end method
