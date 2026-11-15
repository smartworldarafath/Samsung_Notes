.class public final Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;,
        Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$MediaSessionCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 ,2\u00020\u0001:\u0002-,B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001f\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\r\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0003J\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J%\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\"\u0010&\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006."
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initMediaSession",
        "Landroid/content/Context;",
        "context",
        "",
        "isRecord",
        "createMediaSession",
        "(Landroid/content/Context;Z)V",
        "addInnerStateListener",
        "removeInnerStateListener",
        "releaseMediaSession",
        "",
        "state",
        "",
        "position",
        "",
        "speed",
        "updateMediaSessionState",
        "(IJF)V",
        "isActive",
        "()Z",
        "Landroid/content/Intent;",
        "intent",
        "triggerMediaSessionCallback",
        "(Landroid/content/Intent;)V",
        "mContextHashCode",
        "I",
        "Landroid/media/session/MediaSession;",
        "mMediaSession",
        "Landroid/media/session/MediaSession;",
        "Landroid/media/session/PlaybackState$Builder;",
        "mMediaStateBuilder",
        "Landroid/media/session/PlaybackState$Builder;",
        "Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;",
        "mListener",
        "Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;",
        "getMListener",
        "()Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;",
        "setMListener",
        "(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;)V",
        "Companion",
        "MediaSessionCallback",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

.field private static final TAG:Ljava/lang/String; = "Voice_MediaKeyEventManager"

.field private static mInstance:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;


# instance fields
.field private mContextHashCode:I

.field private mListener:Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;

.field private mMediaSession:Landroid/media/session/MediaSession;

.field private mMediaStateBuilder:Landroid/media/session/PlaybackState$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$mListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$mListener$1;-><init>(Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mListener:Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mInstance:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mInstance:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final initMediaSession()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecording()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isPlayingPaused()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecordingPaused()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->updateMediaSessionState(IJF)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->updateMediaSessionState(IJF)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    :goto_1
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->updateMediaSessionState(IJF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final addInnerStateListener()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mListener:Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->addInnerStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final createMediaSession(Landroid/content/Context;Z)V
    .locals 10

    .line 1
    const-string v1, "createMediaSession exp: "

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaSession:Landroid/media/session/MediaSession;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v2, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mContextHashCode:I

    .line 15
    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->releaseMediaSession()V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mContextHashCode:I

    .line 27
    .line 28
    new-instance v0, Landroid/media/session/MediaSession;

    .line 29
    .line 30
    const-string v2, "Voice_MediaKeyEventManager"

    .line 31
    .line 32
    invoke-direct {v0, p1, v2}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaSession:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    new-instance p1, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$MediaSessionCallback;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$MediaSessionCallback;-><init>(Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/media/session/PlaybackState$Builder;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaStateBuilder:Landroid/media/session/PlaybackState$Builder;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaSession:Landroid/media/session/MediaSession;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    if-eqz p2, :cond_4

    .line 64
    .line 65
    new-instance v3, Landroid/media/AudioTrack;

    .line 66
    .line 67
    const/16 p1, 0xc

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    const v0, 0xbb80

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1, p2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v4, 0x3

    .line 79
    const v5, 0xbb80

    .line 80
    .line 81
    .line 82
    const/16 v6, 0xc

    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v3}, Landroid/media/AudioTrack;->play()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_2
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_4
    :goto_3
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->initMediaSession()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final getMListener()Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mListener:Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isActive()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaSession:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/media/session/MediaSession;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public final releaseMediaSession()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaSession:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->release()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaSession:Landroid/media/session/MediaSession;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaStateBuilder:Landroid/media/session/PlaybackState$Builder;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mContextHashCode:I

    .line 18
    .line 19
    return-void
.end method

.method public final removeInnerStateListener()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mListener:Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->removeInnerStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setMListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mListener:Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;

    .line 7
    .line 8
    return-void
.end method

.method public final triggerMediaSessionCallback(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$MediaSessionCallback;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$MediaSessionCallback;-><init>(Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$MediaSessionCallback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final updateMediaSessionState(IJF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaSession:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaStateBuilder:Landroid/media/session/PlaybackState$Builder;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    const-string p3, "updateMediaSessionState - state : "

    .line 18
    .line 19
    const-string p4, "Voice_MediaKeyEventManager"

    .line 20
    .line 21
    if-eq p1, p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    if-eq p1, p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaSession:Landroid/media/session/MediaSession;

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p2, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " setActive false"

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaSession:Landroid/media/session/MediaSession;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p2, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " setActive true"

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaSession:Landroid/media/session/MediaSession;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->mMediaStateBuilder:Landroid/media/session/PlaybackState$Builder;

    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    return-void
.end method
