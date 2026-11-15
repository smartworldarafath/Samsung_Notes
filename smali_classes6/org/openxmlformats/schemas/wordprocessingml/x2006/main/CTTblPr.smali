.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPrBase;


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "schemaorg_apache_xmlbeans.system.sF1327CCA741569E70F9CA8C9AF9B44B2"

    .line 2
    .line 3
    const-string v1, "cttblpr5b72type"

    .line 4
    .line 5
    const-class v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPr;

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
    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPr;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract addNewTblPrChange()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPrChange;
.end method

.method public abstract getTblPrChange()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPrChange;
.end method

.method public abstract isSetTblPrChange()Z
.end method

.method public abstract setTblPrChange(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPrChange;)V
.end method

.method public abstract unsetTblPrChange()V
.end method
