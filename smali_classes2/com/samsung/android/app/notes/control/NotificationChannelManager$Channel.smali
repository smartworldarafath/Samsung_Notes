.class final enum Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

.field public static final enum COEDIT:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

.field public static final enum COLLECTOR:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

.field public static final enum DOCUMENT:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

.field public static final enum IMPORT:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

.field public static final enum MDE:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

.field public static final enum POPUP_NOTE:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

.field public static final enum SCREEN_OFF_MEMO:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

.field public static final enum SMART_SWITCH:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

.field public static final enum TRANSLATION:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

.field public static final enum TRASH_FROM_OTHER_DEVICE:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

.field public static final enum VOICE:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;


# instance fields
.field private final mChannelId:Ljava/lang/String;

.field private final mChannelNameResId:I


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;
    .locals 11

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->VOICE:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->MDE:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->DOCUMENT:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->IMPORT:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->POPUP_NOTE:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->SCREEN_OFF_MEMO:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 12
    .line 13
    sget-object v6, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->SMART_SWITCH:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 14
    .line 15
    sget-object v7, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->COLLECTOR:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 16
    .line 17
    sget-object v8, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->COEDIT:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 18
    .line 19
    sget-object v9, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->TRANSLATION:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 20
    .line 21
    sget-object v10, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->TRASH_FROM_OTHER_DEVICE:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 2
    .line 3
    const-string v1, "CHANNEL_ID_NOTIFICATION_VOICE"

    .line 4
    .line 5
    const v2, 0x7f130d1d

    .line 6
    .line 7
    .line 8
    const-string v3, "VOICE"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->VOICE:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 17
    .line 18
    const-string v1, "channel_id_notification_mde"

    .line 19
    .line 20
    const v2, 0x7f130bb3

    .line 21
    .line 22
    .line 23
    const-string v3, "MDE"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->MDE:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 30
    .line 31
    new-instance v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 32
    .line 33
    const-string v1, "DocumentServiceNotificationChannel"

    .line 34
    .line 35
    const v2, 0x7f1301e2

    .line 36
    .line 37
    .line 38
    const-string v3, "DOCUMENT"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->DOCUMENT:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 45
    .line 46
    new-instance v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 47
    .line 48
    const-string v1, "ImportServiceNotificationChannel"

    .line 49
    .line 50
    const v2, 0x7f130c7f

    .line 51
    .line 52
    .line 53
    const-string v3, "IMPORT"

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->IMPORT:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 60
    .line 61
    new-instance v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 62
    .line 63
    const-string v1, "PopupNoteServiceNotificationChannel"

    .line 64
    .line 65
    const v2, 0x7f130102

    .line 66
    .line 67
    .line 68
    const-string v3, "POPUP_NOTE"

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->POPUP_NOTE:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 75
    .line 76
    new-instance v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 77
    .line 78
    const-string v1, "ScreenOffMemoServiceNotificationChannel"

    .line 79
    .line 80
    const v2, 0x7f130a32

    .line 81
    .line 82
    .line 83
    const-string v3, "SCREEN_OFF_MEMO"

    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->SCREEN_OFF_MEMO:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 90
    .line 91
    new-instance v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 92
    .line 93
    const-string v1, "MigrationServiceNotificationChannel"

    .line 94
    .line 95
    const v2, 0x7f130749

    .line 96
    .line 97
    .line 98
    const-string v3, "SMART_SWITCH"

    .line 99
    .line 100
    const/4 v4, 0x6

    .line 101
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->SMART_SWITCH:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 105
    .line 106
    new-instance v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 107
    .line 108
    const-string v1, "CollectNotificationChannel"

    .line 109
    .line 110
    const v2, 0x7f130478

    .line 111
    .line 112
    .line 113
    const-string v3, "COLLECTOR"

    .line 114
    .line 115
    const/4 v4, 0x7

    .line 116
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->COLLECTOR:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 120
    .line 121
    new-instance v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 122
    .line 123
    const-string v1, "CoeditServiceNotificationChannel"

    .line 124
    .line 125
    const v2, 0x7f130316

    .line 126
    .line 127
    .line 128
    const-string v3, "COEDIT"

    .line 129
    .line 130
    const/16 v4, 0x8

    .line 131
    .line 132
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->COEDIT:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 136
    .line 137
    new-instance v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 138
    .line 139
    const-string v1, "CHANNEL_ID_NOTIFICATION_TRANSLATION"

    .line 140
    .line 141
    const v2, 0x7f130063

    .line 142
    .line 143
    .line 144
    const-string v3, "TRANSLATION"

    .line 145
    .line 146
    const/16 v4, 0x9

    .line 147
    .line 148
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->TRANSLATION:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 152
    .line 153
    new-instance v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 154
    .line 155
    const-string v1, "TrashFromOtherDeviceNotificationChannel"

    .line 156
    .line 157
    const v2, 0x7f130c5a

    .line 158
    .line 159
    .line 160
    const-string v3, "TRASH_FROM_OTHER_DEVICE"

    .line 161
    .line 162
    const/16 v4, 0xa

    .line 163
    .line 164
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->TRASH_FROM_OTHER_DEVICE:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 168
    .line 169
    invoke-static {}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->$values()[Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->$VALUES:[Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 174
    .line 175
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "channelId",
            "channelNameResId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->mChannelId:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->mChannelNameResId:I

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic a(Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->mChannelNameResId:I

    .line 2
    .line 3
    return p0
.end method

.method public static getIDs()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->values()[Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    iget-object v4, v4, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->mChannelId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;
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
    const-class v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->$VALUES:[Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValues()[Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->values()[Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
