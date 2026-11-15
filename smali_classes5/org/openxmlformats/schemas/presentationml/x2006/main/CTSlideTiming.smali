.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideTiming;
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
    const-string v1, "ctslidetiming4214type"

    .line 4
    .line 5
    const-class v2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideTiming;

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
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideTiming;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract addNewBldLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTBuildList;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionListModify;
.end method

.method public abstract addNewTnLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTimeNodeList;
.end method

.method public abstract getBldLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTBuildList;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionListModify;
.end method

.method public abstract getTnLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTimeNodeList;
.end method

.method public abstract isSetBldLst()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetTnLst()Z
.end method

.method public abstract setBldLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTBuildList;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionListModify;)V
.end method

.method public abstract setTnLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTimeNodeList;)V
.end method

.method public abstract unsetBldLst()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetTnLst()V
.end method
