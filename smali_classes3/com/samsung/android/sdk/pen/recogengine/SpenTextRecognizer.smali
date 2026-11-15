.class public final Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Companion;,
        Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$EventListener;,
        Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionListener;,
        Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;,
        Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionType;,
        Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 N2\u00020\u0001:\u0006OPQRSNB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B!\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J+\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J!\u0010%\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010$\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010%\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008%\u0010)J\r\u0010*\u001a\u00020\n\u00a2\u0006\u0004\u0008*\u0010\u000eJ\u0015\u0010,\u001a\u00020\n2\u0006\u0010+\u001a\u00020\u0004\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\n2\u0008\u00102\u001a\u0004\u0018\u000101\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\n\u00a2\u0006\u0004\u00085\u0010\u000eJ\u001b\u00108\u001a\u00020\n2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001106\u00a2\u0006\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010A\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010@R\u0016\u0010B\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R\u0016\u0010C\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010@R\u0016\u0010D\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010@R\u0018\u0010F\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0017\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u0011068F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010IR\u0011\u0010M\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010L\u00a8\u0006T"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "asyncMode",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "useFw",
        "(Landroid/content/Context;ZZ)V",
        "Lkotlin/w;",
        "createSpenRecognizer",
        "(Landroid/content/Context;)V",
        "closeRecognizerManager",
        "()V",
        "waitUntilWorkingIsDone",
        "close",
        "",
        "language",
        "setLanguage",
        "(Ljava/lang/String;)V",
        "",
        "languageData",
        "englishData",
        "setLanguageData",
        "(Ljava/lang/String;[B[B)V",
        "Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionType;",
        "type",
        "setRecognitionType",
        "(Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionType;)V",
        "Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;",
        "mode",
        "setRecognitionMode",
        "(Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;)V",
        "",
        "x",
        "y",
        "addStroke",
        "([F[F)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
        "stroke",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V",
        "clearStrokes",
        "set",
        "setStrokeModeEnabled",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;",
        "recognize",
        "()Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;",
        "Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionListener;",
        "listener",
        "requestRecognition",
        "(Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionListener;)V",
        "cancel",
        "",
        "userWords",
        "setUserDictionary",
        "(Ljava/util/List;)V",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;",
        "mRecognizer",
        "Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;",
        "mbFirstAddedStroke",
        "Z",
        "mbIsWorking",
        "mbIsClosing",
        "mbIsCancelling",
        "mbStrokeMode",
        "Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;",
        "mRecognizerManager",
        "Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;",
        "getSupportedLanguages",
        "()Ljava/util/List;",
        "supportedLanguages",
        "getTextEngineVersion",
        "()Ljava/lang/String;",
        "textEngineVersion",
        "Companion",
        "RecognitionType",
        "RecognitionMode",
        "Result",
        "RecognitionListener",
        "EventListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Companion;

.field public static final STATUS_FAILURE_INTERNAL_ERROR:I = 0x1

.field public static final STATUS_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SpenTextRecognizer"

.field private static final mLock:Ljava/lang/Object;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

.field private mRecognizerManager:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;

.field private mbFirstAddedStroke:Z

.field private mbIsCancelling:Z

.field private mbIsClosing:Z

.field private mbIsWorking:Z

