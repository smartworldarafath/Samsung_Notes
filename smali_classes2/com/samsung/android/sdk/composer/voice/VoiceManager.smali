.class public final Lcom/samsung/android/sdk/composer/voice/VoiceManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u000f\u0010\u001d\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u000f\u0010!\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008#\u0010\"J\u000f\u0010$\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008$\u0010\u0010J\u000f\u0010%\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008%\u0010\u0010J\u000f\u0010&\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008&\u0010\u0010J\u0019\u0010)\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0007\u00a2\u0006\u0004\u0008)\u0010*J\'\u0010.\u001a\u00020\u000e2\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010+2\u0006\u0010-\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008.\u0010/J\'\u00100\u001a\u00020\u000e2\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010+2\u0006\u0010-\u001a\u00020 H\u0007\u00a2\u0006\u0004\u00080\u0010/J\u000f\u00101\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00081\u0010\u0003J\u000f\u00102\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00082\u0010\u0003J\u000f\u00103\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00083\u0010\u0003J\u0011\u00104\u001a\u0004\u0018\u00010\'H\u0007\u00a2\u0006\u0004\u00084\u00105J\u0011\u00106\u001a\u0004\u0018\u00010\u0018H\u0007\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020 H\u0007\u00a2\u0006\u0004\u00088\u0010\"J\u0017\u0010;\u001a\u00020\u00062\u0006\u0010:\u001a\u000209H\u0007\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u000209H\u0007\u00a2\u0006\u0004\u0008=\u0010>J!\u0010?\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020 2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0007\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008C\u0010\u0003J\u0017\u0010E\u001a\u00020\u00062\u0006\u0010D\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010E\u001a\u00020\u00062\u0006\u0010-\u001a\u00020 2\u0006\u0010D\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008E\u0010GJ\u001f\u0010E\u001a\u00020\u00062\u0006\u0010D\u001a\u00020H2\u0006\u0010I\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008E\u0010JJ\'\u0010E\u001a\u00020\u00062\u0006\u0010-\u001a\u00020 2\u0006\u0010D\u001a\u00020H2\u0006\u0010I\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008E\u0010KJ\u0017\u0010M\u001a\u00020\u00062\u0006\u0010L\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008M\u0010FJ\u0019\u0010O\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010NH\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u0019\u0010R\u001a\u00020\u000e2\u0008\u0010Q\u001a\u0004\u0018\u00010\'H\u0007\u00a2\u0006\u0004\u0008R\u0010*J\u0017\u0010T\u001a\u00020\u00062\u0006\u0010S\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008V\u0010\u0010J\u0017\u0010W\u001a\u00020\u00062\u0006\u0010S\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008W\u0010UR\u0014\u0010Y\u001a\u00020X8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Z\u00a8\u0006["
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/VoiceManager;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnStateChanged;",
        "listener",
        "Lkotlin/w;",
        "setStateListener",
        "(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnStateChanged;)V",
        "removeStateListener",
        "Landroid/content/Context;",
        "context",
        "setContext",
        "(Landroid/content/Context;)V",
        "",
        "isRecordingActivated",
        "()Z",
        "isRecording",
        "isRecordingPaused",
        "isRecorderWorking",
        "Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;",
        "recorderConfig",
        "setMediaRecorderConfig",
        "(Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;)V",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
        "voiceData",
        "startRecording",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z",
        "stopRecording",
        "cancelRecording",
        "pauseRecording",
        "resumeRecording",
        "",
        "getRecordProgress",
        "()I",
        "getMaxAmplitude",
        "isPlayingActivated",
        "isPlaying",
        "isPlayingPaused",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;",
        "voice",
        "play",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z",
        "Ljava/util/ArrayList;",
        "list",
        "index",
        "initVoicePlayer",
        "(Ljava/util/ArrayList;I)Z",
        "playVoiceList",
        "stopPlaying",
        "resumePlaying",
        "pausePlaying",
        "getObjectVoice",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;",
        "getVoiceData",
        "()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
        "getPlayProgress",
        "",
        "speed",
        "setSpeed",
        "(F)V",
        "getSpeed",
        "()F",
        "insertVoiceData",
        "(ILcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z",
        "removeVoiceData",
        "(I)Z",
        "updatePlayProgress",
        "time",
        "seekTo",
        "(I)V",
        "(II)V",
        "",
        "mode",
        "(JI)V",
        "(IJI)V",
        "errorCode",
        "toastVoiceMessage",
        "Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;",
        "setToastActionListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V",
        "objectVoice",
        "isAddingValidated",
        "enabled",
        "setAudioEraserEnabled",
        "(Z)V",
        "isAudioEraserSupported",
        "setRecordingViaBluetoothEnabled",
        "",
        "TAG",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/composer/voice/VoiceManager;

