.class public interface abstract Lcom/microsoft/schemas/vml/STTrueFalse;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/schemas/vml/STTrueFalse$Enum;
    }
.end annotation


# static fields
.field public static final F:Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

.field public static final FALSE:Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

.field public static final INT_F:I = 0x2

.field public static final INT_FALSE:I = 0x4

.field public static final INT_T:I = 0x1

.field public static final INT_TRUE:I = 0x3

.field public static final T:Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

.field public static final TRUE:Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "schemaorg_apache_xmlbeans.system.sF1327CCA741569E70F9CA8C9AF9B44B2"

    .line 2
    .line 3
    const-string v1, "sttruefalse4ab9type"

    .line 4
    .line 5
    const-class v2, Lcom/microsoft/schemas/vml/STTrueFalse;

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
    sput-object v0, Lcom/microsoft/schemas/vml/STTrueFalse;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    const-string v0, "t"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/microsoft/schemas/vml/STTrueFalse$Enum;->forString(Ljava/lang/String;)Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/microsoft/schemas/vml/STTrueFalse;->T:Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

    .line 22
    .line 23
    const-string v0, "f"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/microsoft/schemas/vml/STTrueFalse$Enum;->forString(Ljava/lang/String;)Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/microsoft/schemas/vml/STTrueFalse;->F:Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

    .line 30
    .line 31
    const-string v0, "true"

    .line 32
    .line 33
    invoke-static {v0}, Lcom/microsoft/schemas/vml/STTrueFalse$Enum;->forString(Ljava/lang/String;)Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/microsoft/schemas/vml/STTrueFalse;->TRUE:Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

    .line 38
    .line 39
    const-string v0, "false"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/microsoft/schemas/vml/STTrueFalse$Enum;->forString(Ljava/lang/String;)Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/microsoft/schemas/vml/STTrueFalse;->FALSE:Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
