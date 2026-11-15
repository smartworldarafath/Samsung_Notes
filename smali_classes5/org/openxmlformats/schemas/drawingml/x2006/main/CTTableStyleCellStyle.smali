.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableStyleCellStyle;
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
    const-string v1, "cttablestylecellstyle1fddtype"

    .line 4
    .line 5
    const-class v2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableStyleCellStyle;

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
    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableStyleCellStyle;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract addNewCell3D()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCell3D;
.end method

.method public abstract addNewFill()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTFillProperties;
.end method

.method public abstract addNewFillRef()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTStyleMatrixReference;
.end method

.method public abstract addNewTcBdr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellBorderStyle;
.end method

.method public abstract getCell3D()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCell3D;
.end method

.method public abstract getFill()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTFillProperties;
.end method

.method public abstract getFillRef()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTStyleMatrixReference;
.end method

.method public abstract getTcBdr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellBorderStyle;
.end method

.method public abstract isSetCell3D()Z
.end method

.method public abstract isSetFill()Z
.end method

.method public abstract isSetFillRef()Z
.end method

.method public abstract isSetTcBdr()Z
.end method

.method public abstract setCell3D(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCell3D;)V
.end method

.method public abstract setFill(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTFillProperties;)V
.end method

.method public abstract setFillRef(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTStyleMatrixReference;)V
.end method

.method public abstract setTcBdr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellBorderStyle;)V
.end method

.method public abstract unsetCell3D()V
.end method

.method public abstract unsetFill()V
.end method

.method public abstract unsetFillRef()V
.end method

.method public abstract unsetTcBdr()V
.end method
