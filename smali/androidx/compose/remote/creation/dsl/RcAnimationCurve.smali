.class public final enum Landroidx/compose/remote/creation/dsl/RcAnimationCurve;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/remote/creation/dsl/RcAnimationCurve;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/remote/creation/dsl/RcAnimationCurve;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue$remote_creation_core",
        "()I",
        "CubicStandard",
        "CubicAccelerate",
        "CubicDecelerate",
        "CubicLinear",
        "CubicAnticipate",
        "CubicOvershoot",
        "CubicCustom",
        "SplineCustom",
        "EaseOutBounce",
        "EaseOutElastic",
        "remote-creation-core"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

.field public static final enum CubicAccelerate:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

.field public static final enum CubicAnticipate:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

.field public static final enum CubicCustom:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

.field public static final enum CubicDecelerate:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

.field public static final enum CubicLinear:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

.field public static final enum CubicOvershoot:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

.field public static final enum CubicStandard:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

.field public static final enum EaseOutBounce:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

.field public static final enum EaseOutElastic:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

.field public static final enum SplineCustom:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Landroidx/compose/remote/creation/dsl/RcAnimationCurve;
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicStandard:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicAccelerate:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicDecelerate:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicLinear:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicAnticipate:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicOvershoot:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 12
    .line 13
    sget-object v6, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicCustom:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 14
    .line 15
    sget-object v7, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->SplineCustom:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 16
    .line 17
    sget-object v8, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->EaseOutBounce:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 18
    .line 19
    sget-object v9, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->EaseOutElastic:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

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
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 2
    .line 3
    const-string v1, "CubicStandard"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicStandard:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 13
    .line 14
    const-string v1, "CubicAccelerate"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicAccelerate:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 23
    .line 24
    const-string v1, "CubicDecelerate"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicDecelerate:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 31
    .line 32
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 33
    .line 34
    const-string v1, "CubicLinear"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicLinear:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 41
    .line 42
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 43
    .line 44
    const-string v1, "CubicAnticipate"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicAnticipate:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 51
    .line 52
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 53
    .line 54
    const-string v1, "CubicOvershoot"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicOvershoot:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 61
    .line 62
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 63
    .line 64
    const-string v1, "CubicCustom"

    .line 65
    .line 66
    const/16 v3, 0xb

    .line 67
    .line 68
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->CubicCustom:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 72
    .line 73
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 74
    .line 75
    const/4 v1, 0x7

    .line 76
    const/16 v2, 0xc

    .line 77
    .line 78
    const-string v3, "SplineCustom"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->SplineCustom:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 84
    .line 85
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    const/16 v2, 0xd

    .line 90
    .line 91
    const-string v3, "EaseOutBounce"

    .line 92
    .line 93
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->EaseOutBounce:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 97
    .line 98
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 99
    .line 100
    const/16 v1, 0x9

    .line 101
    .line 102
    const/16 v2, 0xe

    .line 103
    .line 104
    const-string v3, "EaseOutElastic"

    .line 105
    .line 106
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->EaseOutElastic:Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 110
    .line 111
    invoke-static {}, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->$values()[Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->$VALUES:[Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->$ENTRIES:Lkotlin/enums/a;

    .line 122
    .line 123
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
    iput p3, p0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->value:I

    .line 5
    .line 6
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
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/remote/creation/dsl/RcAnimationCurve;
    .locals 1

    .line 1
    const-class v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/remote/creation/dsl/RcAnimationCurve;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->$VALUES:[Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/remote/creation/dsl/RcAnimationCurve;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue$remote_creation_core()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/remote/creation/dsl/RcAnimationCurve;->value:I

    .line 2
    .line 3
    return p0
.end method
