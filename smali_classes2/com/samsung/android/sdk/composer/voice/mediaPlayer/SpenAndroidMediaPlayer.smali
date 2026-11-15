.class public final Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 r2\u00020\u0001:\u0001rB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0011J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008!\u0010 J\u000f\u0010\"\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\"\u0010 J\'\u0010&\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010+\u001a\u00020\u00082\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010(2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\'\u0010-\u001a\u00020\u00082\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010(2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008-\u0010,J!\u0010/\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00083\u0010 J\u0017\u00106\u001a\u00020\r2\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u000204H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010:\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008:\u0010\nJ\u0011\u0010;\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0019\u0010>\u001a\u0004\u0018\u00010)2\u0006\u0010=\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0019\u0010@\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008D\u0010 J\u000f\u0010E\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008E\u0010 J\u000f\u0010F\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008F\u0010 J\u000f\u0010G\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008G\u0010 J\u000f\u0010H\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008H\u0010 J\u000f\u0010I\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008I\u0010 J\u000f\u0010J\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008J\u0010 R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010K\u001a\u0004\u0008L\u0010MR\u0018\u0010O\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010PR\u0018\u0010R\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR\u001e\u0010S\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010U\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010X\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010\\\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010]R\u0016\u0010_\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010a\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010d\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010m\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0014\u0010p\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010q\u00a8\u0006s"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;",
        "Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;",
        "Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;",
        "mMediaPlayerListener",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;)V",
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
        "initNextMediaPlayer",
        "getCurrentVoiceData",
        "()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
        "currentIndex",
        "getNextVoiceData",
        "(I)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
        "setNextPlayer",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V",
        "pauseMediaPlayer",
        "(Z)V",
        "resetMediaPlayer",
        "resetNextMediaPlayer",
        "releasePlayers",
        "releaseMediaPlayer",
        "releaseNextMediaPlayer",
        "clearVoiceList",
        "handleOnCompleted",
        "Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;",
        "getMMediaPlayerListener",
        "()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;",
        "Landroid/media/MediaPlayer;",
        "mMediaPlayer",
        "Landroid/media/MediaPlayer;",
        "mNextMediaPlayer",
        "mTempMediaPlayer",
        "mVoiceDataList",
        "Ljava/util/ArrayList;",
        "mSpenObjectVoice",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;",
        "Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;",
        "mMediaState",
        "Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;",
        "mSpeed",
        "F",
        "mInitState",
        "Z",
        "mIsPausedBeforeSeek",
        "mCurrentIndex",
        "I",
        "mSeekTime",
        "J",
        "Landroid/media/MediaPlayer$OnPreparedListener;",
        "mOnPreparedListener",
        "Landroid/media/MediaPlayer$OnPreparedListener;",
        "Landroid/media/MediaPlayer$OnInfoListener;",
        "mOnInfoListener",
        "Landroid/media/MediaPlayer$OnInfoListener;",
        "Landroid/media/MediaPlayer$OnSeekCompleteListener;",
        "mOnSeekCompleteListener",
        "Landroid/media/MediaPlayer$OnSeekCompleteListener;",
        "Landroid/media/MediaPlayer$OnCompletionListener;",
        "mOnCompletionListener",
        "Landroid/media/MediaPlayer$OnCompletionListener;",
        "Landroid/media/MediaPlayer$OnErrorListener;",
        "mOnErrorListener",
        "Landroid/media/MediaPlayer$OnErrorListener;",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$Companion;

.field private static final NORMAL_PLAYBACK_SPEED:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "AndroidMediaPlayer"


# instance fields
.field private mCurrentIndex:I

.field private mInitState:Z

.field private mIsPausedBeforeSeek:Z

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private final mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

.field private mMediaState:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;

.field private mNextMediaPlayer:Landroid/media/MediaPlayer;

.field private final mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private final mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private final mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field private final mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field private final mOnSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

.field private mSeekTime:J

.field private mSpeed:F

.field private mSpenObjectVoice:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

.field private mTempMediaPlayer:Landroid/media/MediaPlayer;

