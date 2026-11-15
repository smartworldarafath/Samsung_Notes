.class public Lcom/vladsch/flexmark/util/format/RomanNumeral;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final LIMITED_LOWERCASE_ROMAN_NUMERAL:Ljava/util/regex/Pattern;

.field public static final LIMITED_ROMAN_NUMERAL:Ljava/util/regex/Pattern;

.field public static final LOWERCASE_ROMAN_NUMERAL:Ljava/util/regex/Pattern;

.field public static final ROMAN_NUMERAL:Ljava/util/regex/Pattern;

.field private static final letters:[Ljava/lang/String;

.field private static final numbers:[I


# instance fields
.field private final num:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/vladsch/flexmark/util/format/RomanNumeral;->numbers:[I

    .line 9
    .line 10
    const-string v12, "IV"

    .line 11
    .line 12
    const-string v13, "I"

    .line 13
    .line 14
    const-string v1, "M"

    .line 15
    .line 16
    const-string v2, "CM"

    .line 17
    .line 18
    const-string v3, "D"

    .line 19
    .line 20
    const-string v4, "CD"

    .line 21
    .line 22
    const-string v5, "C"

    .line 23
    .line 24
    const-string v6, "XC"

    .line 25
    .line 26
    const-string v7, "L"

    .line 27
    .line 28
    const-string v8, "XL"

    .line 29
    .line 30
    const-string v9, "X"

    .line 31
    .line 32
    const-string v10, "IX"

    .line 33
    .line 34
    const-string v11, "V"

    .line 35
    .line 36
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/vladsch/flexmark/util/format/RomanNumeral;->letters:[Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "M{0,3}(?:CM|DC{0,3}|CD|C{1,3})?(?:XC|LX{0,3}|XL|X{1,3})?(?:IX|VI{0,3}|IV|I{1,3})?"

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/vladsch/flexmark/util/format/RomanNumeral;->ROMAN_NUMERAL:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    const-string v0, "m{0,3}(?:cm|dc{0,3}|cd|c{1,3})?(?:xc|lx{0,3}|xl|x{1,3})?(?:ix|vi{0,3}|iv|i{1,3})?"

    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/vladsch/flexmark/util/format/RomanNumeral;->LOWERCASE_ROMAN_NUMERAL:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    const-string v0, "(?:X{1,3})?(?:IX|VI{0,3}|IV|I{1,3})?"

    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/vladsch/flexmark/util/format/RomanNumeral;->LIMITED_ROMAN_NUMERAL:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    const-string v0, "(?:x{1,3})?(?:ix|vi{0,3}|iv|i{1,3})?"

    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/vladsch/flexmark/util/format/RomanNumeral;->LIMITED_LOWERCASE_ROMAN_NUMERAL:Ljava/util/regex/Pattern;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x3e8
        0x384
        0x1f4
        0x190
        0x64
        0x5a
        0x32
        0x28
        0xa
        0x9
        0x5
        0x4
        0x1
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    const/16 v0, 0xf9f

    if-gt p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/vladsch/flexmark/util/format/RomanNumeral;->num:I

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Value of RomanNumeral must be 3999 or less."

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Value of RomanNumeral must be positive."

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 10
    invoke-direct {p0, v2}, Lcom/vladsch/flexmark/util/format/RomanNumeral;->letterToNumber(C)I

    move-result v3

    if-ltz v3, :cond_2

    add-int/lit8 v2, v0, 0x1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v2, v4, :cond_1

    :cond_0
    add-int/2addr v1, v3

    move v0, v2

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lcom/vladsch/flexmark/util/format/RomanNumeral;->letterToNumber(C)I

    move-result v4

    if-le v4, v3, :cond_0

    sub-int/2addr v4, v3

    add-int/2addr v4, v1

    add-int/lit8 v0, v0, 0x2

    move v1, v4

    goto :goto_0

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Illegal character \""

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\" in roman numeral."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/16 p1, 0xf9f

    if-gt v1, p1, :cond_4

    .line 14
    iput v1, p0, Lcom/vladsch/flexmark/util/format/RomanNumeral;->num:I

    return-void

    .line 15
    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Roman numeral must have value 3999 or less."

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "An empty string does not define a Roman numeral."

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private letterToNumber(C)I
    .locals 0

    .line 1
    const/16 p0, 0x43

    .line 2
    .line 3
    if-eq p1, p0, :cond_6

    .line 4
    .line 5
    const/16 p0, 0x44

    .line 6
    .line 7
    if-eq p1, p0, :cond_5

    .line 8
    .line 9
    const/16 p0, 0x49

    .line 10
    .line 11
    if-eq p1, p0, :cond_4

    .line 12
    .line 13
    const/16 p0, 0x56

    .line 14
    .line 15
    if-eq p1, p0, :cond_3

    .line 16
    .line 17
    const/16 p0, 0x58

    .line 18
    .line 19
    if-eq p1, p0, :cond_2

    .line 20
    .line 21
    const/16 p0, 0x4c

    .line 22
    .line 23
    if-eq p1, p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x4d

    .line 26
    .line 27
    if-eq p1, p0, :cond_0

    .line 28
    .line 29
    const/4 p0, -0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/16 p0, 0x3e8

    .line 32
    .line 33
    return p0

    .line 34
    :cond_1
    const/16 p0, 0x32

    .line 35
    .line 36
    return p0

    .line 37
    :cond_2
    const/16 p0, 0xa

    .line 38
    .line 39
    return p0

    .line 40
    :cond_3
    const/4 p0, 0x5

    .line 41
    return p0

    .line 42
    :cond_4
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_5
    const/16 p0, 0x1f4

    .line 45
    .line 46
    return p0

    .line 47
    :cond_6
    const/16 p0, 0x64

    .line 48
    .line 49
    return p0
.end method


# virtual methods
.method public toInt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/RomanNumeral;->num:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/vladsch/flexmark/util/format/RomanNumeral;->num:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    sget-object v2, Lcom/vladsch/flexmark/util/format/RomanNumeral;->numbers:[I

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    :goto_1
    sget-object v2, Lcom/vladsch/flexmark/util/format/RomanNumeral;->numbers:[I

    .line 15
    .line 16
    aget v3, v2, v1

    .line 17
    .line 18
    if-lt p0, v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Lcom/vladsch/flexmark/util/format/RomanNumeral;->letters:[Ljava/lang/String;

    .line 21
    .line 22
    aget-object v3, v3, v1

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    aget v2, v2, v1

    .line 28
    .line 29
    sub-int/2addr p0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
