.class public final enum Lcom/vladsch/flexmark/util/format/NumberFormat;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/util/format/NumberFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/util/format/NumberFormat;

.field public static final enum ARABIC:Lcom/vladsch/flexmark/util/format/NumberFormat;

.field public static final enum CUSTOM:Lcom/vladsch/flexmark/util/format/NumberFormat;

.field public static final enum LETTERS:Lcom/vladsch/flexmark/util/format/NumberFormat;

.field public static final enum NONE:Lcom/vladsch/flexmark/util/format/NumberFormat;

.field public static final enum ROMAN:Lcom/vladsch/flexmark/util/format/NumberFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/format/NumberFormat;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/vladsch/flexmark/util/format/NumberFormat;->NONE:Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 10
    .line 11
    new-instance v1, Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 12
    .line 13
    const-string v2, "ARABIC"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/vladsch/flexmark/util/format/NumberFormat;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/vladsch/flexmark/util/format/NumberFormat;->ARABIC:Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 20
    .line 21
    new-instance v2, Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 22
    .line 23
    const-string v3, "LETTERS"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/util/format/NumberFormat;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/vladsch/flexmark/util/format/NumberFormat;->LETTERS:Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 30
    .line 31
    new-instance v3, Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 32
    .line 33
    const-string v4, "ROMAN"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/vladsch/flexmark/util/format/NumberFormat;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/vladsch/flexmark/util/format/NumberFormat;->ROMAN:Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 40
    .line 41
    new-instance v4, Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 42
    .line 43
    const-string v5, "CUSTOM"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/format/NumberFormat;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/vladsch/flexmark/util/format/NumberFormat;->CUSTOM:Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/vladsch/flexmark/util/format/NumberFormat;->$VALUES:[Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getFormat(ILjava/lang/CharSequence;)Ljava/lang/String;
    .locals 4

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 16
    :goto_0
    div-int v2, p0, v1

    mul-int v3, v2, v1

    sub-int/2addr p0, v3

    .line 17
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-gtz v2, :cond_1

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_1
    add-int/lit8 v1, p0, -0x1

    if-lez p0, :cond_0

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p0, v1

    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    move p0, v2

    goto :goto_0
.end method

.method public static getFormat(Lcom/vladsch/flexmark/util/format/NumberFormat;I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/NumberFormat$1;->$SwitchMap$com$vladsch$flexmark$util$format$NumberFormat:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    .line 2
    const-string p0, ""

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "CounterFormat.CUSTOM has to use custom conversion, possibly by calling getFormat(int count, CharSequence digitSet)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    new-instance p0, Lcom/vladsch/flexmark/util/format/RomanNumeral;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/format/RomanNumeral;-><init>(I)V

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/RomanNumeral;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x1

    if-lt p1, p0, :cond_3

    sub-int/2addr p1, p0

    .line 5
    const-string p0, "abcdefghijklmnopqrstuvwxyz"

    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/format/NumberFormat;->getFormat(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Letter format count must be > 0, actual "

    .line 7
    invoke-static {p1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/util/format/NumberFormat;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/util/format/NumberFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/NumberFormat;->$VALUES:[Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/util/format/NumberFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 8
    .line 9
    return-object v0
.end method
