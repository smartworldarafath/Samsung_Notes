.class public final Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;
.super Lorg/apache/xmlbeans/StringEnumAbstractBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Enum"
.end annotation


# static fields
.field static final INT_FREEZE:I = 0x2

.field static final INT_HOLD:I = 0x3

.field static final INT_REMOVE:I = 0x1

.field static final INT_TRANSITION:I = 0x4

.field private static final serialVersionUID:J = 0x1L

.field public static final table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 2
    .line 3
    new-instance v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;

    .line 4
    .line 5
    const-string v2, "remove"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v1, v2, v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;

    .line 12
    .line 13
    const-string v3, "freeze"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v2, v3, v4}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;

    .line 20
    .line 21
    const-string v4, "hold"

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;

    .line 28
    .line 29
    const-string v5, "transition"

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    invoke-direct {v4, v5, v6}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v1, v2, v3, v4}, [Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;-><init>([Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 43
    .line 44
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

.method public static forInt(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;
    .locals 1

    .line 1
    sget-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forInt(I)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;
    .locals 1

    .line 1
    sget-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forString(Ljava/lang/String;)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;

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
    invoke-static {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;->forInt(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
