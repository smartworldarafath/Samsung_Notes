.class public final Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbl/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;,
        Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;,
        Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 g2\u00020\u0001:\u0003higB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u0015\u0010\u0012\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J)\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010 \u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u000f\u0010\'\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0003J\u000f\u0010(\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0003J\u0017\u0010)\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008)\u0010#J\u0017\u0010*\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008*\u0010#J\u000f\u0010+\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008+\u0010%J\u0015\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0004\u00a2\u0006\u0004\u0008-\u0010\u0008J\u0015\u00100\u001a\u00020\u00062\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\u0019\u00103\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0019\u00106\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u000105H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008:\u0010%J\u0019\u0010=\u001a\u00020\u00062\u0008\u0010<\u001a\u0004\u0018\u00010;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008?\u0010\u0003J\u000f\u0010@\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008@\u0010\u0003J\u000f\u0010A\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008A\u0010\u0003J\u000f\u0010B\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0003J\u000f\u0010C\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008C\u0010\u0003J\u000f\u0010D\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008D\u0010\u0003J\u000f\u0010E\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008E\u0010\u0003J\u000f\u0010F\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008F\u0010\u0003R\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010J\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010O\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010Q\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010S\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010W\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010VR\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010_\u001a\u00060^R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010b\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010e\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010f\u00a8\u0006j"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;",
        "Lbl/i;",
        "<init>",
        "()V",
        "",
        "audioSource",
        "Lkotlin/w;",
        "setAudioSource",
        "(I)V",
        "var1",
        "setOutputFormat",
        "setAudioEncoder",
        "",
        "path",
        "setOutputFile",
        "(Ljava/lang/String;)V",
        "setAudioChannels",
        "setAudioSamplingRate",
        "setAudioEncodingBitRate",
        "Lbl/e;",
        "mediaRecorderConfigInterface",
        "setMediaRecorderConfig",
        "(Lbl/e;)V",
        "prepare",
        "filePath",
        "maxDuration",
        "maxFileSize",
        "",
        "prepareRecording",
        "(Ljava/lang/String;II)Z",
        "Lbl/g;",
        "listener",
        "start",
        "(Ljava/lang/String;Lbl/g;II)Z",
        "stop",
        "(Lbl/g;)Z",
        "cancel",
        "()Z",
        "isStarting",
        "reset",
        "release",
        "pause",
        "resume",
        "isPauseSupported",
        "duration",
        "setMaxDuration",
        "",
        "fileSize",
        "setMaxFileSize",
        "(J)V",
        "Lbl/f;",
        "setActionListener",
        "(Lbl/f;)V",
        "Lbl/h;",
        "setTimeListener",
        "(Lbl/h;)V",
        "getMaxAmplitude",
        "()I",
        "startImpl",
        "",
        "e",
        "printLog",
        "(Ljava/lang/Throwable;)V",
        "startTimer",
        "stopTimer",
        "cancelTimer",
        "pauseTimer",
        "resumeTimer",
        "runTimer",
        "updateTimeOnUIThread",
        "updateTime",
        "Landroid/media/MediaRecorder;",
        "mAndroidMediaRecorder",
        "Landroid/media/MediaRecorder;",
        "mMediaRecorderConfig",
        "Lbl/e;",
        "Ljava/util/concurrent/Executor;",
        "mSingleThreadExecutor",
        "Ljava/util/concurrent/Executor;",
        "mListener",
        "Lbl/f;",
        "mTimeListener",
        "Lbl/h;",
        "mResultFilePath",
        "Ljava/lang/String;",
        "mRecordTimeInSecond",
        "I",
        "mRecordTimeInMilliSecond",
        "Ljava/util/Timer;",
        "mTimer",
        "Ljava/util/Timer;",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;",
        "mRecorderAsyncTask",
        "Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;",
        "Landroid/media/MediaRecorder$OnInfoListener;",
        "mInfoListener",
        "Landroid/media/MediaRecorder$OnInfoListener;",
        "Landroid/media/MediaRecorder$OnErrorListener;",
        "mErrorListener",
        "Landroid/media/MediaRecorder$OnErrorListener;",
        "Companion",
        "RecorderTaskState",
        "MediaRecorderAsyncTask",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;

