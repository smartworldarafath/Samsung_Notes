.class public interface abstract Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnStateChanged;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnStateChanged"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0017J\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\n\u0010\u0017J\u001f\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0017J\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\r\u0010\u0018J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0018J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0018J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0018J\u001f\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0017J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u001d\u0010\u0018J\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008 \u0010\u0018J\u001f\u0010!\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008!\u0010\u0017J\u001f\u0010#\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008#\u0010\u0017J\u001f\u0010%\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008%\u0010\u0008J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008&\u0010\u000e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnStateChanged;",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;",
        "objectVoice",
        "",
        "errorCode",
        "Lkotlin/w;",
        "onPlayError",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V",
        "duration",
        "onPlayPrepared",
        "mediaInfo",
        "onPlayInfo",
        "onPlayStarted",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V",
        "onPlayPaused",
        "onPlayResumed",
        "onPlayStopped",
        "position",
        "onPlaySeekComplete",
        "onPlayComplete",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
        "voiceData",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V",
        "",
        "cachePath",
        "onRecordStarted",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/lang/String;)V",
        "onRecordStopped",
        "onRecordCancelled",
        "onRecordPaused",
        "onRecordResumed",
        "onRecordError",
        "timeInSecond",
        "onRecordUpdateTime",
        "what",
        "onInfo",
        "onPlayClicked",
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


# virtual methods
.method public abstract onInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
.end method

.method public abstract onPlayClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
.end method

.method public abstract onPlayComplete(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
.end method

.method public abstract onPlayComplete(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
.end method

.method public abstract onPlayError(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
.end method

.method public abstract onPlayError(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
.end method

.method public abstract onPlayInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
.end method

.method public abstract onPlayInfo(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
.end method

.method public abstract onPlayPaused(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
.end method

.method public abstract onPlayPaused(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
.end method

.method public abstract onPlayPrepared(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
.end method

.method public abstract onPlayPrepared(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
.end method

.method public abstract onPlayResumed(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
.end method

.method public abstract onPlayResumed(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
.end method

.method public abstract onPlaySeekComplete(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
.end method

.method public abstract onPlaySeekComplete(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
.end method

.method public abstract onPlayStarted(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
.end method

.method public abstract onPlayStarted(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
.end method

.method public abstract onPlayStopped(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
.end method

.method public abstract onPlayStopped(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
.end method

.method public abstract onRecordCancelled(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
.end method

.method public abstract onRecordError(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
.end method

.method public abstract onRecordPaused(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
.end method

.method public abstract onRecordResumed(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
.end method

.method public abstract onRecordStarted(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/lang/String;)V
.end method

.method public abstract onRecordStopped(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
.end method

.method public abstract onRecordUpdateTime(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
.end method
