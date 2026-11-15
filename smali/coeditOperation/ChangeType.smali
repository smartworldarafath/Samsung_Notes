.class public final enum LcoeditOperation/ChangeType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/protobuf/k0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LcoeditOperation/ChangeType;",
        ">;",
        "Lcom/google/protobuf/k0;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LcoeditOperation/ChangeType;

.field public static final enum DELETE_CHARACTERS:LcoeditOperation/ChangeType;

.field public static final DELETE_CHARACTERS_VALUE:I = 0x1

.field public static final enum DELETE_ELEMENTS:LcoeditOperation/ChangeType;

.field public static final DELETE_ELEMENTS_VALUE:I = 0x3

.field public static final enum DELETE_OBJECT_SPAN:LcoeditOperation/ChangeType;

.field public static final DELETE_OBJECT_SPAN_VALUE:I = 0x9

.field public static final enum INSERT_CHARACTERS:LcoeditOperation/ChangeType;

.field public static final INSERT_CHARACTERS_VALUE:I = 0x0

.field public static final enum INSERT_ELEMENTS:LcoeditOperation/ChangeType;

.field public static final INSERT_ELEMENTS_VALUE:I = 0x2

.field public static final enum INSERT_OBJECT_SPAN:LcoeditOperation/ChangeType;

.field public static final INSERT_OBJECT_SPAN_VALUE:I = 0x8

.field public static final enum REPLACE_ATTRIBUTES:LcoeditOperation/ChangeType;

.field public static final REPLACE_ATTRIBUTES_VALUE:I = 0x5

.field public static final enum RETAIN:LcoeditOperation/ChangeType;

.field public static final RETAIN_VALUE:I = 0x7

.field public static final enum SET_ANNOTATIONS:LcoeditOperation/ChangeType;

.field public static final SET_ANNOTATIONS_VALUE:I = 0x6

.field public static final enum UNRECOGNIZED:LcoeditOperation/ChangeType;

.field public static final enum UPDATE_ATTRIBUTES:LcoeditOperation/ChangeType;

.field public static final UPDATE_ATTRIBUTES_VALUE:I = 0x4

