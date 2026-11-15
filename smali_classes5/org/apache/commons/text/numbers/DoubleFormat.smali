.class public final enum Lorg/apache/commons/text/numbers/DoubleFormat;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/commons/text/numbers/DoubleFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/commons/text/numbers/DoubleFormat;

.field public static final enum ENGINEERING:Lorg/apache/commons/text/numbers/DoubleFormat;

.field public static final enum MIXED:Lorg/apache/commons/text/numbers/DoubleFormat;

.field public static final enum PLAIN:Lorg/apache/commons/text/numbers/DoubleFormat;

.field public static final enum SCIENTIFIC:Lorg/apache/commons/text/numbers/DoubleFormat;


# instance fields
.field private final factory:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lss0/b;",
            "Ljava/util/function/DoubleFunction<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lorg/apache/commons/text/numbers/DoubleFormat;
    .locals 4

    .line 1
    sget-object v0, Lorg/apache/commons/text/numbers/DoubleFormat;->PLAIN:Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 2
    .line 3
    sget-object v1, Lorg/apache/commons/text/numbers/DoubleFormat;->SCIENTIFIC:Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 4
    .line 5
    sget-object v2, Lorg/apache/commons/text/numbers/DoubleFormat;->ENGINEERING:Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 6
    .line 7
    sget-object v3, Lorg/apache/commons/text/numbers/DoubleFormat;->MIXED:Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 2
    .line 3
    new-instance v1, Lhf0/c;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lhf0/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v2, "PLAIN"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v2, v3, v1}, Lorg/apache/commons/text/numbers/DoubleFormat;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/apache/commons/text/numbers/DoubleFormat;->PLAIN:Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 17
    .line 18
    new-instance v0, Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 19
    .line 20
    new-instance v1, Lhf0/c;

    .line 21
    .line 22
    const/16 v2, 0x13

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lhf0/c;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v2, "SCIENTIFIC"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v0, v2, v3, v1}, Lorg/apache/commons/text/numbers/DoubleFormat;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lorg/apache/commons/text/numbers/DoubleFormat;->SCIENTIFIC:Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 34
    .line 35
    new-instance v0, Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 36
    .line 37
    new-instance v1, Lhf0/c;

    .line 38
    .line 39
    const/16 v2, 0x14

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lhf0/c;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v2, "ENGINEERING"

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v0, v2, v3, v1}, Lorg/apache/commons/text/numbers/DoubleFormat;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lorg/apache/commons/text/numbers/DoubleFormat;->ENGINEERING:Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 51
    .line 52
    new-instance v0, Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 53
    .line 54
    new-instance v1, Lhf0/c;

    .line 55
    .line 56
    const/16 v2, 0x15

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lhf0/c;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const-string v2, "MIXED"

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-direct {v0, v2, v3, v1}, Lorg/apache/commons/text/numbers/DoubleFormat;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lorg/apache/commons/text/numbers/DoubleFormat;->MIXED:Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 68
    .line 69
    invoke-static {}, Lorg/apache/commons/text/numbers/DoubleFormat;->$values()[Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lorg/apache/commons/text/numbers/DoubleFormat;->$VALUES:[Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 74
    .line 75
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lss0/b;",
            "Ljava/util/function/DoubleFunction<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/apache/commons/text/numbers/DoubleFormat;->factory:Ljava/util/function/Function;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/commons/text/numbers/DoubleFormat;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    const-class v0, Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/commons/text/numbers/DoubleFormat;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/text/numbers/DoubleFormat;->$VALUES:[Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/text/numbers/DoubleFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/text/numbers/DoubleFormat;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public builder()Lss0/b;
    .locals 1

    .line 1
    new-instance v0, Lss0/b;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/text/numbers/DoubleFormat;->factory:Ljava/util/function/Function;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lss0/b;-><init>(Ljava/util/function/Function;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
