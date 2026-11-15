.class public enum Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$CELSIUS;,
        Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$Companion;,
        Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$FAHRENHEIT;,
        Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$GIGABYTE;,
        Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$Group;,
        Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$KCAL;,
        Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$KILOBYTE;,
        Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$MEGABYTE;,
        Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$MINUTES;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0002\u000f\u000eJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\r\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\u000c\u0010\tj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;",
        "",
        "Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$Group;",
        "getGroup",
        "()Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$Group;",
        "",
        "a",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "value",
        "b",
        "getDisplayText",
        "displayText",
        "Companion",
        "Group",
        "PERCENT",
        "MILLIMETER",
        "MICROGRAM_PER_CUBIC_METER",
        "CELSIUS",
        "FAHRENHEIT",
        "KILOBYTE",
        "MEGABYTE",
        "GIGABYTE",
        "KCAL",
        "MINUTES",
        "routine-plugin-sdk-4.0.24_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum CELSIUS:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

.field public static final Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$Companion;

.field public static final enum FAHRENHEIT:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

.field public static final enum GIGABYTE:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

.field public static final enum KCAL:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

.field public static final enum KILOBYTE:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

.field public static final enum MEGABYTE:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

.field public static final enum MICROGRAM_PER_CUBIC_METER:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

.field public static final enum MILLIMETER:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

.field public static final enum MINUTES:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

.field public static final enum PERCENT:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

.field public static final synthetic c:[Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

.field public static final synthetic d:Lkotlin/enums/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 2
    .line 3
    const-string v1, "%"

    .line 4
    .line 5
    const-string v2, "PERCENT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v2, v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->PERCENT:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 12
    .line 13
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 14
    .line 15
    const-string v2, "mm"

    .line 16
    .line 17
    const-string v4, "MILLIMETER"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v4, v2}, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->MILLIMETER:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 24
    .line 25
    new-instance v2, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 26
    .line 27
    const-string/jumbo v4, "\u03bcg/m\u00b3"

    .line 28
    .line 29
    .line 30
    const-string v6, "MICROGRAM_PER_CUBIC_METER"

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v2, v6, v7, v6, v4}, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->MICROGRAM_PER_CUBIC_METER:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 37
    .line 38
    new-instance v4, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$CELSIUS;

    .line 39
    .line 40
    invoke-direct {v4}, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$CELSIUS;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->CELSIUS:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 44
    .line 45
    new-instance v6, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$FAHRENHEIT;

    .line 46
    .line 47
    invoke-direct {v6}, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$FAHRENHEIT;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v6, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->FAHRENHEIT:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 51
    .line 52
    new-instance v8, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$KILOBYTE;

    .line 53
    .line 54
    invoke-direct {v8}, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$KILOBYTE;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v8, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->KILOBYTE:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 58
    .line 59
    new-instance v9, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$MEGABYTE;

    .line 60
    .line 61
    invoke-direct {v9}, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$MEGABYTE;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v9, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->MEGABYTE:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 65
    .line 66
    new-instance v10, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$GIGABYTE;

    .line 67
    .line 68
    invoke-direct {v10}, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$GIGABYTE;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v10, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->GIGABYTE:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 72
    .line 73
    new-instance v11, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$KCAL;

    .line 74
    .line 75
    invoke-direct {v11}, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$KCAL;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v11, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->KCAL:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 79
    .line 80
    new-instance v12, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$MINUTES;

    .line 81
    .line 82
    invoke-direct {v12}, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$MINUTES;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v12, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->MINUTES:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 86
    .line 87
    const/16 v13, 0xa

    .line 88
    .line 89
    new-array v13, v13, [Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 90
    .line 91
    aput-object v0, v13, v3

    .line 92
    .line 93
    aput-object v1, v13, v5

    .line 94
    .line 95
    aput-object v2, v13, v7

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-object v4, v13, v0

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    aput-object v6, v13, v0

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    aput-object v8, v13, v0

    .line 105
    .line 106
    const/4 v0, 0x6

    .line 107
    aput-object v9, v13, v0

    .line 108
    .line 109
    const/4 v0, 0x7

    .line 110
    aput-object v10, v13, v0

    .line 111
    .line 112
    const/16 v0, 0x8

    .line 113
    .line 114
    aput-object v11, v13, v0

    .line 115
    .line 116
    const/16 v0, 0x9

    .line 117
    .line 118
    aput-object v12, v13, v0

    .line 119
    .line 120
    sput-object v13, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->c:[Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 121
    .line 122
    invoke-static {v13}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->d:Lkotlin/enums/a;

    .line 127
    .line 128
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$Companion;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$Companion;

    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->b:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->d:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->c:[Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDisplayText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroup()Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$Group;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$Group;->NONE:Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit$Group;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/unit/ParameterUnit;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
