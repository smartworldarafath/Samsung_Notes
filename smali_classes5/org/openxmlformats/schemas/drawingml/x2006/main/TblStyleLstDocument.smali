.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/TblStyleLstDocument;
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
    const-string v1, "tblstylelst4997doctype"

    .line 4
    .line 5
    const-class v2, Lorg/openxmlformats/schemas/drawingml/x2006/main/TblStyleLstDocument;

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
    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/TblStyleLstDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract addNewTblStyleLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableStyleList;
.end method

.method public abstract getTblStyleLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableStyleList;
.end method

.method public abstract setTblStyleLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableStyleList;)V
.end method
