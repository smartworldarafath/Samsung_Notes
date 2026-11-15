.class public final Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$mBluetoothScoStateListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "com/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$mBluetoothScoStateListener$1",
        "Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;",
        "Lkotlin/w;",
        "onScoAudioConnected",
        "()V",
        "onScoAudioDisconnected",
        "onScoAudioConnecting",
        "onScoAudioError",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onScoAudioConnected()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$Native_VoiceManager_GetStartBluetoothSCOState()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "onScoAudioConnected requestState: "

    .line 6
    .line 7
    const-string v1, "SpenNoteVoiceManager"

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingPaused()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->resumeRecording()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingActivated()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "onScoAudioConnected START recording"

    .line 40
    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$Native_VoiceManager_RequestMediaStartRecording()Z

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public onScoAudioConnecting()V
    .locals 0

    .line 1
    return-void
.end method

.method public onScoAudioDisconnected()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$Native_VoiceManager_GetStartBluetoothSCOState()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "onScoAudioDisconnected requestState: "

    .line 6
    .line 7
    const-string v1, "SpenNoteVoiceManager"

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecording()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->pauseRecording()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingPaused()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->resumeRecording()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingActivated()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    const-string p0, "onScoAudioDisconnected START recording"

    .line 51
    .line 52
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$Native_VoiceManager_RequestMediaStartRecording()Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onScoAudioError()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$Native_VoiceManager_GetStartBluetoothSCOState()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "SpenNoteVoiceManager"

    .line 6
    .line 7
    const-string v1, "onScoAudioError requestState: "

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecording()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->pauseRecording()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingPaused()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->resumeRecording()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingActivated()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$Native_VoiceManager_RequestMediaStartRecording()Z

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 54
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$Native_VoiceManager_RequestSetRecordingViaBluetooth(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