.field private static final ONE_SECOND:I

.field private static final RECORD_TIME_DURATION:J

.field private static final TAG:Ljava/lang/String;

.field private static mWaitTimeForStartRecording:J


# instance fields
.field private mAndroidMediaRecorder:Landroid/media/MediaRecorder;

.field private final mErrorListener:Landroid/media/MediaRecorder$OnErrorListener;

.field private final mHandler:Landroid/os/Handler;

.field private final mInfoListener:Landroid/media/MediaRecorder$OnInfoListener;

.field private mListener:Lbl/f;

.field private mMediaRecorderConfig:Lbl/e;

.field private mRecordTimeInMilliSecond:I

.field private mRecordTimeInSecond:I

.field private final mRecorderAsyncTask:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;

.field private mResultFilePath:Ljava/lang/String;

.field private final mSingleThreadExecutor:Ljava/util/concurrent/Executor;

.field private mTimeListener:Lbl/h;

.field private mTimer:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->Companion:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;

    .line 8
    .line 9
    const-string v0, "AndroidMediaRecorder"

    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v0, 0x32

    .line 14
    .line 15
    sput-wide v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->RECORD_TIME_DURATION:J

    .line 16
    .line 17
    const/16 v0, 0x3e8

    .line 18
    .line 19
    sput v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->ONE_SECOND:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "newSingleThreadExecutor(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mSingleThreadExecutor:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;

    .line 23
    .line 24
    new-instance v1, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;-><init>(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mRecorderAsyncTask:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;

    .line 33
    .line 34
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$mInfoListener$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$mInfoListener$1;-><init>(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mInfoListener:Landroid/media/MediaRecorder$OnInfoListener;

    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$mErrorListener$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$mErrorListener$1;-><init>(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mErrorListener:Landroid/media/MediaRecorder$OnErrorListener;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic access$getMAndroidMediaRecorder$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Landroid/media/MediaRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMErrorListener$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Landroid/media/MediaRecorder$OnErrorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mErrorListener:Landroid/media/MediaRecorder$OnErrorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMInfoListener$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Landroid/media/MediaRecorder$OnInfoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mInfoListener:Landroid/media/MediaRecorder$OnInfoListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMListener$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Lbl/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mListener:Lbl/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMResultFilePath$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mResultFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSingleThreadExecutor$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mSingleThreadExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMWaitTimeForStartRecording$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mWaitTimeForStartRecording:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMAndroidMediaRecorder$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;Landroid/media/MediaRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMMediaRecorderConfig$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;Lbl/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mMediaRecorderConfig:Lbl/e;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMWaitTimeForStartRecording$cp(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mWaitTimeForStartRecording:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startImpl(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->startImpl()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$startTimer(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->startTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateTime(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->updateTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateTimeOnUIThread(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->updateTimeOnUIThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancelTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mTimer:Ljava/util/Timer;

    .line 10
    .line 11
    return-void
.end method

.method private final pauseTimer()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->cancelTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final printLog(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final resumeTimer()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->cancelTimer()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->runTimer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final runTimer()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/Timer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mTimer:Ljava/util/Timer;

    .line 7
    .line 8
    new-instance v2, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$runTimer$mTimerTask$1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$runTimer$mTimerTask$1;-><init>(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mTimer:Ljava/util/Timer;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-wide v3, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->RECORD_TIME_DURATION:J

    .line 18
    .line 19
    move-wide v5, v3

    .line 20
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final startImpl()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->printLog(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return v1
.end method

.method private final startTimer()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->stopTimer()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->runTimer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final stopTimer()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->cancelTimer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mRecordTimeInSecond:I

    .line 12
    .line 13
    iput v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mRecordTimeInMilliSecond:I

    .line 14
    .line 15
    return-void
.end method

.method private final updateTime()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mRecordTimeInMilliSecond:I

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->RECORD_TIME_DURATION:J

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    add-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mRecordTimeInMilliSecond:I

    .line 8
    .line 9
    sget v1, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->ONE_SECOND:I

    .line 10
    .line 11
    div-int/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mRecordTimeInSecond:I

    .line 13
    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mRecordTimeInSecond:I

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mTimeListener:Lbl/h;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lbl/h;->onUpdateTime(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final updateTimeOnUIThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$updateTimeOnUIThread$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$updateTimeOnUIThread$1;-><init>(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->Companion:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;->access$waitForStartRecording(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->stopTimer()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->printLog(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mMediaRecorderConfig:Lbl/e;

    .line 30
    .line 31
    :cond_0
    return v1
.end method

.method public getMaxAmplitude()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v0

    .line 14
    :goto_0
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->printLog(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return v0
.end method

.method public isPauseSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isStarting()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mRecorderAsyncTask:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public pause(Lbl/g;)Z
    .locals 3

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->Companion:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;->access$waitForStartRecording(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->isPauseSupported()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/16 p0, 0x138b

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->toastVoiceMessage(I)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->pauseTimer()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lbl/g;->onPaused()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->printLog(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return v1
.end method

.method public prepare()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "prepare"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->prepare()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public prepareRecording(Ljava/lang/String;II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string v2, "prepareRecording"

    .line 5
    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaRecorder;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaRecorder;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mMediaRecorderConfig:Lbl/e;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lbl/e;->getAudioSamplingRate()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_6

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_7

    .line 29
    :catch_2
    move-exception p1

    .line 30
    goto :goto_8

    .line 31
    :cond_0
    const v1, 0xac44

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->setAudioSamplingRate(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mMediaRecorderConfig:Lbl/e;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Lbl/e;->getAudioEncodingBitRate()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const v1, 0x1f400

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->setAudioEncodingBitRate(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mMediaRecorderConfig:Lbl/e;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Lbl/e;->getAudioChannels()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v1, 0x2

    .line 62
    :goto_2
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->setAudioChannels(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mMediaRecorderConfig:Lbl/e;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Lbl/e;->getAudioSource()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v1, v2

    .line 76
    :goto_3
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->setAudioSource(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mMediaRecorderConfig:Lbl/e;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Lbl/e;->getOutputFormat()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v1, v2

    .line 89
    :goto_4
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->setOutputFormat(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mMediaRecorderConfig:Lbl/e;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {v1}, Lbl/e;->getAudioEncoder()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/4 v1, 0x3

    .line 102
    :goto_5
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->setAudioEncoder(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->setMaxDuration(I)V

    .line 109
    .line 110
    .line 111
    int-to-long p1, p3

    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->setMaxFileSize(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->prepare()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :goto_6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->printLog(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return v0

    .line 123
    :goto_7
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->printLog(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return v0

    .line 127
    :goto_8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->printLog(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    return v0
.end method

.method public release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "reset"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->reset()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public resume(Lbl/g;)Z
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->resumeTimer()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lbl/g;->onResumed()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->printLog(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return v1
.end method

.method public setActionListener(Lbl/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mListener:Lbl/f;

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioChannels(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setAudioChannels"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setAudioEncoder(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setAudioEncoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setAudioEncodingBitRate(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setAudioEncodingBitRate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setAudioSamplingRate(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setAudioSamplingRate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setAudioSource(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setAudioSource"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setMaxDuration(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setMaxFileSize(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMediaRecorderConfig(Lbl/e;)V
    .locals 1

    .line 1
    const-string v0, "mediaRecorderConfigInterface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mMediaRecorderConfig:Lbl/e;

    .line 7
    .line 8
    return-void
.end method

.method public setOutputFile(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setOutputFile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setOutputFormat(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setOutputFormat"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mAndroidMediaRecorder:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setTimeListener(Lbl/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mTimeListener:Lbl/h;

    .line 2
    .line 3
    return-void
.end method

.method public start(Ljava/lang/String;Lbl/g;II)Z
    .locals 3

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "start"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->Companion:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;

    .line 19
    .line 20
    const-wide/16 v1, 0x3e8

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;->access$setWaitTimeForStartRecording(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;J)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mResultFilePath:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mRecorderAsyncTask:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->setMMaxDuration(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mRecorderAsyncTask:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;

    .line 33
    .line 34
    invoke-virtual {p1, p4}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->setMMaxFileSize(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->mRecorderAsyncTask:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->run(Lbl/g;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public stop(Lbl/g;)Z
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "stop"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->cancel()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-interface {p1}, Lbl/g;->onStopped()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method
