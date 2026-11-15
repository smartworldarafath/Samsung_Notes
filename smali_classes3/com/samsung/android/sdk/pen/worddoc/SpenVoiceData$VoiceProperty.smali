.class public final Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VoiceProperty"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0019\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0008R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;",
        "",
        "<init>",
        "()V",
        "action",
        "",
        "timeStamp",
        "",
        "(IJ)V",
        "getTimeStamp",
        "()J",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty$Companion;

.field public static final VOICE_ACTION_NONE:I = 0x0

.field public static final VOICE_ACTION_PAUSE:I = 0x2

.field public static final VOICE_ACTION_RESUME:I = 0x3

.field public static final VOICE_ACTION_START:I = 0x1

.field public static final VOICE_ACTION_STOP:I = 0x4


# instance fields
.field public final action:I

.field private final timeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->Companion:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->action:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->timeStamp:J

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->action:I

    .line 6
    iput-wide p2, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->timeStamp:J

    return-void
.end method


# virtual methods
.method public final getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method
