.class public final enum Lcom/samsung/android/sdk/smp/task/STask$CommonAction;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/smp/task/STask$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/smp/task/STask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CommonAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/smp/task/STask$CommonAction;",
        ">;",
        "Lcom/samsung/android/sdk/smp/task/STask$Action;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

.field public static final enum DEACTIVATE:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

.field public static final enum FCM_SERVICE_COMPLEMENTARY_EVENT:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

.field public static final enum GDPR:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

.field public static final enum HANDLE_APP_UPDATE_EVENT:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

.field public static final enum HANDLE_BOOT_COMPLETED_EVENT:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

.field public static final enum HANDLE_INCOMP_MARKETING_REQUESTS:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

.field public static final enum INITIALIZE:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

.field public static final enum SAVE_APP_USAGE:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

.field public static final enum SEND_ACK:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

.field public static final enum UPLOAD_CLIENTS:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

.field public static final enum UPLOAD_EXTERNAL_FEEDBACK:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/sdk/smp/task/STask$CommonAction;
    .locals 11

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->UPLOAD_CLIENTS:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->SEND_ACK:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->HANDLE_APP_UPDATE_EVENT:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->HANDLE_INCOMP_MARKETING_REQUESTS:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->SAVE_APP_USAGE:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->INITIALIZE:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 12
    .line 13
    sget-object v6, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->GDPR:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 14
    .line 15
    sget-object v7, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->HANDLE_BOOT_COMPLETED_EVENT:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 16
    .line 17
    sget-object v8, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->DEACTIVATE:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 18
    .line 19
    sget-object v9, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->FCM_SERVICE_COMPLEMENTARY_EVENT:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 20
    .line 21
    sget-object v10, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->UPLOAD_EXTERNAL_FEEDBACK:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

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
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x895442

    .line 5
    .line 6
    .line 7
    const-string v3, "UPLOAD_CLIENTS"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->UPLOAD_CLIENTS:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x895445

    .line 18
    .line 19
    .line 20
    const-string v3, "SEND_ACK"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->SEND_ACK:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 26
    .line 27
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x895447

    .line 31
    .line 32
    .line 33
    const-string v3, "HANDLE_APP_UPDATE_EVENT"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->HANDLE_APP_UPDATE_EVENT:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 39
    .line 40
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const v2, 0x895448

    .line 44
    .line 45
    .line 46
    const-string v3, "HANDLE_INCOMP_MARKETING_REQUESTS"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->HANDLE_INCOMP_MARKETING_REQUESTS:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 52
    .line 53
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const v2, 0x895449

    .line 57
    .line 58
    .line 59
    const-string v3, "SAVE_APP_USAGE"

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->SAVE_APP_USAGE:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 65
    .line 66
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    const v2, 0x89544a

    .line 70
    .line 71
    .line 72
    const-string v3, "INITIALIZE"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->INITIALIZE:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 78
    .line 79
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    const v2, 0x89544b

    .line 83
    .line 84
    .line 85
    const-string v3, "GDPR"

    .line 86
    .line 87
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->GDPR:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 91
    .line 92
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    const v2, 0x89544c

    .line 96
    .line 97
    .line 98
    const-string v3, "HANDLE_BOOT_COMPLETED_EVENT"

    .line 99
    .line 100
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->HANDLE_BOOT_COMPLETED_EVENT:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 104
    .line 105
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    const v2, 0x89544d

    .line 110
    .line 111
    .line 112
    const-string v3, "DEACTIVATE"

    .line 113
    .line 114
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->DEACTIVATE:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 118
    .line 119
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 120
    .line 121
    const/16 v1, 0x9

    .line 122
    .line 123
    const v2, 0x89544e

    .line 124
    .line 125
    .line 126
    const-string v3, "FCM_SERVICE_COMPLEMENTARY_EVENT"

    .line 127
    .line 128
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->FCM_SERVICE_COMPLEMENTARY_EVENT:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 132
    .line 133
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    const v2, 0x89544f

    .line 138
    .line 139
    .line 140
    const-string v3, "UPLOAD_EXTERNAL_FEEDBACK"

    .line 141
    .line 142
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->UPLOAD_EXTERNAL_FEEDBACK:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 146
    .line 147
    invoke-static {}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->$values()[Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->$VALUES:[Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 152
    .line 153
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
    iput p3, p0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic access$000(I)Lcom/samsung/android/sdk/smp/task/STask$CommonAction;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->getAction(I)Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getAction(I)Lcom/samsung/android/sdk/smp/task/STask$CommonAction;
    .locals 3

    .line 1
    const-class v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->value()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v2, p0, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/task/STask$CommonAction;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/smp/task/STask$CommonAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->$VALUES:[Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->value:I

    .line 2
    .line 3
    return p0
.end method