.field private static final TAG:Ljava/lang/String; = "VoiceManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/VoiceManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/VoiceManager;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final cancelRecording()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->cancelRecording()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getMaxAmplitude()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->getMaxAmplitude()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getObjectVoice()Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->getObjectVoice()Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getPlayProgress()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->getPlayProgress()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final getRecordProgress()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->getRecordProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getSpeed()F
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->getSpeed()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->getVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final initVoicePlayer(Ljava/util/ArrayList;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->initVoicePlayer(Ljava/util/ArrayList;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final insertVoiceData(ILcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->insertVoiceData(ILcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final isAddingValidated(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isAddingValidated(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final isAudioEraserSupported()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isAudioEraserSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final isPlaying()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final isPlayingActivated()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingActivated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final isPlayingPaused()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingPaused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final isRecorderWorking()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecorderWorking()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final isRecording()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final isRecordingActivated()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingActivated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final isRecordingPaused()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingPaused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final pausePlaying()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->pausePlaying()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final pauseRecording()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->pauseRecording()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final playVoiceList(Ljava/util/ArrayList;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->playVoiceList(Ljava/util/ArrayList;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final removeVoiceData(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->removeVoiceData(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final resumePlaying()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->resumePlaying()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final resumeRecording()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->resumeRecording()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final seekTo(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->seekTo(I)V

    return-void
.end method

.method public static final seekTo(II)V
    .locals 1

    .line 2
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->seekTo(II)V

    return-void
.end method

.method public static final seekTo(IJI)V
    .locals 1

    .line 4
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->seekTo(IJI)V

    return-void
.end method

.method public static final seekTo(JI)V
    .locals 1

    .line 3
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->seekTo(JI)V

    return-void
.end method

.method public static final setAudioEraserEnabled(Z)V
    .locals 2

    .line 1
    const-string v0, "VoiceManager"

    .line 2
    .line 3
    const-string v1, "setAudioEraserEnabled enabled= "

    .line 4
    .line 5
    invoke-static {v1, v0, p0}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->setAudioEraserEnabled(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final declared-synchronized setContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/voice/VoiceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->close()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->construct(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method

.method public static final setMediaRecorderConfig(Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;)V
    .locals 1

    .line 1
    const-string v0, "recorderConfig"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->setMediaRecorderConfig(Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final setRecordingViaBluetoothEnabled(Z)V
    .locals 2

    .line 1
    const-string v0, "VoiceManager"

    .line 2
    .line 3
    const-string v1, "setRecordingViaBluetoothEnabled enabled= "

    .line 4
    .line 5
    invoke-static {v1, v0, p0}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->setRecordingViaBluetoothEnabled(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final setSpeed(F)V
    .locals 2

    .line 1
    const-string v0, "VoiceManager"

    .line 2
    .line 3
    const-string v1, "setSpeed() "

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->setSpeed(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final setToastActionListener(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->setToastActionListener(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final startRecording(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z
    .locals 3

    .line 1
    const-string v0, "voiceData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "startRecording voiceData "

    .line 11
    .line 12
    const-string v2, "VoiceManager"

    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->startRecording(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final stopPlaying()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->stopPlaying()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final stopRecording()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->stopRecording()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final toastVoiceMessage(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->toastVoiceMessage(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final updatePlayProgress()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->updatePlayProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized removeStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnStateChanged;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager;->removeStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnStateChanged;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final declared-synchronized setStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnStateChanged;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "listener"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager;->setStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnStateChanged;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method
