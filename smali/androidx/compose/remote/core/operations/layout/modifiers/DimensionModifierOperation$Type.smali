.class public final enum Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

.field public static final enum EXACT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

.field public static final enum EXACT_DP:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

.field public static final enum FILL:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

.field public static final enum FILL_PARENT_MAX_HEIGHT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

.field public static final enum FILL_PARENT_MAX_WIDTH:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

.field public static final enum INTRINSIC_MAX:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

.field public static final enum INTRINSIC_MIN:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

.field public static final enum WEIGHT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

.field public static final enum WRAP:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;


# direct methods
.method private static synthetic $values()[Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->EXACT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->FILL:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->WRAP:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->WEIGHT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->INTRINSIC_MIN:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->INTRINSIC_MAX:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 12
    .line 13
    sget-object v6, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->EXACT_DP:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 14
    .line 15
    sget-object v7, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->FILL_PARENT_MAX_WIDTH:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 16
    .line 17
    sget-object v8, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->FILL_PARENT_MAX_HEIGHT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 2
    .line 3
    const-string v1, "EXACT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->EXACT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 12
    .line 13
    const-string v1, "FILL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->FILL:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 20
    .line 21
    new-instance v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 22
    .line 23
    const-string v1, "WRAP"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->WRAP:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 30
    .line 31
    new-instance v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 32
    .line 33
    const-string v1, "WEIGHT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->WEIGHT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 40
    .line 41
    new-instance v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 42
    .line 43
    const-string v1, "INTRINSIC_MIN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->INTRINSIC_MIN:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 50
    .line 51
    new-instance v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 52
    .line 53
    const-string v1, "INTRINSIC_MAX"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->INTRINSIC_MAX:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 60
    .line 61
    new-instance v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 62
    .line 63
    const-string v1, "EXACT_DP"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->EXACT_DP:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 70
    .line 71
    new-instance v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 72
    .line 73
    const-string v1, "FILL_PARENT_MAX_WIDTH"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->FILL_PARENT_MAX_WIDTH:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 80
    .line 81
    new-instance v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 82
    .line 83
    const-string v1, "FILL_PARENT_MAX_HEIGHT"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->FILL_PARENT_MAX_HEIGHT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->$values()[Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->$VALUES:[Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 97
    .line 98
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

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

.method public static fromInt(I)Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->EXACT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    sget-object p0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->FILL_PARENT_MAX_HEIGHT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    sget-object p0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->FILL_PARENT_MAX_WIDTH:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    sget-object p0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->EXACT_DP:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    sget-object p0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->INTRINSIC_MAX:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    sget-object p0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->INTRINSIC_MIN:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    sget-object p0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->WEIGHT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    sget-object p0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->WRAP:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    sget-object p0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->FILL:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    sget-object p0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->EXACT:Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;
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
    const-class v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->$VALUES:[Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/remote/core/operations/layout/modifiers/DimensionModifierOperation$Type;

    .line 8
    .line 9
    return-object v0
.end method
