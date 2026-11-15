.class final enum Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

.field public static final enum CLOSE_ENTER:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

.field public static final enum CLOSE_ENTER_RTL:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

.field public static final enum CLOSE_EXIT:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

.field public static final enum CLOSE_EXIT_RTL:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

.field private static final LOOKUP:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum OPEN_ENTER:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

.field public static final enum OPEN_ENTER_RTL:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

.field public static final enum OPEN_EXIT:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

.field public static final enum OPEN_EXIT_RTL:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;


# instance fields
.field final resId:I


# direct methods
.method private static synthetic $values()[Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;
    .locals 8

    .line 1
    sget-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->CLOSE_EXIT:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 2
    .line 3
    sget-object v1, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->CLOSE_ENTER:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 4
    .line 5
    sget-object v2, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->OPEN_ENTER:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 6
    .line 7
    sget-object v3, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->OPEN_EXIT:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 8
    .line 9
    sget-object v4, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->CLOSE_EXIT_RTL:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 10
    .line 11
    sget-object v5, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->CLOSE_ENTER_RTL:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 12
    .line 13
    sget-object v6, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->OPEN_ENTER_RTL:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 14
    .line 15
    sget-object v7, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->OPEN_EXIT_RTL:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 2
    .line 3
    const v1, 0x7f020033

    .line 4
    .line 5
    .line 6
    const-string v2, "CLOSE_EXIT"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->CLOSE_EXIT:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 13
    .line 14
    new-instance v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f020030

    .line 18
    .line 19
    .line 20
    const-string v4, "CLOSE_ENTER"

    .line 21
    .line 22
    invoke-direct {v0, v4, v1, v2}, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->CLOSE_ENTER:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 26
    .line 27
    new-instance v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x7f020036

    .line 31
    .line 32
    .line 33
    const-string v4, "OPEN_ENTER"

    .line 34
    .line 35
    invoke-direct {v0, v4, v1, v2}, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->OPEN_ENTER:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 39
    .line 40
    new-instance v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const v2, 0x7f020039

    .line 44
    .line 45
    .line 46
    const-string v4, "OPEN_EXIT"

    .line 47
    .line 48
    invoke-direct {v0, v4, v1, v2}, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->OPEN_EXIT:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 52
    .line 53
    new-instance v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const v2, 0x7f020035

    .line 57
    .line 58
    .line 59
    const-string v4, "CLOSE_EXIT_RTL"

    .line 60
    .line 61
    invoke-direct {v0, v4, v1, v2}, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->CLOSE_EXIT_RTL:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 65
    .line 66
    new-instance v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    const v2, 0x7f020032

    .line 70
    .line 71
    .line 72
    const-string v4, "CLOSE_ENTER_RTL"

    .line 73
    .line 74
    invoke-direct {v0, v4, v1, v2}, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->CLOSE_ENTER_RTL:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 78
    .line 79
    new-instance v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    const v2, 0x7f020038

    .line 83
    .line 84
    .line 85
    const-string v4, "OPEN_ENTER_RTL"

    .line 86
    .line 87
    invoke-direct {v0, v4, v1, v2}, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->OPEN_ENTER_RTL:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 91
    .line 92
    new-instance v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    const v2, 0x7f02003b

    .line 96
    .line 97
    .line 98
    const-string v4, "OPEN_EXIT_RTL"

    .line 99
    .line 100
    invoke-direct {v0, v4, v1, v2}, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->OPEN_EXIT_RTL:Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 104
    .line 105
    invoke-static {}, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->$values()[Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->$VALUES:[Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 110
    .line 111
    new-instance v0, Landroid/util/SparseArray;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 114
    .line 115
    .line 116
    sput-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->LOOKUP:Landroid/util/SparseArray;

    .line 117
    .line 118
    invoke-static {}, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->values()[Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    array-length v1, v0

    .line 123
    :goto_0
    if-ge v3, v1, :cond_0

    .line 124
    .line 125
    aget-object v2, v0, v3

    .line 126
    .line 127
    sget-object v4, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->LOOKUP:Landroid/util/SparseArray;

    .line 128
    .line 129
    iget v5, v2, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->resId:I

    .line 130
    .line 131
    invoke-virtual {v4, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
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
    iput p3, p0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->resId:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromResId(I)Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;
    .locals 1

    .line 1
    sget-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->LOOKUP:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;
    .locals 1

    .line 1
    const-class v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;
    .locals 1

    .line 1
    sget-object v0, Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->$VALUES:[Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/fragment/app/SeslFragmentTransitionHelper$AnimationType;

    .line 8
    .line 9
    return-object v0
.end method
