.class public final enum Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

.field public static final enum LIST:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

.field public static final enum MATH_BIG_LIMIT_OWNER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

.field public static final enum MATH_BRACKET:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

.field public static final enum MATH_CHARACTER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

.field public static final enum MATH_FUNCTION:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

.field public static final enum MATH_IDENTIFIER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

.field public static final enum MATH_NEGATABLE:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

.field public static final enum MATH_NUMBER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

.field public static final enum MATH_OPERATOR:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

.field public static final enum STYLE_DECLARATION:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

.field public static final enum STYLE_SENTINEL:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

.field public static final enum TABULAR:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 2
    .line 3
    const-string v1, "STYLE_DECLARATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->STYLE_DECLARATION:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 10
    .line 11
    new-instance v1, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 12
    .line 13
    const-string v2, "MATH_CHARACTER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_CHARACTER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 20
    .line 21
    new-instance v2, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 22
    .line 23
    const-string v3, "MATH_NUMBER"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_NUMBER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 30
    .line 31
    new-instance v3, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 32
    .line 33
    const-string v4, "MATH_IDENTIFIER"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_IDENTIFIER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 40
    .line 41
    new-instance v4, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 42
    .line 43
    const-string v5, "MATH_FUNCTION"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_FUNCTION:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 50
    .line 51
    new-instance v5, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 52
    .line 53
    const-string v6, "MATH_OPERATOR"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_OPERATOR:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 60
    .line 61
    new-instance v6, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 62
    .line 63
    const-string v7, "MATH_NEGATABLE"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_NEGATABLE:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 70
    .line 71
    new-instance v7, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 72
    .line 73
    const-string v8, "MATH_BRACKET"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_BRACKET:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 80
    .line 81
    new-instance v8, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 82
    .line 83
    const-string v9, "MATH_BIG_LIMIT_OWNER"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_BIG_LIMIT_OWNER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 91
    .line 92
    new-instance v9, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 93
    .line 94
    const-string v10, "TABULAR"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11}, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->TABULAR:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 102
    .line 103
    new-instance v10, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 104
    .line 105
    const-string v11, "LIST"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v10, v11, v12}, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v10, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->LIST:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 113
    .line 114
    new-instance v11, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 115
    .line 116
    const-string v12, "STYLE_SENTINEL"

    .line 117
    .line 118
    const/16 v13, 0xb

    .line 119
    .line 120
    invoke-direct {v11, v12, v13}, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v11, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->STYLE_SENTINEL:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 124
    .line 125
    filled-new-array/range {v0 .. v11}, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->$VALUES:[Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 130
    .line 131
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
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

.method public static valueOf(Ljava/lang/String;)Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;
    .locals 1

    .line 1
    const-class v0, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;
    .locals 1

    .line 1
    sget-object v0, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->$VALUES:[Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 8
    .line 9
    return-object v0
.end method
