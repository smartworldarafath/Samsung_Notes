.class public final enum Lcom/google/zxing/client/result/pay/PayResultType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/zxing/client/result/pay/PayResultType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/zxing/client/result/pay/PayResultType;

.field public static final enum OTHER:Lcom/google/zxing/client/result/pay/PayResultType;

.field public static final enum PIX:Lcom/google/zxing/client/result/pay/PayResultType;

.field public static final enum SAMSUNG_PAY_INDIA:Lcom/google/zxing/client/result/pay/PayResultType;

.field public static final enum SAMSUNG_PAY_INDONESIA:Lcom/google/zxing/client/result/pay/PayResultType;


# instance fields
.field private final mPayResultTypeSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/zxing/client/result/pay/PaymentType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/google/zxing/client/result/pay/PayResultType;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/zxing/client/result/pay/PayResultType;->SAMSUNG_PAY_INDONESIA:Lcom/google/zxing/client/result/pay/PayResultType;

    .line 2
    .line 3
    sget-object v1, Lcom/google/zxing/client/result/pay/PayResultType;->SAMSUNG_PAY_INDIA:Lcom/google/zxing/client/result/pay/PayResultType;

    .line 4
    .line 5
    sget-object v2, Lcom/google/zxing/client/result/pay/PayResultType;->PIX:Lcom/google/zxing/client/result/pay/PayResultType;

    .line 6
    .line 7
    sget-object v3, Lcom/google/zxing/client/result/pay/PayResultType;->OTHER:Lcom/google/zxing/client/result/pay/PayResultType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/google/zxing/client/result/pay/PayResultType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/zxing/client/result/pay/PayResultType;

    .line 2
    .line 3
    sget-object v1, Lcom/google/zxing/client/result/pay/PaymentType;->DANA:Lcom/google/zxing/client/result/pay/PaymentType;

    .line 4
    .line 5
    sget-object v2, Lcom/google/zxing/client/result/pay/PaymentType;->EMVCo_IND:Lcom/google/zxing/client/result/pay/PaymentType;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Lcom/google/zxing/client/result/pay/PaymentType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "SAMSUNG_PAY_INDONESIA"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lcom/google/zxing/client/result/pay/PayResultType;-><init>(Ljava/lang/String;I[Lcom/google/zxing/client/result/pay/PaymentType;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/google/zxing/client/result/pay/PayResultType;->SAMSUNG_PAY_INDONESIA:Lcom/google/zxing/client/result/pay/PayResultType;

    .line 18
    .line 19
    new-instance v0, Lcom/google/zxing/client/result/pay/PayResultType;

    .line 20
    .line 21
    sget-object v1, Lcom/google/zxing/client/result/pay/PaymentType;->UPI:Lcom/google/zxing/client/result/pay/PaymentType;

    .line 22
    .line 23
    sget-object v2, Lcom/google/zxing/client/result/pay/PaymentType;->UPI_PAYTM:Lcom/google/zxing/client/result/pay/PaymentType;

    .line 24
    .line 25
    sget-object v3, Lcom/google/zxing/client/result/pay/PaymentType;->PAYTM:Lcom/google/zxing/client/result/pay/PaymentType;

    .line 26
    .line 27
    sget-object v4, Lcom/google/zxing/client/result/pay/PaymentType;->EMVCo_BHARAT:Lcom/google/zxing/client/result/pay/PaymentType;

    .line 28
    .line 29
    filled-new-array {v1, v2, v3, v4}, [Lcom/google/zxing/client/result/pay/PaymentType;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "SAMSUNG_PAY_INDIA"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v0, v2, v3, v1}, Lcom/google/zxing/client/result/pay/PayResultType;-><init>(Ljava/lang/String;I[Lcom/google/zxing/client/result/pay/PaymentType;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/zxing/client/result/pay/PayResultType;->SAMSUNG_PAY_INDIA:Lcom/google/zxing/client/result/pay/PayResultType;

    .line 40
    .line 41
    new-instance v0, Lcom/google/zxing/client/result/pay/PayResultType;

    .line 42
    .line 43
    sget-object v1, Lcom/google/zxing/client/result/pay/PaymentType;->EMVCo_PIX:Lcom/google/zxing/client/result/pay/PaymentType;

    .line 44
    .line 45
    filled-new-array {v1}, [Lcom/google/zxing/client/result/pay/PaymentType;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "PIX"

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v0, v2, v3, v1}, Lcom/google/zxing/client/result/pay/PayResultType;-><init>(Ljava/lang/String;I[Lcom/google/zxing/client/result/pay/PaymentType;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/google/zxing/client/result/pay/PayResultType;->PIX:Lcom/google/zxing/client/result/pay/PayResultType;

    .line 56
    .line 57
    new-instance v0, Lcom/google/zxing/client/result/pay/PayResultType;

    .line 58
    .line 59
    sget-object v1, Lcom/google/zxing/client/result/pay/PaymentType;->EMVCo_OTHER:Lcom/google/zxing/client/result/pay/PaymentType;

    .line 60
    .line 61
    filled-new-array {v1}, [Lcom/google/zxing/client/result/pay/PaymentType;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "OTHER"

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {v0, v2, v3, v1}, Lcom/google/zxing/client/result/pay/PayResultType;-><init>(Ljava/lang/String;I[Lcom/google/zxing/client/result/pay/PaymentType;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/google/zxing/client/result/pay/PayResultType;->OTHER:Lcom/google/zxing/client/result/pay/PayResultType;

    .line 72
    .line 73
    invoke-static {}, Lcom/google/zxing/client/result/pay/PayResultType;->$values()[Lcom/google/zxing/client/result/pay/PayResultType;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/google/zxing/client/result/pay/PayResultType;->$VALUES:[Lcom/google/zxing/client/result/pay/PayResultType;

    .line 78
    .line 79
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Lcom/google/zxing/client/result/pay/PaymentType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/zxing/client/result/pay/PaymentType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/zxing/client/result/pay/PayResultType;->mPayResultTypeSet:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {p3}, [Lcom/google/zxing/client/result/pay/PaymentType;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lcom/google/zxing/client/result/pay/PaymentType;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/zxing/client/result/pay/PayResultType;
    .locals 1

    .line 1
    const-class v0, Lcom/google/zxing/client/result/pay/PayResultType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/zxing/client/result/pay/PayResultType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/zxing/client/result/pay/PayResultType;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/zxing/client/result/pay/PayResultType;->$VALUES:[Lcom/google/zxing/client/result/pay/PayResultType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/zxing/client/result/pay/PayResultType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/zxing/client/result/pay/PayResultType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public contains(Lcom/google/zxing/client/result/pay/PaymentType;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/zxing/client/result/pay/PayResultType;->mPayResultTypeSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
