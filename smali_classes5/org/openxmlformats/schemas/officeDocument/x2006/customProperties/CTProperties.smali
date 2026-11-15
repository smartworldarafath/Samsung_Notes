.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperties;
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
    const-string v1, "ctproperties2c18type"

    .line 4
    .line 5
    const-class v2, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperties;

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
    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperties;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract addNewProperty()Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;
.end method

.method public abstract getPropertyArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;
.end method

.method public abstract getPropertyArray()[Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;
.end method

.method public abstract getPropertyList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewProperty(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;
.end method

.method public abstract removeProperty(I)V
.end method

.method public abstract setPropertyArray(ILorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;)V
.end method

.method public abstract setPropertyArray([Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;)V
.end method

.method public abstract sizeOfPropertyArray()I
.end method
