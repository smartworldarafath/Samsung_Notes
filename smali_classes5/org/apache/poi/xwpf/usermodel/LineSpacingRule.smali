.class public final enum Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

.field public static final enum AT_LEAST:Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

.field public static final enum AUTO:Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

.field public static final enum EXACT:Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

.field private static imap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 2
    .line 3
    const-string v1, "AUTO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->AUTO:Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 11
    .line 12
    new-instance v1, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 13
    .line 14
    const-string v4, "EXACT"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->EXACT:Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 21
    .line 22
    new-instance v3, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 23
    .line 24
    const-string v4, "AT_LEAST"

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    invoke-direct {v3, v4, v5, v6}, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v3, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->AT_LEAST:Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 31
    .line 32
    filled-new-array {v0, v1, v3}, [Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->$VALUES:[Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->imap:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {}, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->values()[Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    array-length v1, v0

    .line 50
    :goto_0
    if-ge v2, v1, :cond_0

    .line 51
    .line 52
    aget-object v3, v0, v2

    .line 53
    .line 54
    sget-object v4, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->imap:Ljava/util/Map;

    .line 55
    .line 56
    invoke-virtual {v3}, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->getValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(I)Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;
    .locals 2

    .line 2
    sget-object v0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->imap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown line type: "

    .line 4
    invoke-static {p0, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->$VALUES:[Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->value:I

    .line 2
    .line 3
    return p0
.end method
