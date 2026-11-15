.class public interface abstract Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;,
        Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008`\u0018\u00002\u00020\u0001:\u000267J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\rJ\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\'\u0010\"\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010\'\u001a\u00020\u00042\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010$2\u0006\u0010\u000c\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010)\u001a\u00020\u00042\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010$2\u0006\u0010\u000c\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008)\u0010(J!\u0010+\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00072\u0008\u0010*\u001a\u0004\u0018\u00010%H&\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\tH&\u00a2\u0006\u0004\u0008/\u0010\u001cJ\u0017\u00102\u001a\u00020\t2\u0006\u00101\u001a\u000200H&\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u000200H&\u00a2\u0006\u0004\u00084\u00105\u00a8\u00068"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;",
        "",
        "",
        "path",
        "",
        "initMediaPlayer",
        "(Ljava/lang/String;)Z",
        "",
        "time",
        "Lkotlin/w;",
        "seekTo",
        "(I)V",
        "index",
        "(II)V",
        "",
        "mode",
        "(JI)V",
        "(IJI)V",
        "timeStamp",
        "requestSeekToByTimeStamp",
        "(J)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;",
        "voice",
        "play",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z",
        "getPlayProgress",
        "()I",
        "pausePlaying",
        "()V",
        "stopPlaying",
        "resumePlaying",
        "isSwitchVoiceData",
        "isReleaseCurrentPlayer",
        "isReleaseNextPlayer",
        "stopMediaPlayer",
        "(ZZZ)V",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
        "list",
        "initVoicePlayer",
        "(Ljava/util/ArrayList;I)Z",
        "playVoiceList",
        "voiceData",
        "insertVoiceData",
        "(ILcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z",
        "removeVoiceData",
        "(I)Z",
        "updatePlayProgress",
        "",
        "speed",
        "setSpeed",
        "(F)V",
        "getSpeed",
        "()F",
        "MediaState",
        "MediaPlayerListener",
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
.method public abstract getPlayProgress()I
.end method

.method public abstract getSpeed()F
.end method

.method public abstract initMediaPlayer(Ljava/lang/String;)Z
.end method

.method public abstract initVoicePlayer(Ljava/util/ArrayList;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            ">;I)Z"
        }
    .end annotation
.end method

.method public abstract insertVoiceData(ILcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z
.end method

.method public abstract pausePlaying()V
.end method

.method public abstract play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z
.end method

.method public abstract playVoiceList(Ljava/util/ArrayList;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            ">;I)Z"
        }
    .end annotation
.end method

.method public abstract removeVoiceData(I)Z
.end method

.method public abstract requestSeekToByTimeStamp(J)V
.end method

.method public abstract resumePlaying()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract seekTo(II)V
.end method

.method public abstract seekTo(IJI)V
.end method

.method public abstract seekTo(JI)V
.end method

.method public abstract setSpeed(F)V
.end method

.method public abstract stopMediaPlayer(ZZZ)V
.end method

.method public abstract stopPlaying()V
.end method

.method public abstract updatePlayProgress()V
.end method