.field private mVoiceDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->Companion:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 5
    .line 6
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;->MEDIA_STATE_PREPARED:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaState:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpeed:F

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSeekTime:J

    .line 17
    .line 18
    new-instance p1, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;-><init>(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 24
    .line 25
    new-instance p1, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnInfoListener$1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnInfoListener$1;-><init>(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 31
    .line 32
    new-instance p1, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnSeekCompleteListener$1;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnSeekCompleteListener$1;-><init>(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    .line 38
    .line 39
    new-instance p1, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;-><init>(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 45
    .line 46
    new-instance p1, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnErrorListener$1;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnErrorListener$1;-><init>(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic access$clearVoiceList(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->clearVoiceList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentVoiceData(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getCurrentVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMCurrentIndex$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMInitState$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mInitState:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsPausedBeforeSeek$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mIsPausedBeforeSeek:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMediaState$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaState:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMNextMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSeekTime$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSeekTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMSpeed$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpeed:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMSpenObjectVoice$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpenObjectVoice:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMVoiceDataList$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNextVoiceData(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;I)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getNextVoiceData(I)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleOnCompleted(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->handleOnCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$pauseMediaPlayer(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->pauseMediaPlayer(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$releasePlayers(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->releasePlayers()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMIsPausedBeforeSeek$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mIsPausedBeforeSeek:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMMediaState$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaState:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMNextMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMSeekTime$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSeekTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMSpenObjectVoice$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpenObjectVoice:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNextPlayer(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->setNextPlayer(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final clearVoiceList()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "clearVoiceList() voice list: "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "AndroidMediaPlayer"

    .line 31
    .line 32
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 43
    .line 44
    return-void
.end method

.method private final getCurrentVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AndroidMediaPlayer"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "getCurrentVoiceData() list is null"

    .line 9
    .line 10
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 15
    .line 16
    if-ltz v3, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt v3, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    :goto_0
    const-string p0, "getCurrentVoiceData() index is invalid"

    .line 43
    .line 44
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method private final getNextVoiceData(I)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AndroidMediaPlayer"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "getNextVoiceData() list is null"

    .line 9
    .line 10
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    if-ltz p1, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt p1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    const-string p0, "getNextVoiceData() index is invalid "

    .line 41
    .line 42
    invoke-static {p1, p0, v2}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method private final handleOnCompleted()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "handleOnCompleted() index: "

    .line 12
    .line 13
    const-string v4, ", size: "

    .line 14
    .line 15
    const-string v5, "AndroidMediaPlayer"

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v1, v2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onComplete()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/lit8 v2, v2, -0x2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mTempMediaPlayer:Landroid/media/MediaPlayer;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->releaseMediaPlayer()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mTempMediaPlayer:Landroid/media/MediaPlayer;

    .line 58
    .line 59
    :goto_1
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mTempMediaPlayer:Landroid/media/MediaPlayer;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v6, "handleOnCompleted() current player: "

    .line 68
    .line 69
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", next player: "

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", temp player: "

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 99
    .line 100
    if-ltz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/lit8 v0, v0, -0x1

    .line 107
    .line 108
    if-ge v1, v0, :cond_3

    .line 109
    .line 110
    iget v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    iput v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method private final initNextMediaPlayer(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "initNextMediaPlayer() new player: "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mTempMediaPlayer:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "initNextMediaPlayer() current player: "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", temp player: "

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "AndroidMediaPlayer"

    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Landroid/media/MediaPlayer;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 45
    .line 46
    iput-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mTempMediaPlayer:Landroid/media/MediaPlayer;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mTempMediaPlayer:Landroid/media/MediaPlayer;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 56
    .line 57
    iput-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mTempMediaPlayer:Landroid/media/MediaPlayer;

    .line 58
    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->resetNextMediaPlayer()V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v3, "getPlaybackParams(...)"

    .line 102
    .line 103
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpeed:F

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x1

    .line 133
    return p0

    .line 134
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, "initNextMediaPlayer exception: "

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    return p0
.end method

.method private final pauseMediaPlayer(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onPaused(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSeekTime:J

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final releaseMediaPlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "releaseMediaPlayer() current player: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "AndroidMediaPlayer"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    return-void
.end method

.method private final releaseNextMediaPlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "releaseNextMediaPlayer() next player: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "AndroidMediaPlayer"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    return-void
.end method

.method private final releasePlayers()V
    .locals 2

    .line 1
    const-string v0, "AndroidMediaPlayer"

    .line 2
    .line 3
    const-string v1, "releasePlayers() all player"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->releaseMediaPlayer()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->releaseNextMediaPlayer()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final resetMediaPlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "resetMediaPlayer() current player: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "AndroidMediaPlayer"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final resetNextMediaPlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "resetNextMediaPlayer() next player: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "AndroidMediaPlayer"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final setNextPlayer(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setNextPlayer() next player: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", voiceData: "

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "AndroidMediaPlayer"

    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->initNextMediaPlayer(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->releaseNextMediaPlayer()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlayProgress()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpeed:F

    .line 17
    .line 18
    return p0
.end method

.method public initMediaPlayer(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "initMediaPlayer() new player: "

    .line 2
    .line 3
    const-string v1, "path"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "initMediaPlayer() current player: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "AndroidMediaPlayer"

    .line 25
    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Landroid/media/MediaPlayer;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->resetMediaPlayer()V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v3, "getPlaybackParams(...)"

    .line 86
    .line 87
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpeed:F

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v1, "initMediaPlayer exception: "

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->releasePlayers()V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    return p0
.end method

.method public initVoicePlayer(Ljava/util/ArrayList;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "AndroidMediaPlayer"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "initVoicePlayer() list is null"

    .line 7
    .line 8
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "initVoicePlayer() index: "

    .line 17
    .line 18
    const-string v4, ", size: "

    .line 19
    .line 20
    invoke-static {v3, v4, v0, p2, v2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    if-ltz p2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt p2, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingActivated()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v1, v1, v2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->stopMediaPlayer(ZZZ)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->clearVoiceList()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpenObjectVoice:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput p2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 53
    .line 54
    const-wide/16 p1, -0x1

    .line 55
    .line 56
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSeekTime:J

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getCurrentVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-boolean v2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mInitState:Z

    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-interface {p0, v0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->init(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-ne p0, v2, :cond_3

    .line 73
    .line 74
    return v2

    .line 75
    :cond_3
    :goto_0
    return v1
.end method

.method public insertVoiceData(ILcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "AndroidMediaPlayer"

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string p0, "insertVoiceData() voiceData is null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string p0, "insertVoiceData() list is null"

    .line 17
    .line 18
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "insertVoiceData() index: "

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ", voiceData: "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    if-ltz p1, :cond_6

    .line 48
    .line 49
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-le p1, v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingActivated()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    const-string p0, "insertVoiceData() voice is not activated"

    .line 70
    .line 71
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return v0

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    if-gt p1, v0, :cond_4

    .line 87
    .line 88
    add-int/2addr v0, v1

    .line 89
    iput v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    add-int/2addr v0, v1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->setNextPlayer(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_0
    return v1

    .line 99
    :cond_6
    :goto_1
    const-string p0, "insertVoiceData() index is invalid "

    .line 100
    .line 101
    invoke-static {p1, p0, v1}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v0
.end method

.method public pausePlaying()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->pauseMediaPlayer(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingActivated()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0, v0, v2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->stopMediaPlayer(ZZZ)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->clearVoiceList()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpenObjectVoice:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {p0, p1, v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ne p0, v2, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    return v0
.end method

.method public playVoiceList(Ljava/util/ArrayList;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "AndroidMediaPlayer"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "playVoiceList() list is null"

    .line 7
    .line 8
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "playVoiceList() index: "

    .line 17
    .line 18
    const-string v4, ", size: "

    .line 19
    .line 20
    invoke-static {v3, v4, v0, p2, v2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    if-ltz p2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt p2, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingActivated()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v1, v1, v2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->stopMediaPlayer(ZZZ)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->clearVoiceList()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpenObjectVoice:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput p2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 53
    .line 54
    const-wide/16 p1, -0x1

    .line 55
    .line 56
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSeekTime:J

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mInitState:Z

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getCurrentVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-interface {p0, v0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-ne p0, v2, :cond_3

    .line 73
    .line 74
    return v2

    .line 75
    :cond_3
    :goto_0
    return v1
.end method

.method public removeVoiceData(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "AndroidMediaPlayer"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "removeVoiceData() list is null"

    .line 9
    .line 10
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 15
    .line 16
    const-string v3, "removeVoiceData() index: "

    .line 17
    .line 18
    const-string v4, ", current index: "

    .line 19
    .line 20
    invoke-static {v3, v4, v1, p1, v0}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    if-ltz p1, :cond_a

    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lt p1, v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingActivated()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    const-string p0, "removeVoiceData() voice is not activated"

    .line 47
    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    iget v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-ge p1, v1, :cond_3

    .line 56
    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    iput v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 60
    .line 61
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v4, 0x0

    .line 71
    if-ne p1, v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingActivated()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sub-int/2addr v0, v3

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, v2, v3, v3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->stopMediaPlayer(ZZZ)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {p0, v2, v2, v3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->stopMediaPlayer(ZZZ)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_0
    iget v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getNextVoiceData(I)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 113
    .line 114
    if-eqz p0, :cond_9

    .line 115
    .line 116
    invoke-interface {p0, v4, v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    add-int/2addr v1, v3

    .line 121
    if-ne p1, v1, :cond_9

    .line 122
    .line 123
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-int/2addr v0, v3

    .line 133
    if-ne p1, v0, :cond_8

    .line 134
    .line 135
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->setNextMediaPlayer(Landroid/media/MediaPlayer;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->releaseNextMediaPlayer()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 167
    .line 168
    add-int/2addr p1, v3

    .line 169
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getNextVoiceData(I)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->setNextPlayer(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_1
    return v3

    .line 177
    :cond_a
    :goto_2
    const-string p0, "removeVoiceData() index is invalid "

    .line 178
    .line 179
    invoke-static {p1, p0, v1}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return v2
.end method

.method public requestSeekToByTimeStamp(J)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "requestSeekToByTimeStamp() timeStamp: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AndroidMediaPlayer"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, p1, v2

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    const-string p0, "requestSeekToByTimeStamp() timeStamp was negative"

    .line 27
    .line 28
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string p0, "requestSeekToByTimeStamp() list is null"

    .line 37
    .line 38
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    move v4, v1

    .line 51
    :goto_0
    if-ge v4, v0, :cond_8

    .line 52
    .line 53
    iget-object v5, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getVoicePropertyList()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    move v8, v1

    .line 79
    :goto_1
    if-ge v8, v7, :cond_7

    .line 80
    .line 81
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v10, "get(...)"

    .line 86
    .line 87
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v9, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;

    .line 91
    .line 92
    iget v10, v9, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->action:I

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    if-eq v10, v11, :cond_5

    .line 96
    .line 97
    const/4 v11, 0x4

    .line 98
    if-eq v10, v11, :cond_4

    .line 99
    .line 100
    move-wide v9, v2

    .line 101
    move-wide v11, v9

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->getTimeStamp()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    move-wide v11, v9

    .line 108
    move-wide v9, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->getTimeStamp()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    move-wide v11, v2

    .line 115
    :goto_2
    cmp-long v9, p1, v9

    .line 116
    .line 117
    if-ltz v9, :cond_6

    .line 118
    .line 119
    cmp-long v9, p1, v11

    .line 120
    .line 121
    if-gtz v9, :cond_6

    .line 122
    .line 123
    invoke-static {v5, p1, p2}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->getPlayingTime(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;J)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-lez p0, :cond_8

    .line 128
    .line 129
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 130
    .line 131
    invoke-virtual {p1, v4, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->seekTo(II)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    return-void
.end method

.method public resumePlaying()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->isCalling()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x1393

    .line 8
    .line 9
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->toastVoiceMessage(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "resumePlaying() current player: "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "AndroidMediaPlayer"

    .line 32
    .line 33
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "getPlaybackParams(...)"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpeed:F

    .line 50
    .line 51
    cmpg-float v2, v2, v3

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onResumed()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public seekTo(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public seekTo(II)V
    .locals 3

    .line 2
    const-string v0, "seekTo() index: "

    const-string v1, ", time: "

    .line 3
    const-string v2, "AndroidMediaPlayer"

    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 5
    const-string p0, "seekTo() list is null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-ltz p1, :cond_7

    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    if-ne p1, v0, :cond_3

    .line 8
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingActivated()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->seekTo(I)V

    return-void

    :cond_2
    int-to-long p1, p2

    .line 10
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSeekTime:J

    return-void

    .line 11
    :cond_3
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingActivated()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingPaused()Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mIsPausedBeforeSeek:Z

    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    .line 14
    invoke-virtual {p0, v1, v2, v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->stopMediaPlayer(ZZZ)V

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {p0, v1, v2, v2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->stopMediaPlayer(ZZZ)V

    .line 16
    :cond_5
    :goto_0
    iput p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 17
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getCurrentVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    :cond_6
    int-to-long p1, p2

    .line 19
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSeekTime:J

    return-void

    .line 20
    :cond_7
    :goto_1
    const-string p0, "seekTo() index is invalid "

    .line 21
    invoke-static {p1, p0, v2}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public seekTo(IJI)V
    .locals 2

    .line 36
    const-string v0, "seekTo() index: "

    const-string v1, ", time: "

    .line 37
    invoke-static {p1, p2, p3, v0, v1}, Lcom/google/common/util/concurrent/n;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 38
    const-string v1, " mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidMediaPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 40
    const-string p0, "seekTo() list is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-ltz p1, :cond_7

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_1

    .line 42
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    if-ne p1, v0, :cond_3

    .line 43
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingActivated()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {p0, p2, p3, p4}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->seekTo(JI)V

    return-void

    .line 45
    :cond_2
    iput-wide p2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSeekTime:J

    return-void

    .line 46
    :cond_3
    sget-object p4, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    invoke-virtual {p4}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingActivated()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 47
    invoke-virtual {p4}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingPaused()Z

    move-result p4

    iput-boolean p4, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mIsPausedBeforeSeek:Z

    .line 48
    iget-object p4, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mVoiceDataList:Ljava/util/ArrayList;

    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/4 v0, 0x1

    sub-int/2addr p4, v0

    const/4 v1, 0x0

    if-ne p1, p4, :cond_4

    .line 49
    invoke-virtual {p0, v0, v1, v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->stopMediaPlayer(ZZZ)V

    goto :goto_0

    .line 50
    :cond_4
    invoke-virtual {p0, v0, v1, v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->stopMediaPlayer(ZZZ)V

    .line 51
    :cond_5
    :goto_0
    iput p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mCurrentIndex:I

    .line 52
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getCurrentVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    move-result-object p1

    .line 53
    iget-object p4, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    if-eqz p4, :cond_6

    const/4 v0, 0x0

    invoke-interface {p4, v0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 54
    :cond_6
    iput-wide p2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSeekTime:J

    return-void

    .line 55
    :cond_7
    :goto_1
    const-string p0, "seekTo() index is invalid "

    .line 56
    invoke-static {p1, p0, v1}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public seekTo(JI)V
    .locals 2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "seekTo() time: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidMediaPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaPlayer;->seekTo(JI)V

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 1
    const-string v0, "AndroidMediaPlayer"

    .line 2
    .line 3
    const-string v1, "setSpeed() "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpeed:F

    .line 9
    .line 10
    cmpg-float v0, v0, p1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpeed:F

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "getPlaybackParams(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public stopMediaPlayer(ZZZ)V
    .locals 5

    .line 1
    const-string v0, "stopMediaPlayer() isReleaseCurrentPlayer: "

    .line 2
    .line 3
    const-string v1, ", isReleaseNextPlayer: "

    .line 4
    .line 5
    const-string v2, "AndroidMediaPlayer"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p2, p3}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlayingActivated()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mNextMediaPlayer:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "stopMediaPlayer() current player: "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, ", next player: "

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onStopped(Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->releaseMediaPlayer()V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz p3, :cond_2

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->releaseNextMediaPlayer()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public stopPlaying()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->stopMediaPlayer(ZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->clearVoiceList()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSpenObjectVoice:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mSeekTime:J

    .line 15
    .line 16
    return-void
.end method

.method public updatePlayProgress()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onSeekComplete(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
