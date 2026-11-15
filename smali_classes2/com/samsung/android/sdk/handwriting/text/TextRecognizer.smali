.class public final Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;,
        Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;,
        Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;,
        Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;
    }
.end annotation


# static fields
.field public static final STATUS_FAILURE_INTERNAL_ERROR:I = 0x1

.field public static final STATUS_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "TextRecognizer"

.field private static final mLock:Ljava/lang/Object;


# instance fields
.field private mAsyncMode:Z

.field private mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

.field private mEventListener:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$EventListener;

.field private mLanguage:Ljava/lang/String;

.field private mListener:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;

.field private mRecognizeCount:I

.field private mStrokeCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mAsyncMode:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mListener:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;

    .line 4
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mStrokeCount:I

    .line 6
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mRecognizeCount:I

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLanguage:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$1;-><init>(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEventListener:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$EventListener;

    .line 9
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/Recognizer;->isTextRecognizerAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Async mode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->init(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/handwriting/Recognizer;->isSDLAvailable()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 13
    const-string p1, "framework recognizer is not supported"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/samsung/android/sdk/handwriting/Recognizer;->isSDKAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 16
    const-string v1, "recognizer in sdk starts"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;

    invoke-direct {v0, p1, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 18
    :goto_0
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->setAsyncModeEnabled(Z)V

    return-void

    .line 19
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/handwriting/UninitializedException;

    const-string p1, "Text Recognizer is not available"

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/UninitializedException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->TAG:Ljava/lang/String;

    const-string p1, "Recognizer SDK for Text Recognizer has not been initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    new-instance p0, Lcom/samsung/android/sdk/handwriting/UninitializedException;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/UninitializedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 4

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mAsyncMode:Z

    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mListener:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;

    .line 25
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 26
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mStrokeCount:I

    .line 27
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mRecognizeCount:I

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLanguage:Ljava/lang/String;

    .line 29
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$1;-><init>(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEventListener:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$EventListener;

    .line 30
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/Recognizer;->isTextRecognizerAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 31
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->TAG:Ljava/lang/String;

    const-string v2, "Async mode = "

    const-string v3, ", framework library use = "

    .line 32
    invoke-static {v2, v3, v0, p2, p3}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 33
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->init(Landroid/content/Context;)V

    .line 34
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    if-eqz p3, :cond_1

    .line 35
    invoke-static {}, Lcom/samsung/android/sdk/handwriting/Recognizer;->isSDLAvailable()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 36
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/samsung/android/sdk/handwriting/Recognizer;->isSDKAvailable()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 38
    new-instance p3, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;

    invoke-direct {p3, p1, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;-><init>(Landroid/content/Context;Z)V

    iput-object p3, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/samsung/android/sdk/handwriting/Recognizer;->isSDKAvailable()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 40
    new-instance p3, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;

    invoke-direct {p3, p1, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;-><init>(Landroid/content/Context;Z)V

    iput-object p3, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    goto :goto_0

    .line 41
    :cond_2
    invoke-static {}, Lcom/samsung/android/sdk/handwriting/Recognizer;->isSDLAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 42
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 43
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    if-eqz p1, :cond_4

    .line 44
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->setAsyncModeEnabled(Z)V

    return-void

    .line 45
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, " SDL apis: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/samsung/android/sdk/handwriting/Recognizer;->isSDLAvailable()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " SDK apis: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/samsung/android/sdk/handwriting/Recognizer;->isSDKAvailable()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    new-instance p0, Lcom/samsung/android/sdk/handwriting/UninitializedException;

    const-string p1, "Text Recognizer is not available"

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/UninitializedException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 47
    :cond_5
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->TAG:Ljava/lang/String;

    const-string p1, "Recognizer SDK for Text Recognizer has not been initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    new-instance p0, Lcom/samsung/android/sdk/handwriting/UninitializedException;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/UninitializedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;)Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mListener:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private static create(Landroid/content/Context;Z)Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;

    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method private static create(Landroid/content/Context;ZZ)Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;
    .locals 1

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;

    invoke-direct {v0, p0, p1, p2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;-><init>(Landroid/content/Context;ZZ)V

    return-object v0
.end method

.method private setAsyncModeEnabled(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->setAsyncMode(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mAsyncMode:Z

    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method private setListener(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEventListener:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$EventListener;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->setListener(Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$EventListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mListener:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method


# virtual methods
.method public addStroke([F[F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    array-length v2, p2

    .line 11
    if-ne v1, v2, :cond_2

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    array-length v1, p2

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->addStroke([F[F)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mStrokeCount:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mStrokeCount:I

    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p1, "stroke y point data is invalid"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string p1, "stroke x point data is invalid"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string p1, "invalid stroke"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p1, "stroke y point data is null"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string p1, "stroke x point data is null"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p1, "Engine is null"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->cancel()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mStrokeCount:I

    .line 21
    .line 22
    return-void
.end method

.method public clearStrokes()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->clearStrokes()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mStrokeCount:I

    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Engine is null"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public close()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEventListener:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$EventListener;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEventListener:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$EventListener;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mListener:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mListener:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_2
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mStrokeCount:I

    .line 32
    .line 33
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mRecognizeCount:I

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLanguage:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "recognizer closed"

    .line 42
    .line 43
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getSupportedLanguages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->getSupportedLanguages()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "Engine is null"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public getTypeOfEngineIstance()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    instance-of p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    return v0
.end method

.method public recognize()Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mStrokeCount:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mAsyncMode:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mStrokeCount:I

    .line 17
    .line 18
    iget v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mRecognizeCount:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mRecognizeCount:I

    .line 23
    .line 24
    const-string v0, "TN"

    .line 25
    .line 26
    const-string v2, "Count"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->recognize()Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$ResultInterface;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;-><init>(Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$ResultInterface;Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$1;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/handwriting/text/IncorrectUsageException;

    .line 51
    .line 52
    const-string v0, "Sync API is not allowed in Async mode."

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/handwriting/text/IncorrectUsageException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "Engine is null"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public requestRecognition(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mStrokeCount:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$2;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$2;-><init>(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    new-instance p0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/Thread;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mAsyncMode:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mStrokeCount:I

    .line 50
    .line 51
    iget v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mRecognizeCount:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mRecognizeCount:I

    .line 56
    .line 57
    const-string v0, "TN"

    .line 58
    .line 59
    const-string v1, "Count"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLock:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v0

    .line 67
    :try_start_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->setListener(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 71
    .line 72
    invoke-interface {p0}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->request()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_2
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p0

    .line 88
    :cond_2
    new-instance p0, Lcom/samsung/android/sdk/handwriting/text/IncorrectUsageException;

    .line 89
    .line 90
    const-string p1, "Async API is not allowed in Sync mode."

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/IncorrectUsageException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string p1, "Listener is null"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string p1, "Engine is null"

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "language = "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getID(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    const-string v1, "TL"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLanguage:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const-string p0, "skipped because the language is already set"

    .line 44
    .line 45
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLock:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->setLanguage(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_1
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLanguage:Ljava/lang/String;

    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p1, "language is null"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string p1, "Engine is null"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public setLanguageData(Ljava/lang/String;[B[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "language = "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getID(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    const-string v1, "TL"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLanguage:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const-string p0, "skipped because the language is already set"

    .line 44
    .line 45
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLock:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 53
    .line 54
    invoke-interface {v1, p1, p2, p3}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->setLanguageData(Ljava/lang/String;[B[B)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_1
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLanguage:Ljava/lang/String;

    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p1, "language is null"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string p1, "Engine is null"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public setRecognitionConfigs(Ljava/lang/String;Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;)V
    .locals 5

    .line 1
    const-string v0, "Recognition type is changed to ["

    .line 2
    .line 3
    const-string v1, "Recognition type ["

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    sget-object v2, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "(1/3) language : "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getID(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "(2/3) recognition type : "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, "(3/3) recognition mode : "

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLock:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v3

    .line 83
    :try_start_0
    iget-object v4, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLanguage:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_0

    .line 90
    .line 91
    const-string p1, "skipped because the language is already set"

    .line 92
    .line 93
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    const-string v4, "TL"

    .line 100
    .line 101
    invoke-static {v4, p1}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 105
    .line 106
    invoke-interface {v4, p1}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->setLanguage(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLanguage:Ljava/lang/String;

    .line 110
    .line 111
    :goto_0
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->URL:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 112
    .line 113
    if-ne p2, p1, :cond_1

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p2, "] is deprecated!"

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    sget-object p2, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->TEXT_PLAIN:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, "]"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 166
    .line 167
    invoke-interface {p1, p2}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->setRecognitionType(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 171
    .line 172
    invoke-interface {p0, p3}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->setRecognitionMode(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;)V

    .line 173
    .line 174
    .line 175
    monitor-exit v3

    .line 176
    return-void

    .line 177
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    throw p0

    .line 179
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    const-string p1, "recognition mode is null.."

    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string p1, "recognition type is null.."

    .line 190
    .line 191
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    const-string p1, "language is null.."

    .line 198
    .line 199
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string p1, "Engine is null.."

    .line 206
    .line 207
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public setRecognitionMode(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "recognition mode = "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLock:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->setRecognitionMode(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p1, "recognition mode is null"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "Engine is null"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public setRecognitionType(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "recognition type = "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->URL:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 31
    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "Recognition type ["

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "] is deprecated!"

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->TEXT_PLAIN:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "Recognition type is changed to ["

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, "]"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mLock:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v0

    .line 91
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 92
    .line 93
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->setRecognitionType(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :try_start_1
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto :goto_0

    .line 102
    :catch_1
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p0

    .line 118
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string p1, "recognition type is null"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string p1, "Engine is null"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public setStrokeModeEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->setStrokeMode(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "Engine is null"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public setUserDictionary(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->mEngine:Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;->setUserDictionary(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "Engine is null"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method
