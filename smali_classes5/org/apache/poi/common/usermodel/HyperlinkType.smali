.class public final enum Lorg/apache/poi/common/usermodel/HyperlinkType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/common/usermodel/HyperlinkType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/common/usermodel/HyperlinkType;

.field public static final enum DOCUMENT:Lorg/apache/poi/common/usermodel/HyperlinkType;

.field public static final enum EMAIL:Lorg/apache/poi/common/usermodel/HyperlinkType;

.field public static final enum FILE:Lorg/apache/poi/common/usermodel/HyperlinkType;

.field public static final enum NONE:Lorg/apache/poi/common/usermodel/HyperlinkType;
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation
.end field

.field public static final enum URL:Lorg/apache/poi/common/usermodel/HyperlinkType;

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/poi/common/usermodel/HyperlinkType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final code:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Internal;
        since = "3.15 beta 3"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "NONE"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lorg/apache/poi/common/usermodel/HyperlinkType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/apache/poi/common/usermodel/HyperlinkType;->NONE:Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 11
    .line 12
    new-instance v1, Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 13
    .line 14
    const-string v2, "URL"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v4}, Lorg/apache/poi/common/usermodel/HyperlinkType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lorg/apache/poi/common/usermodel/HyperlinkType;->URL:Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 21
    .line 22
    new-instance v2, Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 23
    .line 24
    const-string v4, "DOCUMENT"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v2, v4, v5, v5}, Lorg/apache/poi/common/usermodel/HyperlinkType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lorg/apache/poi/common/usermodel/HyperlinkType;->DOCUMENT:Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 31
    .line 32
    new-instance v4, Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 33
    .line 34
    const-string v5, "EMAIL"

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-direct {v4, v5, v6, v6}, Lorg/apache/poi/common/usermodel/HyperlinkType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v4, Lorg/apache/poi/common/usermodel/HyperlinkType;->EMAIL:Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 41
    .line 42
    new-instance v5, Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 43
    .line 44
    const-string v6, "FILE"

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    invoke-direct {v5, v6, v7, v7}, Lorg/apache/poi/common/usermodel/HyperlinkType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v5, Lorg/apache/poi/common/usermodel/HyperlinkType;->FILE:Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 51
    .line 52
    filled-new-array {v0, v1, v2, v4, v5}, [Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lorg/apache/poi/common/usermodel/HyperlinkType;->$VALUES:[Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 57
    .line 58
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lorg/apache/poi/common/usermodel/HyperlinkType;->map:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {}, Lorg/apache/poi/common/usermodel/HyperlinkType;->values()[Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    array-length v1, v0

    .line 70
    :goto_0
    if-ge v3, v1, :cond_0

    .line 71
    .line 72
    aget-object v2, v0, v3

    .line 73
    .line 74
    sget-object v4, Lorg/apache/poi/common/usermodel/HyperlinkType;->map:Ljava/util/Map;

    .line 75
    .line 76
    invoke-virtual {v2}, Lorg/apache/poi/common/usermodel/HyperlinkType;->getCode()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Internal;
        since = "3.15 beta 3"
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/apache/poi/common/usermodel/HyperlinkType;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static forInt(I)Lorg/apache/poi/common/usermodel/HyperlinkType;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Internal;
        since = "3.15 beta 3"
    .end annotation

    .line 1
    sget-object v0, Lorg/apache/poi/common/usermodel/HyperlinkType;->map:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v1, "Invalid type: "

    .line 19
    .line 20
    invoke-static {p0, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/common/usermodel/HyperlinkType;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/common/usermodel/HyperlinkType;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/common/usermodel/HyperlinkType;->$VALUES:[Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/common/usermodel/HyperlinkType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/common/usermodel/HyperlinkType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Internal;
        since = "3.15 beta 3"
    .end annotation

    .line 1
    iget p0, p0, Lorg/apache/poi/common/usermodel/HyperlinkType;->code:I

    .line 2
    .line 3
    return p0
.end method
