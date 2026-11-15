.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMathPara;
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
    const-string v1, "ctomathpara8825type"

    .line 4
    .line 5
    const-class v2, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMathPara;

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
    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMathPara;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract addNewOMath()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;
.end method

.method public abstract addNewOMathParaPr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMathParaPr;
.end method

.method public abstract getOMathArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;
.end method

.method public abstract getOMathArray()[Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;
.end method

.method public abstract getOMathList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOMathParaPr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMathParaPr;
.end method

.method public abstract insertNewOMath(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;
.end method

.method public abstract isSetOMathParaPr()Z
.end method

.method public abstract removeOMath(I)V
.end method

.method public abstract setOMathArray(ILorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;)V
.end method

.method public abstract setOMathArray([Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;)V
.end method

.method public abstract setOMathParaPr(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMathParaPr;)V
.end method

.method public abstract sizeOfOMathArray()I
.end method

.method public abstract unsetOMathParaPr()V
.end method
