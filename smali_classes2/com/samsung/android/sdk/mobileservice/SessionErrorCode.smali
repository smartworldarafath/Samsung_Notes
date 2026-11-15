.class final enum Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

.field public static final enum CAUSE_AGENT_DISABLED:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

.field public static final enum CAUSE_AGENT_FORCE_UPDATE_REQUIRED:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

.field public static final enum CAUSE_AGENT_NOT_AVAILABLE:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

.field public static final enum CAUSE_AGENT_NOT_INSTALLED:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

.field public static final enum CAUSE_AGENT_OLD_VERSION:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

.field public static final enum CAUSE_CONNECT_CANCELED:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

.field public static final enum CAUSE_CONNECT_TIMEOUT:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

.field public static final enum CAUSE_SDK_OLD_VERSION:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

.field public static final enum CAUSE_UNDEFINED:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

.field public static final enum NO_PROBLEM:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;


# instance fields
.field private mPriority:I

.field private mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const-string v2, "NO_PROBLEM"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;-><init>(Ljava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->NO_PROBLEM:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 12
    .line 13
    new-instance v1, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 14
    .line 15
    const-string v2, "CAUSE_AGENT_NOT_INSTALLED"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v2, v4, v4, v3}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;-><init>(Ljava/lang/String;III)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->CAUSE_AGENT_NOT_INSTALLED:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 22
    .line 23
    new-instance v2, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 24
    .line 25
    const-string v5, "CAUSE_AGENT_DISABLED"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v2, v5, v6, v6, v4}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;-><init>(Ljava/lang/String;III)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->CAUSE_AGENT_DISABLED:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 32
    .line 33
    move v4, v3

    .line 34
    new-instance v3, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 35
    .line 36
    const-string v5, "CAUSE_AGENT_NOT_AVAILABLE"

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    invoke-direct {v3, v5, v7, v7, v6}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;-><init>(Ljava/lang/String;III)V

    .line 40
    .line 41
    .line 42
    sput-object v3, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->CAUSE_AGENT_NOT_AVAILABLE:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 43
    .line 44
    move v5, v4

    .line 45
    new-instance v4, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 46
    .line 47
    const-string v6, "CAUSE_AGENT_OLD_VERSION"

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    invoke-direct {v4, v6, v8, v8, v7}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;-><init>(Ljava/lang/String;III)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->CAUSE_AGENT_OLD_VERSION:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 54
    .line 55
    move v6, v5

    .line 56
    new-instance v5, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 57
    .line 58
    const-string v7, "CAUSE_SDK_OLD_VERSION"

    .line 59
    .line 60
    const/4 v9, 0x5

    .line 61
    invoke-direct {v5, v7, v9, v9, v8}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;-><init>(Ljava/lang/String;III)V

    .line 62
    .line 63
    .line 64
    sput-object v5, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->CAUSE_SDK_OLD_VERSION:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 65
    .line 66
    move v7, v6

    .line 67
    new-instance v6, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 68
    .line 69
    const-string v8, "CAUSE_CONNECT_CANCELED"

    .line 70
    .line 71
    const/4 v10, 0x6

    .line 72
    invoke-direct {v6, v8, v10, v10, v9}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;-><init>(Ljava/lang/String;III)V

    .line 73
    .line 74
    .line 75
    sput-object v6, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->CAUSE_CONNECT_CANCELED:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 76
    .line 77
    move v8, v7

    .line 78
    new-instance v7, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 79
    .line 80
    const-string v9, "CAUSE_CONNECT_TIMEOUT"

    .line 81
    .line 82
    const/4 v11, 0x7

    .line 83
    invoke-direct {v7, v9, v11, v11, v10}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;-><init>(Ljava/lang/String;III)V

    .line 84
    .line 85
    .line 86
    sput-object v7, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->CAUSE_CONNECT_TIMEOUT:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 87
    .line 88
    move v9, v8

    .line 89
    new-instance v8, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 90
    .line 91
    const-string v10, "CAUSE_AGENT_FORCE_UPDATE_REQUIRED"

    .line 92
    .line 93
    const/16 v12, 0x8

    .line 94
    .line 95
    invoke-direct {v8, v10, v12, v12, v11}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;-><init>(Ljava/lang/String;III)V

    .line 96
    .line 97
    .line 98
    sput-object v8, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->CAUSE_AGENT_FORCE_UPDATE_REQUIRED:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 99
    .line 100
    move v10, v9

    .line 101
    new-instance v9, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 102
    .line 103
    const/16 v11, 0x9

    .line 104
    .line 105
    const/16 v12, 0x63

    .line 106
    .line 107
    const-string v13, "CAUSE_UNDEFINED"

    .line 108
    .line 109
    invoke-direct {v9, v13, v11, v12, v10}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;-><init>(Ljava/lang/String;III)V

    .line 110
    .line 111
    .line 112
    sput-object v9, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->CAUSE_UNDEFINED:Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 113
    .line 114
    filled-new-array/range {v0 .. v9}, [Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->$VALUES:[Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 119
    .line 120
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->mValue:I

    .line 5
    .line 6
    iput p4, p0, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->mPriority:I

    .line 7
    .line 8
    return-void
.end method

.method public static getErrorCode(I)Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;
    .locals 5

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->values()[Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->$VALUES:[Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public comparePriority(Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->mPriority:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->getPriority()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->mPriority:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->getPriority()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public getPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->mPriority:I

    .line 2
    .line 3
    return p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/mobileservice/SessionErrorCode;->mValue:I

    .line 2
    .line 3
    return p0
.end method
