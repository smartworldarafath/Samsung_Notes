.class public final enum Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

.field public static final enum BUTTON:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

.field public static final enum CAROUSEL:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

.field public static final enum CHECKBOX:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

.field public static final enum DROPDOWN_LIST:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

.field public static final enum IMAGE:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

.field public static final enum PICKER:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

.field public static final enum RADIO_BUTTON:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

.field public static final enum SWITCH:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

.field public static final enum TAB:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

.field public static final enum UNKNOWN:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;


# instance fields
.field private final mDescription:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->BUTTON:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->CHECKBOX:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->SWITCH:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->RADIO_BUTTON:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->TAB:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->IMAGE:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 12
    .line 13
    sget-object v6, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->DROPDOWN_LIST:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 14
    .line 15
    sget-object v7, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->PICKER:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 16
    .line 17
    sget-object v8, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->CAROUSEL:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 18
    .line 19
    sget-object v9, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->UNKNOWN:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Button"

    .line 5
    .line 6
    const-string v3, "BUTTON"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->BUTTON:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 12
    .line 13
    new-instance v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Checkbox"

    .line 17
    .line 18
    const-string v3, "CHECKBOX"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->CHECKBOX:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 24
    .line 25
    new-instance v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Switch"

    .line 29
    .line 30
    const-string v3, "SWITCH"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->SWITCH:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 36
    .line 37
    new-instance v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "RadioButton"

    .line 41
    .line 42
    const-string v3, "RADIO_BUTTON"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->RADIO_BUTTON:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 48
    .line 49
    new-instance v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "Tab"

    .line 53
    .line 54
    const-string v3, "TAB"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->TAB:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 60
    .line 61
    new-instance v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "Image"

    .line 65
    .line 66
    const-string v3, "IMAGE"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->IMAGE:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 72
    .line 73
    new-instance v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "DropdownList"

    .line 77
    .line 78
    const-string v3, "DROPDOWN_LIST"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->DROPDOWN_LIST:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 84
    .line 85
    new-instance v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "Picker"

    .line 89
    .line 90
    const-string v3, "PICKER"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->PICKER:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 96
    .line 97
    new-instance v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "Carousel"

    .line 102
    .line 103
    const-string v3, "CAROUSEL"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->CAROUSEL:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 109
    .line 110
    new-instance v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    const-string v3, "UNKNOWN"

    .line 116
    .line 117
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->UNKNOWN:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->$values()[Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->$VALUES:[Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 127
    .line 128
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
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
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->mDescription:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromInt(I)Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->UNKNOWN:Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->values()[Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aget-object p0, v0, p0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;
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
    const-class v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->$VALUES:[Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/remote/core/semantics/AccessibleComponent$Role;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