.field private mbStrokeMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->Companion:Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mLock:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbFirstAddedStroke:Z

    .line 3
    :try_start_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->createSpenRecognizer(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/samsung/android/sdk/pen/recogengine/SpenUninitializedException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenUninitializedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbFirstAddedStroke:Z

    .line 7
    :try_start_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->createSpenRecognizer(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Lcom/samsung/android/sdk/pen/recogengine/SpenUninitializedException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenUninitializedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic access$setMbFirstAddedStroke$p(Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbFirstAddedStroke:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMbIsWorking$p(Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 2
    .line 3
    return-void
.end method

.method private final closeRecognizerManager()V
    .locals 3

    .line 1
    const-string v0, "closeRecognizerManager()"

    .line 2
    .line 3
    const-string v1, "SpenTextRecognizer"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizerManager:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->getPluginObject()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;->destroyRecognizer(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;->close()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string v0, "closeRecognizerManager() : mRecognizerManager is null"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :goto_1
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizerManager:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;

    .line 42
    .line 43
    return-void
.end method

.method private final createSpenRecognizer(Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbFirstAddedStroke:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsClosing:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsCancelling:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbStrokeMode:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->closeRecognizerManager()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizerManager:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;

    .line 24
    .line 25
    :try_start_0
    const-string p1, "com.samsung.android.sdk.pen.recogengine.preload.SpenRecognizerPlugin"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1, p1, v3, v2, v3}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;->createRecognizer$default(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;->TEXT_MULTILINE:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setRecognizerType(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    const-string v1, "SpenTextRecognizer"

    .line 47
    .line 48
    const-string v2, "mRecognizer cannot be created: "

    .line 49
    .line 50
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 54
    .line 55
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method private final waitUntilWorkingIsDone()V
    .locals 2

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x5

    .line 6
    .line 7
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final addStroke(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V
    .locals 5

    const-string v0, "addStroke: this is the first stroke. clear all strokes if not stroke mode!, mbStrokeMode = "

    const-string/jumbo v1, "stroke"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    if-eqz v1, :cond_a

    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getXPoints()[F

    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getYPoints()[F

    move-result-object v2

    if-eqz v1, :cond_9

    if-eqz v2, :cond_8

    .line 26
    array-length v3, v1

    array-length v4, v2

    if-ne v3, v4, :cond_7

    .line 27
    array-length v1, v1

    if-lez v1, :cond_6

    .line 28
    array-length v1, v2

    if-lez v1, :cond_5

    .line 29
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsClosing:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsCancelling:Z

    if-eqz v1, :cond_0

    goto :goto_2

    .line 30
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 31
    :try_start_0
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbFirstAddedStroke:Z

    if-eqz v2, :cond_2

    .line 32
    const-string v2, "SpenTextRecognizer"

    .line 33
    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbStrokeMode:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbStrokeMode:Z

    if-nez v0, :cond_1

    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->clearStrokes()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbFirstAddedStroke:Z

    .line 38
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->addStroke(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :cond_3
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    .line 40
    :cond_4
    :goto_2
    const-string p0, "SpenTextRecognizer"

    const-string p1, "addstroke: this task is closing or cancelling..."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 41
    :cond_5
    const-string/jumbo p0, "stroke y point data is invalid"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_6
    const-string/jumbo p0, "stroke x point data is invalid"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_7
    const-string p0, "invalid stroke"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_8
    const-string/jumbo p0, "stroke y point data is null"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_9
    const-string/jumbo p0, "stroke x point data is null"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_a
    const-string p0, "SpenRecognizer is null"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addStroke([F[F)V
    .locals 5

    .line 1
    const-string v0, "addStroke: this is the first stroke. clear all strokes if not stroke mode!, mbStrokeMode = "

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    if-eqz v1, :cond_a

    if-eqz p1, :cond_9

    if-eqz p2, :cond_8

    .line 2
    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_7

    .line 3
    array-length v1, p1

    if-lez v1, :cond_6

    .line 4
    array-length v1, p2

    if-lez v1, :cond_5

    .line 5
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsClosing:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsCancelling:Z

    if-eqz v1, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 7
    :try_start_0
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbFirstAddedStroke:Z

    if-eqz v2, :cond_2

    .line 8
    const-string v2, "SpenTextRecognizer"

    .line 9
    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbStrokeMode:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbStrokeMode:Z

    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->clearStrokes()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbFirstAddedStroke:Z

    .line 14
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->addStroke([F[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_3
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    .line 16
    :cond_4
    :goto_2
    const-string p0, "SpenTextRecognizer"

    const-string p1, "addstroke: this task is closing or cancelling..."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 17
    :cond_5
    const-string/jumbo p0, "stroke y point data is invalid"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_6
    const-string/jumbo p0, "stroke x point data is invalid"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_7
    const-string p0, "invalid stroke"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_8
    const-string/jumbo p0, "stroke y point data is null"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_9
    const-string/jumbo p0, "stroke x point data is null"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_a
    const-string p0, "SpenRecognizer is null"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cancel()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsCancelling:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 5
    .line 6
    const-string v2, "cancel() : mbIsWorking = "

    .line 7
    .line 8
    const-string v3, "SpenTextRecognizer"

    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->waitUntilWorkingIsDone()V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbFirstAddedStroke:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsCancelling:Z

    .line 22
    .line 23
    return-void
.end method

.method public final clearStrokes()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->clearStrokes()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "SpenRecognizer is null"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsClosing:Z

    .line 3
    .line 4
    const-string v0, "SpenTextRecognizer"

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 7
    .line 8
    const-string v2, "close() : mbIsWorking = "

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->waitUntilWorkingIsDone()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mLock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->closeRecognizerManager()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsClosing:Z

    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final getSupportedLanguages()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->Companion:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$Companion;->getSupportedLanguage(Landroid/content/Context;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "SpenTextRecognizer"

    .line 12
    .line 13
    const-string v0, "returned languages is null!"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    array-length v1, p0

    .line 27
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final getTextEngineVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->getTextEngineVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "SpenRecognizer is null"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final recognize()Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsClosing:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsCancelling:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mLock:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 20
    .line 21
    new-instance v3, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->recognize()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-direct {v3, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;-><init>(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbFirstAddedStroke:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v3

    .line 46
    :goto_1
    :try_start_1
    new-instance v1, Lcom/samsung/android/sdk/pen/recogengine/SpenIncorrectUsageException;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenIncorrectUsageException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :goto_2
    monitor-exit v0

    .line 57
    throw p0

    .line 58
    :cond_2
    :goto_3
    const-string p0, "SpenTextRecognizer"

    .line 59
    .line 60
    const-string v0, "recognize(): this task is closing or cancelling..."

    .line 61
    .line 62
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    const-string p0, "SpenRecognizer is null"

    .line 67
    .line 68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final requestRecognition(Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsClosing:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsCancelling:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_5

    .line 17
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mLock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    const/4 v2, 0x1

    .line 21
    :try_start_0
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 22
    .line 23
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->recognize()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_4

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    move-object v3, v1

    .line 37
    :goto_0
    if-nez v3, :cond_2

    .line 38
    .line 39
    const-string p0, "SpenTextRecognizer"

    .line 40
    .line 41
    const-string v3, "result is null!"

    .line 42
    .line 43
    invoke-static {p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionListener;->onResult(ILcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :cond_2
    :try_start_1
    new-instance v1, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;

    .line 52
    .line 53
    invoke-direct {v1, v3}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;-><init>(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbFirstAddedStroke:Z

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;->getCandidates()[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    array-length p0, p0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v2, v3

    .line 70
    :goto_1
    if-nez v2, :cond_4

    .line 71
    .line 72
    invoke-interface {p1, v3, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionListener;->onResult(ILcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const-string p0, "SpenTextRecognizer"

    .line 77
    .line 78
    const-string v2, "candidates is null or zero length!"

    .line 79
    .line 80
    invoke-static {p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x2

    .line 84
    invoke-interface {p1, p0, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionListener;->onResult(ILcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_2
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_3
    :try_start_2
    new-instance p1, Lcom/samsung/android/sdk/pen/recogengine/SpenIncorrectUsageException;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenIncorrectUsageException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    :goto_4
    monitor-exit v0

    .line 100
    throw p0

    .line 101
    :cond_5
    :goto_5
    const-string p0, "SpenTextRecognizer"

    .line 102
    .line 103
    const-string v0, "requestRecognition: this task is closing or cancelling..."

    .line 104
    .line 105
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x3

    .line 109
    invoke-interface {p1, p0, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionListener;->onResult(ILcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$Result;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    const-string p0, "Listener is null"

    .line 114
    .line 115
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_7
    const-string p0, "SpenRecognizer is null"

    .line 122
    .line 123
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 9
    .line 10
    const-string v0, "SpenTextRecognizer"

    .line 11
    .line 12
    const-string v1, "language = "

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mLock:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setLanguage(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    :try_start_1
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    :try_start_2
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 42
    .line 43
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :goto_2
    monitor-exit v0

    .line 45
    throw p0

    .line 46
    :cond_1
    const-string p0, "language is null"

    .line 47
    .line 48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    const-string p0, "SpenRecognizer is null"

    .line 55
    .line 56
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final setLanguageData(Ljava/lang/String;[B[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 9
    .line 10
    const-string v0, "SpenTextRecognizer"

    .line 11
    .line 12
    const-string v1, "language = "

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mLock:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setLanguageData(Ljava/lang/String;[B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    :try_start_1
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    :try_start_2
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 42
    .line 43
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :goto_2
    monitor-exit v0

    .line 45
    throw p0

    .line 46
    :cond_1
    const-string p0, "language is null"

    .line 47
    .line 48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    const-string p0, "SpenRecognizer is null"

    .line 55
    .line 56
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final setRecognitionMode(Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;)V
    .locals 5

    .line 1
    const-string v0, "setRecognitionMode: not support this mode, "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mLock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    sget-object v3, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;->OVERLAY:Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;

    .line 17
    .line 18
    if-eq p1, v3, :cond_3

    .line 19
    .line 20
    sget-object v3, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;->CHARACTER:Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;

    .line 21
    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v3, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;->SINGLE_LINE:Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;

    .line 26
    .line 27
    if-ne p1, v3, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;->TEXT:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setRecognizerType(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v3, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;->MULTI_LINE:Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;

    .line 42
    .line 43
    if-ne p1, v3, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;->TEXT_MULTILINE:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setRecognizerType(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string v3, "SpenTextRecognizer"

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    sget-object v3, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;->TEXT:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setRecognizerType(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    sget-object v3, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;->Companion:Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode$Companion;

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode$Companion;->convert(Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionMode;)Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextMode;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setTextRecognitionMode(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextMode;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    :try_start_1
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    monitor-exit v1

    .line 98
    return-void

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    :try_start_2
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 102
    .line 103
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    :goto_3
    monitor-exit v1

    .line 105
    throw p0

    .line 106
    :cond_6
    const-string p0, "recognition mode is null"

    .line 107
    .line 108
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_7
    const-string p0, "SpenRecognizer is null"

    .line 115
    .line 116
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final setRecognitionType(Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionType;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mLock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v3, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionType;->Companion:Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionType$Companion;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionType$Companion;->convert(Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer$RecognitionType;)Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setTextRecognitionType(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    :try_start_1
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    :try_start_2
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbIsWorking:Z

    .line 37
    .line 38
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw p0

    .line 41
    :cond_1
    const-string p0, "recognition type is null"

    .line 42
    .line 43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    const-string p0, "SpenRecognizer is null"

    .line 50
    .line 51
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final setStrokeModeEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mbStrokeMode:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setStrokeModeEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "SpenRecognizer is null"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final setUserDictionary(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "userWords"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenTextRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setUserDictionary(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "SpenRecognizer is null"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method
