.class public final enum Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "in/i",
        "SHOW_AS_TIMELINE",
        "GROUP_BY_SUBJECT",
        "MEETING_NOTES",
        "LECTURE_NOTES",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

.field public static final Companion:Lin/i;

.field public static final enum GROUP_BY_SUBJECT:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

.field public static final enum LECTURE_NOTES:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

.field public static final enum MEETING_NOTES:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

.field public static final enum SHOW_AS_TIMELINE:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

.field private static final styleIdList:[Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->SHOW_AS_TIMELINE:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->GROUP_BY_SUBJECT:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->MEETING_NOTES:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->LECTURE_NOTES:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 2
    .line 3
    const-string v1, "SHOW_AS_TIMELINE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->SHOW_AS_TIMELINE:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 12
    .line 13
    const-string v1, "GROUP_BY_SUBJECT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->GROUP_BY_SUBJECT:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 20
    .line 21
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 22
    .line 23
    const-string v1, "MEETING_NOTES"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->MEETING_NOTES:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 30
    .line 31
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 32
    .line 33
    const-string v1, "LECTURE_NOTES"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->LECTURE_NOTES:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->$values()[Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->$VALUES:[Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->$ENTRIES:Lkotlin/enums/a;

    .line 52
    .line 53
    new-instance v0, Lin/i;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->Companion:Lin/i;

    .line 59
    .line 60
    const v0, 0x7f130c1d

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7f130c1a

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f130c1c

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v3, 0x7f130c1b

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->styleIdList:[Ljava/lang/Integer;

    .line 93
    .line 94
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

.method public static final synthetic access$getStyleIdList$cp()[Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->styleIdList:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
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
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->$VALUES:[Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 8
    .line 9
    return-object v0
.end method
