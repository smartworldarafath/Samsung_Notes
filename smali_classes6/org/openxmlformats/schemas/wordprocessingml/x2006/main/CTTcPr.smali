.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrInner;


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "schemaorg_apache_xmlbeans.system.sF1327CCA741569E70F9CA8C9AF9B44B2"

    .line 2
    .line 3
    const-string v1, "cttcpree37type"

    .line 4
    .line 5
    const-class v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPr;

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
    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPr;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract addNewTcPrChange()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrChange;
.end method

.method public abstract getTcPrChange()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrChange;
.end method

.method public abstract isSetTcPrChange()Z
.end method

.method public abstract setTcPrChange(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrChange;)V
.end method

.method public abstract unsetTcPrChange()V
.end method
