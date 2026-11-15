.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionListModify;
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
    const-string v1, "ctextensionlistmodify8c58type"

    .line 4
    .line 5
    const-class v2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionListModify;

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
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionListModify;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract addNewExt()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;
.end method

.method public abstract getExtArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;
.end method

.method public abstract getExtArray()[Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;
.end method

.method public abstract getExtList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMod()Z
.end method

.method public abstract insertNewExt(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;
.end method

.method public abstract isSetMod()Z
.end method

.method public abstract removeExt(I)V
.end method

.method public abstract setExtArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;)V
.end method

.method public abstract setExtArray([Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;)V
.end method

.method public abstract setMod(Z)V
.end method

.method public abstract sizeOfExtArray()I
.end method

.method public abstract unsetMod()V
.end method

.method public abstract xgetMod()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetMod(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
