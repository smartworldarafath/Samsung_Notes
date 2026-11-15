.class public final Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$mVoiceListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;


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
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0010*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J+\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ+\u0010\u000f\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\nJ#\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J#\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J#\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J+\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\nJ#\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u001f\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u001f\u0010!\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010$\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008$\u0010\"J\u001f\u0010&\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "com/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$mVoiceListener$1",
        "Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;",
        "contentVoice",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
        "voiceData",
        "",
        "errorCode",
        "Lkotlin/w;",
        "onPlayError",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V",
        "duration",
        "onPlayPrepared",
        "objectVoice",
        "mediaInfo",
        "onPlayInfo",
        "onPlayStarted",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V",
        "onPlayPaused",
        "onPlayResumed",
        "onPlayStopped",
        "position",
        "onPlaySeekComplete",
        "onPlayComplete",
        "",
        "cachePath",
        "onRecordStarted",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/lang/String;)V",
        "onRecordStopped",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V",
        "onRecordCancelled",
        "onRecordPaused",
        "onRecordResumed",
        "onRecordError",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V",
        "timeInSecond",
        "onRecordUpdateTime",
        "what",
        "onInfo",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V",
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
.method public onInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 0

    .line 1
    const-string p0, "contentVoice"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlayComplete(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->releaseMediaSession()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPlayError(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->releaseMediaSession()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPlayInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$getMContext$p()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->createMediaSession(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPlayPaused(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$getMContext$p()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->createMediaSession(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPlayPrepared(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$getMContext$p()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->createMediaSession(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPlayResumed(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$getMContext$p()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->createMediaSession(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPlaySeekComplete(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$getMContext$p()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->createMediaSession(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPlayStarted(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$getMContext$p()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->createMediaSession(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPlayStopped(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->releaseMediaSession()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRecordCancelled(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 0

    .line 1
    const-string p0, "voiceData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->releaseMediaSession()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRecordError(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 0

    .line 1
    const-string p0, "voiceData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->releaseMediaSession()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRecordPaused(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 1

    .line 1
    const-string p0, "voiceData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$getMContext$p()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->createMediaSession(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRecordResumed(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 1

    .line 1
    const-string p0, "voiceData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$getMContext$p()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->createMediaSession(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRecordStarted(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "voiceData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "cachePath"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->access$getMContext$p()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->createMediaSession(Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onRecordStopped(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 0

    .line 1
    const-string p0, "voiceData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->releaseMediaSession()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRecordUpdateTime(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 0

    .line 1
    const-string p0, "voiceData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
