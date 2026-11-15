.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;
    }
.end annotation


# static fields
.field public static final AFTER_EFFECT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

.field public static final AFTER_GROUP:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

.field public static final CLICK_EFFECT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

.field public static final CLICK_PAR:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

.field public static final INTERACTIVE_SEQ:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

.field public static final INT_AFTER_EFFECT:I = 0x3

.field public static final INT_AFTER_GROUP:I = 0x8

.field public static final INT_CLICK_EFFECT:I = 0x1

.field public static final INT_CLICK_PAR:I = 0x6

.field public static final INT_INTERACTIVE_SEQ:I = 0x5

.field public static final INT_MAIN_SEQ:I = 0x4

.field public static final INT_TM_ROOT:I = 0x9

.field public static final INT_WITH_EFFECT:I = 0x2

.field public static final INT_WITH_GROUP:I = 0x7

.field public static final MAIN_SEQ:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

.field public static final TM_ROOT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

.field public static final WITH_EFFECT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

.field public static final WITH_GROUP:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "schemaorg_apache_xmlbeans.system.sF1327CCA741569E70F9CA8C9AF9B44B2"

    .line 2
    .line 3
    const-string v1, "sttltimenodetypebbf4type"

    .line 4
    .line 5
    const-class v2, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;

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
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    const-string v0, "clickEffect"

    .line 16
    .line 17
    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;->CLICK_EFFECT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 22
    .line 23
    const-string v0, "withEffect"

    .line 24
    .line 25
    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;->WITH_EFFECT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 30
    .line 31
    const-string v0, "afterEffect"

    .line 32
    .line 33
    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;->AFTER_EFFECT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 38
    .line 39
    const-string v0, "mainSeq"

    .line 40
    .line 41
    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;->MAIN_SEQ:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 46
    .line 47
    const-string v0, "interactiveSeq"

    .line 48
    .line 49
    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;->INTERACTIVE_SEQ:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 54
    .line 55
    const-string v0, "clickPar"

    .line 56
    .line 57
    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;->CLICK_PAR:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 62
    .line 63
    const-string v0, "withGroup"

    .line 64
    .line 65
    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;->WITH_GROUP:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 70
    .line 71
    const-string v0, "afterGroup"

    .line 72
    .line 73
    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;->AFTER_GROUP:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 78
    .line 79
    const-string v0, "tmRoot"

    .line 80
    .line 81
    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;->TM_ROOT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
