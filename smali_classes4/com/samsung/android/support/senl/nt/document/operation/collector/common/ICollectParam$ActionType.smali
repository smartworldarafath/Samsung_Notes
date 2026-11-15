.class public final enum Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

.field public static final enum CANCEL:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

.field public static final enum FINISH:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

.field public static final enum NONE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

.field public static final enum PAUSE_NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

.field public static final enum PAUSE_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

.field public static final enum RESUME_NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

.field public static final enum RESUME_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

.field public static final enum START:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

.field public static final enum UPDATE_READY_STATE_NOTES:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

.field public static final enum UPDATE_SKIPPED_NOTES_OBJECT_RECOGNITION:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;
    .locals 10

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->NONE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->START:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->CANCEL:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->RESUME_NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->PAUSE_NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->RESUME_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 12
    .line 13
    sget-object v6, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->PAUSE_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 14
    .line 15
    sget-object v7, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->UPDATE_READY_STATE_NOTES:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 16
    .line 17
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->UPDATE_SKIPPED_NOTES_OBJECT_RECOGNITION:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 18
    .line 19
    sget-object v9, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->FINISH:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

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
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "NONE"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->NONE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 13
    .line 14
    const-string v1, "START"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->START:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 23
    .line 24
    const-string v1, "CANCEL"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->CANCEL:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 31
    .line 32
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 33
    .line 34
    const-string v1, "RESUME_NOTE"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->RESUME_NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 41
    .line 42
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 43
    .line 44
    const-string v1, "PAUSE_NOTE"

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v0, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->PAUSE_NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 51
    .line 52
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 53
    .line 54
    const-string v1, "RESUME_PDF"

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->RESUME_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 61
    .line 62
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 63
    .line 64
    const-string v1, "PAUSE_PDF"

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-direct {v0, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->PAUSE_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 71
    .line 72
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 73
    .line 74
    const-string v1, "UPDATE_READY_STATE_NOTES"

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->UPDATE_READY_STATE_NOTES:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 81
    .line 82
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 83
    .line 84
    const-string v1, "UPDATE_SKIPPED_NOTES_OBJECT_RECOGNITION"

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    invoke-direct {v0, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->UPDATE_SKIPPED_NOTES_OBJECT_RECOGNITION:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 92
    .line 93
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 94
    .line 95
    const-string v1, "FINISH"

    .line 96
    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->FINISH:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 103
    .line 104
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->$values()[Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->$VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 109
    .line 110
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "value"
        }
    .end annotation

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
    iput p3, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->$VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->value:I

    .line 2
    .line 3
    return p0
.end method
