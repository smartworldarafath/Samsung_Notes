.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "schemaorg_apache_xmlbeans.system.sF1327CCA741569E70F9CA8C9AF9B44B2"

    .line 2
    .line 3
    const-string v1, "cttablerow4ac7type"

    .line 4
    .line 5
    const-class v2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/google/common/util/concurrent/n;->j(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    .line 12
    .line 13
    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract addNewTc()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCell;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getH()J
.end method

.method public abstract getTcArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCell;
.end method

.method public abstract getTcArray()[Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCell;
.end method

.method public abstract getTcList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCell;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewTc(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCell;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract removeTc(I)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setH(J)V
.end method

.method public abstract setTcArray(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCell;)V
.end method

.method public abstract setTcArray([Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCell;)V
.end method

.method public abstract sizeOfTcArray()I
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract xgetH()Lorg/openxmlformats/schemas/drawingml/x2006/main/STCoordinate;
.end method

.method public abstract xsetH(Lorg/openxmlformats/schemas/drawingml/x2006/main/STCoordinate;)V
.end method