.field private static final internalValueMap:Lcom/google/protobuf/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/l0;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[LcoeditOperation/ChangeType;
    .locals 11

    .line 1
    sget-object v0, LcoeditOperation/ChangeType;->INSERT_CHARACTERS:LcoeditOperation/ChangeType;

    .line 2
    .line 3
    sget-object v1, LcoeditOperation/ChangeType;->DELETE_CHARACTERS:LcoeditOperation/ChangeType;

    .line 4
    .line 5
    sget-object v2, LcoeditOperation/ChangeType;->INSERT_ELEMENTS:LcoeditOperation/ChangeType;

    .line 6
    .line 7
    sget-object v3, LcoeditOperation/ChangeType;->DELETE_ELEMENTS:LcoeditOperation/ChangeType;

    .line 8
    .line 9
    sget-object v4, LcoeditOperation/ChangeType;->UPDATE_ATTRIBUTES:LcoeditOperation/ChangeType;

    .line 10
    .line 11
    sget-object v5, LcoeditOperation/ChangeType;->REPLACE_ATTRIBUTES:LcoeditOperation/ChangeType;

    .line 12
    .line 13
    sget-object v6, LcoeditOperation/ChangeType;->SET_ANNOTATIONS:LcoeditOperation/ChangeType;

    .line 14
    .line 15
    sget-object v7, LcoeditOperation/ChangeType;->RETAIN:LcoeditOperation/ChangeType;

    .line 16
    .line 17
    sget-object v8, LcoeditOperation/ChangeType;->INSERT_OBJECT_SPAN:LcoeditOperation/ChangeType;

    .line 18
    .line 19
    sget-object v9, LcoeditOperation/ChangeType;->DELETE_OBJECT_SPAN:LcoeditOperation/ChangeType;

    .line 20
    .line 21
    sget-object v10, LcoeditOperation/ChangeType;->UNRECOGNIZED:LcoeditOperation/ChangeType;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [LcoeditOperation/ChangeType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LcoeditOperation/ChangeType;

    .line 2
    .line 3
    const-string v1, "INSERT_CHARACTERS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, LcoeditOperation/ChangeType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LcoeditOperation/ChangeType;->INSERT_CHARACTERS:LcoeditOperation/ChangeType;

    .line 10
    .line 11
    new-instance v0, LcoeditOperation/ChangeType;

    .line 12
    .line 13
    const-string v1, "DELETE_CHARACTERS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, LcoeditOperation/ChangeType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LcoeditOperation/ChangeType;->DELETE_CHARACTERS:LcoeditOperation/ChangeType;

    .line 20
    .line 21
    new-instance v0, LcoeditOperation/ChangeType;

    .line 22
    .line 23
    const-string v1, "INSERT_ELEMENTS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, LcoeditOperation/ChangeType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LcoeditOperation/ChangeType;->INSERT_ELEMENTS:LcoeditOperation/ChangeType;

    .line 30
    .line 31
    new-instance v0, LcoeditOperation/ChangeType;

    .line 32
    .line 33
    const-string v1, "DELETE_ELEMENTS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, LcoeditOperation/ChangeType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LcoeditOperation/ChangeType;->DELETE_ELEMENTS:LcoeditOperation/ChangeType;

    .line 40
    .line 41
    new-instance v0, LcoeditOperation/ChangeType;

    .line 42
    .line 43
    const-string v1, "UPDATE_ATTRIBUTES"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, LcoeditOperation/ChangeType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, LcoeditOperation/ChangeType;->UPDATE_ATTRIBUTES:LcoeditOperation/ChangeType;

    .line 50
    .line 51
    new-instance v0, LcoeditOperation/ChangeType;

    .line 52
    .line 53
    const-string v1, "REPLACE_ATTRIBUTES"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, LcoeditOperation/ChangeType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, LcoeditOperation/ChangeType;->REPLACE_ATTRIBUTES:LcoeditOperation/ChangeType;

    .line 60
    .line 61
    new-instance v0, LcoeditOperation/ChangeType;

    .line 62
    .line 63
    const-string v1, "SET_ANNOTATIONS"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, LcoeditOperation/ChangeType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, LcoeditOperation/ChangeType;->SET_ANNOTATIONS:LcoeditOperation/ChangeType;

    .line 70
    .line 71
    new-instance v0, LcoeditOperation/ChangeType;

    .line 72
    .line 73
    const-string v1, "RETAIN"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, LcoeditOperation/ChangeType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, LcoeditOperation/ChangeType;->RETAIN:LcoeditOperation/ChangeType;

    .line 80
    .line 81
    new-instance v0, LcoeditOperation/ChangeType;

    .line 82
    .line 83
    const-string v1, "INSERT_OBJECT_SPAN"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, LcoeditOperation/ChangeType;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, LcoeditOperation/ChangeType;->INSERT_OBJECT_SPAN:LcoeditOperation/ChangeType;

    .line 91
    .line 92
    new-instance v0, LcoeditOperation/ChangeType;

    .line 93
    .line 94
    const-string v1, "DELETE_OBJECT_SPAN"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v2}, LcoeditOperation/ChangeType;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, LcoeditOperation/ChangeType;->DELETE_OBJECT_SPAN:LcoeditOperation/ChangeType;

    .line 102
    .line 103
    new-instance v0, LcoeditOperation/ChangeType;

    .line 104
    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    const/4 v2, -0x1

    .line 108
    const-string v3, "UNRECOGNIZED"

    .line 109
    .line 110
    invoke-direct {v0, v3, v1, v2}, LcoeditOperation/ChangeType;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    sput-object v0, LcoeditOperation/ChangeType;->UNRECOGNIZED:LcoeditOperation/ChangeType;

    .line 114
    .line 115
    invoke-static {}, LcoeditOperation/ChangeType;->$values()[LcoeditOperation/ChangeType;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, LcoeditOperation/ChangeType;->$VALUES:[LcoeditOperation/ChangeType;

    .line 120
    .line 121
    new-instance v0, La6/d;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    sput-object v0, LcoeditOperation/ChangeType;->internalValueMap:Lcom/google/protobuf/l0;

    .line 127
    .line 128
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
    iput p3, p0, LcoeditOperation/ChangeType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)LcoeditOperation/ChangeType;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, LcoeditOperation/ChangeType;->DELETE_OBJECT_SPAN:LcoeditOperation/ChangeType;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, LcoeditOperation/ChangeType;->INSERT_OBJECT_SPAN:LcoeditOperation/ChangeType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, LcoeditOperation/ChangeType;->RETAIN:LcoeditOperation/ChangeType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, LcoeditOperation/ChangeType;->SET_ANNOTATIONS:LcoeditOperation/ChangeType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, LcoeditOperation/ChangeType;->REPLACE_ATTRIBUTES:LcoeditOperation/ChangeType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, LcoeditOperation/ChangeType;->UPDATE_ATTRIBUTES:LcoeditOperation/ChangeType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, LcoeditOperation/ChangeType;->DELETE_ELEMENTS:LcoeditOperation/ChangeType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, LcoeditOperation/ChangeType;->INSERT_ELEMENTS:LcoeditOperation/ChangeType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, LcoeditOperation/ChangeType;->DELETE_CHARACTERS:LcoeditOperation/ChangeType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, LcoeditOperation/ChangeType;->INSERT_CHARACTERS:LcoeditOperation/ChangeType;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method public static internalGetValueMap()Lcom/google/protobuf/l0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/l0;"
        }
    .end annotation

    .line 1
    sget-object v0, LcoeditOperation/ChangeType;->internalValueMap:Lcom/google/protobuf/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/m0;
    .locals 1

    .line 1
    sget-object v0, La6/e;->a:La6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)LcoeditOperation/ChangeType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, LcoeditOperation/ChangeType;->forNumber(I)LcoeditOperation/ChangeType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LcoeditOperation/ChangeType;
    .locals 1

    .line 1
    const-class v0, LcoeditOperation/ChangeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LcoeditOperation/ChangeType;

    return-object p0
.end method

.method public static values()[LcoeditOperation/ChangeType;
    .locals 1

    .line 1
    sget-object v0, LcoeditOperation/ChangeType;->$VALUES:[LcoeditOperation/ChangeType;

    .line 2
    .line 3
    invoke-virtual {v0}, [LcoeditOperation/ChangeType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LcoeditOperation/ChangeType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    sget-object v0, LcoeditOperation/ChangeType;->UNRECOGNIZED:LcoeditOperation/ChangeType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, LcoeditOperation/ChangeType;->value:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
