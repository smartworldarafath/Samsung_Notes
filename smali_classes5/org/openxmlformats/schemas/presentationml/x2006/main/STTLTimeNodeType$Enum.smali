.class public final Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;
.super Lorg/apache/xmlbeans/StringEnumAbstractBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Enum"
.end annotation


# static fields
.field static final INT_AFTER_EFFECT:I = 0x3

.field static final INT_AFTER_GROUP:I = 0x8

.field static final INT_CLICK_EFFECT:I = 0x1

.field static final INT_CLICK_PAR:I = 0x6

.field static final INT_INTERACTIVE_SEQ:I = 0x5

.field static final INT_MAIN_SEQ:I = 0x4

.field static final INT_TM_ROOT:I = 0x9

.field static final INT_WITH_EFFECT:I = 0x2

.field static final INT_WITH_GROUP:I = 0x7

.field private static final serialVersionUID:J = 0x1L

.field public static final table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 2
    .line 3
    new-instance v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 4
    .line 5
    const-string v2, "clickEffect"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v1, v2, v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 12
    .line 13
    const-string v3, "withEffect"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v2, v3, v4}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 20
    .line 21
    const-string v4, "afterEffect"

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 28
    .line 29
    const-string v5, "mainSeq"

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    invoke-direct {v4, v5, v6}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 36
    .line 37
    const-string v6, "interactiveSeq"

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    invoke-direct {v5, v6, v7}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 44
    .line 45
    const-string v7, "clickPar"

    .line 46
    .line 47
    const/4 v8, 0x6

    .line 48
    invoke-direct {v6, v7, v8}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 52
    .line 53
    const-string v8, "withGroup"

    .line 54
    .line 55
    const/4 v9, 0x7

    .line 56
    invoke-direct {v7, v8, v9}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 60
    .line 61
    const-string v9, "afterGroup"

    .line 62
    .line 63
    const/16 v10, 0x8

    .line 64
    .line 65
    invoke-direct {v8, v9, v10}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 69
    .line 70
    const-string v10, "tmRoot"

    .line 71
    .line 72
    const/16 v11, 0x9

    .line 73
    .line 74
    invoke-direct {v9, v10, v11}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v1 .. v9}, [Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;-><init>([Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 85
    .line 86
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/xmlbeans/StringEnumAbstractBase;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static forInt(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;
    .locals 1

    .line 1
    sget-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forInt(I)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;
    .locals 1

    .line 1
    sget-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forString(Ljava/lang/String;)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 8
    .line 9
    return-object p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;->forInt(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
