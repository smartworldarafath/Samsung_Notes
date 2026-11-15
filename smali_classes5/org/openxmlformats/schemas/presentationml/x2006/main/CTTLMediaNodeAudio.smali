.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLMediaNodeAudio;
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
    const-string v1, "cttlmedianodeaudio47bdtype"

    .line 4
    .line 5
    const-class v2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLMediaNodeAudio;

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
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLMediaNodeAudio;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract addNewCMediaNode()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonMediaNodeData;
.end method

.method public abstract getCMediaNode()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonMediaNodeData;
.end method

.method public abstract getIsNarration()Z
.end method

.method public abstract isSetIsNarration()Z
.end method

.method public abstract setCMediaNode(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonMediaNodeData;)V
.end method

.method public abstract setIsNarration(Z)V
.end method

.method public abstract unsetIsNarration()V
.end method

.method public abstract xgetIsNarration()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetIsNarration(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
