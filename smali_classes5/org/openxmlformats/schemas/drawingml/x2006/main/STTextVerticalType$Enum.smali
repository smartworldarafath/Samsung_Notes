.class public final Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;
.super Lorg/apache/xmlbeans/StringEnumAbstractBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Enum"
.end annotation


# static fields
.field static final INT_EA_VERT:I = 0x5

.field static final INT_HORZ:I = 0x1

.field static final INT_MONGOLIAN_VERT:I = 0x6

.field static final INT_VERT:I = 0x2

.field static final INT_VERT_270:I = 0x3

.field static final INT_WORD_ART_VERT:I = 0x4

.field static final INT_WORD_ART_VERT_RTL:I = 0x7

.field private static final serialVersionUID:J = 0x1L

.field public static final table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 2
    .line 3
    new-instance v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;

    .line 4
    .line 5
    const-string v2, "horz"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v1, v2, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;

    .line 12
    .line 13
    const-string v3, "vert"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v2, v3, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;

    .line 20
    .line 21
    const-string v4, "vert270"

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;

    .line 28
    .line 29
    const-string v5, "wordArtVert"

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    invoke-direct {v4, v5, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;

    .line 36
    .line 37
    const-string v6, "eaVert"

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    invoke-direct {v5, v6, v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;

    .line 44
    .line 45
    const-string v7, "mongolianVert"

    .line 46
    .line 47
    const/4 v8, 0x6

    .line 48
    invoke-direct {v6, v7, v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;

    .line 52
    .line 53
    const-string v8, "wordArtVertRtl"

    .line 54
    .line 55
    const/4 v9, 0x7

    .line 56
    invoke-direct {v7, v8, v9}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v1 .. v7}, [Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;-><init>([Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 67
    .line 68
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

.method public static forInt(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;
    .locals 1

    .line 1
    sget-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forInt(I)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;
    .locals 1

    .line 1
    sget-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forString(Ljava/lang/String;)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;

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
    invoke-static {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;->forInt(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextVerticalType$Enum;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
