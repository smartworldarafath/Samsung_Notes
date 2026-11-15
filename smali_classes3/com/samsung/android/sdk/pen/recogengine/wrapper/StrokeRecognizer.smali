.class public final Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer$Companion;,
        Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000c\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\r\u0018\u0000 \\2\u00020\u0001:\u0001\\B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\tJ%\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0013\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00112\u0006\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010\u0003J\u001f\u0010%\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010)\u001a\u00020\u00062\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u0011\u00a2\u0006\u0004\u0008)\u0010*J)\u0010+\u001a\u00020\u00062\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00112\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008/\u00100J#\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00112\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011\u00a2\u0006\u0004\u0008/\u00102J\u001b\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u00103\u001a\u00020-\u00a2\u0006\u0004\u00084\u00100J\u001d\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u00112\u0006\u00103\u001a\u00020-\u00a2\u0006\u0004\u00085\u00100J\u0017\u00107\u001a\u0004\u0018\u00010-2\u0006\u00106\u001a\u00020\u0012\u00a2\u0006\u0004\u00087\u00108R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R$\u0010=\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008=\u0010?R*\u0010@\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010\u001f\"\u0004\u0008C\u0010DR \u0010F\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00110E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010AR$\u0010G\u001a\u00020\u00142\u0006\u0010<\u001a\u00020\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u0017\u0010K\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010H\u001a\u0004\u0008L\u0010JR\u0018\u0010N\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001e\u0010Q\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR$\u0010$\u001a\u00020\u000f2\u0006\u0010<\u001a\u00020\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008$\u0010S\u001a\u0004\u0008T\u0010UR\u0013\u0010W\u001a\u0004\u0018\u00010\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010UR\u0013\u0010Y\u001a\u0004\u0018\u00010\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010UR\u001d\u0010[\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00110\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010\u001f\u00a8\u0006]"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;",
        "resultContainer",
        "",
        "refineResult",
        "setResult",
        "(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;Z)Z",
        "",
        "c",
        "isWordSeparator",
        "(C)Z",
        "getInitialResultFrom",
        "",
        "textString",
        "",
        "",
        "resultIndices",
        "Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;",
        "createStrokeRecognizerResult",
        "(Ljava/lang/String;Ljava/util/List;)Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;",
        "Landroid/content/Context;",
        "context",
        "",
        "xdpi",
        "ydpi",
        "initialize",
        "(Landroid/content/Context;FF)Z",
        "getSupportedLanguages",
        "()Ljava/util/List;",
        "allSupportedLanguages",
        "(Z)Ljava/util/List;",
        "Lkotlin/w;",
        "close",
        "language",
        "setLanguage",
        "(Ljava/lang/String;Landroid/content/Context;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
        "strokeObjects",
        "clusterTemporalStrokes",
        "(Ljava/util/List;)Z",
        "recognize",
        "(Ljava/util/List;Z)Z",
        "Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;",
        "strokClass",
        "getSpenObjectStrokesOf",
        "(Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;)Ljava/util/List;",
        "strokeIndices",
        "(Ljava/util/List;)Ljava/util/List;",
        "strokeClass",
        "getStrokeIndicesOf",
        "getStrokeObjectsOf",
        "strokeIndex",
        "getStrokeClass",
        "(I)Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;",
        "Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;",
        "mRecognizer",
        "Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;",
        "value",
        "isReadyToRecognize",
        "Z",
        "()Z",
        "mStrokeObjects",
        "Ljava/util/List;",
        "getMStrokeObjects",
        "setMStrokeObjects",
        "(Ljava/util/List;)V",
        "",
        "mTextLineResults",
        "nonTextResult",
        "Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;",
        "getNonTextResult",
        "()Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;",
        "undefinedResult",
        "getUndefinedResult",
        "Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerRefiner;",
        "mRefiner",
        "Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerRefiner;",
        "",
        "mStrokeIndexMap",
        "[Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;",
        "Ljava/lang/String;",
        "getLanguage",
        "()Ljava/lang/String;",
        "getTextEngineVersion",
        "textEngineVersion",
        "getRecognizerDBVersion",
        "recognizerDBVersion",
        "getTextResults",
        "textResults",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer$Companion;

.field private static final SPEN_RECOGNIZER_PLUGIN:Ljava/lang/String; = "com.samsung.android.sdk.pen.recogengine.preload.SpenRecognizerPlugin"

.field private static final TAG:Ljava/lang/String; = "StrokeRecognizer"

.field private static final WORD_BASED_VALIDATION:Z = true


# instance fields
.field private isReadyToRecognize:Z

.field private language:Ljava/lang/String;

.field private mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

.field private mRefiner:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerRefiner;

.field private mStrokeIndexMap:[Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

.field private mStrokeObjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
            ">;"
        }
    .end annotation
.end field

.field private final mTextLineResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;",
            ">;>;"
        }
    .end annotation
.end field

.field private nonTextResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

.field private final undefinedResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->Companion:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mTextLineResults:Ljava/util/List;

    .line 10
    .line 11
    const-string v0, "en_US"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->language:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->nonTextResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->undefinedResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeIndexMap:[Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 31
    .line 32
    return-void
.end method

.method private final createStrokeRecognizerResult(Ljava/lang/String;Ljava/util/List;)Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->getSpenObjectStrokesOf(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p1, p2, p0}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final getInitialResultFrom(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;Z)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "StrokeRecognizer"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v0, "setResult: recognized result is null!"

    .line 11
    .line 12
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeObjects:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v4, v3

    .line 26
    :goto_0
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeIndexMap:[Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 27
    .line 28
    sget-object v6, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;->CLASS_NONTEXT:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;->getResultCount()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v6, ""

    .line 38
    .line 39
    if-lez v5, :cond_13

    .line 40
    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    move v8, v3

    .line 47
    :goto_1
    if-ge v8, v5, :cond_2

    .line 48
    .line 49
    invoke-interface {v1, v8}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;->getResult(I)Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v3

    .line 60
    :goto_2
    if-ge v8, v5, :cond_14

    .line 61
    .line 62
    invoke-interface {v1, v8}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;->getResult(I)Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    invoke-interface {v9}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface;->getResultType()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    :cond_3
    sget-object v9, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;->UNKNOWN:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;

    .line 75
    .line 76
    :cond_4
    sget-object v10, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;->TEXT:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;

    .line 77
    .line 78
    if-eq v9, v10, :cond_6

    .line 79
    .line 80
    const-string v9, "setResult: Unknown result"

    .line 81
    .line 82
    invoke-static {v2, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_5
    move/from16 v16, v5

    .line 86
    .line 87
    move-object/from16 v17, v7

    .line 88
    .line 89
    goto/16 :goto_a

    .line 90
    .line 91
    :cond_6
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lcom/samsung/android/sdk/pen/recogengine/interfaces/SpenRecognizerResultTextInterface;

    .line 96
    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    invoke-interface {v9, v3}, Lcom/samsung/android/sdk/pen/recogengine/interfaces/SpenRecognizerResultTextInterface;->getResultString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-nez v10, :cond_7

    .line 104
    .line 105
    move-object v10, v6

    .line 106
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    if-eqz p2, :cond_d

    .line 112
    .line 113
    new-instance v12, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    move v14, v3

    .line 123
    move v15, v14

    .line 124
    :goto_3
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 125
    .line 126
    .line 127
    if-ge v14, v13, :cond_c

    .line 128
    .line 129
    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->isWordSeparator(C)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    const-string v1, ").subString("

    .line 140
    .line 141
    move/from16 v16, v5

    .line 142
    .line 143
    const-string v5, ", "

    .line 144
    .line 145
    move-object/from16 v17, v7

    .line 146
    .line 147
    const-string v7, "resultText("

    .line 148
    .line 149
    invoke-static {v7, v15, v10, v1, v5}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v5, ")"

    .line 154
    .line 155
    invoke-static {v1, v14, v5, v2}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-lt v15, v14, :cond_8

    .line 159
    .line 160
    const-string v1, "No word letter to word separator"

    .line 161
    .line 162
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    invoke-virtual {v10, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v1, v12}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->createStrokeRecognizerResult(Ljava/lang/String;Ljava/util/List;)Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v5, "New word result ("

    .line 183
    .line 184
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ") added"

    .line 191
    .line 192
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    move-object v12, v1

    .line 208
    move v15, v14

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move/from16 v16, v5

    .line 211
    .line 212
    move-object/from16 v17, v7

    .line 213
    .line 214
    invoke-interface {v9, v14}, Lcom/samsung/android/sdk/pen/recogengine/interfaces/SpenRecognizerResultTextInterface;->getStrokeIndex(I)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    move-object v3, v1

    .line 221
    check-cast v3, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-interface {v12, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 224
    .line 225
    .line 226
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeIndexMap:[Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 227
    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_b

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-ltz v5, :cond_a

    .line 251
    .line 252
    if-ge v5, v4, :cond_a

    .line 253
    .line 254
    sget-object v7, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;->CLASS_TEXT:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 255
    .line 256
    aput-object v7, v3, v5

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    move/from16 v5, v16

    .line 264
    .line 265
    move-object/from16 v7, v17

    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_c
    move/from16 v16, v5

    .line 270
    .line 271
    move-object/from16 v17, v7

    .line 272
    .line 273
    if-ltz v15, :cond_11

    .line 274
    .line 275
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-lez v1, :cond_11

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v10, v15, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v1, v12}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->createStrokeRecognizerResult(Ljava/lang/String;Ljava/util/List;)Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_d
    move/from16 v16, v5

    .line 301
    .line 302
    move-object/from16 v17, v7

    .line 303
    .line 304
    new-instance v1, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    const/4 v5, 0x0

    .line 314
    :goto_7
    if-ge v5, v3, :cond_10

    .line 315
    .line 316
    invoke-interface {v9, v5}, Lcom/samsung/android/sdk/pen/recogengine/interfaces/SpenRecognizerResultTextInterface;->getStrokeIndex(I)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-eqz v7, :cond_f

    .line 321
    .line 322
    move-object v12, v7

    .line 323
    check-cast v12, Ljava/util/Collection;

    .line 324
    .line 325
    invoke-interface {v1, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 326
    .line 327
    .line 328
    iget-object v12, v0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeIndexMap:[Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 329
    .line 330
    if-eqz v12, :cond_f

    .line 331
    .line 332
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    :cond_e
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_f

    .line 341
    .line 342
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    check-cast v13, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-ltz v13, :cond_e

    .line 353
    .line 354
    if-ge v13, v4, :cond_e

    .line 355
    .line 356
    sget-object v14, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;->CLASS_TEXT:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 357
    .line 358
    aput-object v14, v12, v13

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_10
    invoke-direct {v0, v10, v1}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->createStrokeRecognizerResult(Ljava/lang/String;Ljava/util/List;)Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_11
    :goto_9
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-lez v1, :cond_12

    .line 376
    .line 377
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mTextLineResults:Ljava/util/List;

    .line 378
    .line 379
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_12
    const-string v1, "Something wrong, there is no text result"

    .line 384
    .line 385
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 389
    .line 390
    move-object/from16 v1, p1

    .line 391
    .line 392
    move/from16 v5, v16

    .line 393
    .line 394
    move-object/from16 v7, v17

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_13
    const-string v1, "setResult: recognized result count is 0!"

    .line 400
    .line 401
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    :cond_14
    sget-object v1, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;->CLASS_NONTEXT:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->getStrokeIndicesOf(Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-direct {v0, v6, v1}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->createStrokeRecognizerResult(Ljava/lang/String;Ljava/util/List;)Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->nonTextResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 415
    .line 416
    const/4 v0, 0x1

    .line 417
    return v0
.end method

.method private final isWordSeparator(C)Z
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x2c

    .line 6
    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0x2e

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static synthetic recognize$default(Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;Ljava/util/List;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->recognize(Ljava/util/List;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final setResult(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeObjects:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->clusterTemporalStrokes(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->getInitialResultFrom(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mRefiner:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerRefiner;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mTextLineResults:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->nonTextResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->undefinedResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeIndexMap:[Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0, v1, p0}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerRefiner;->refineResults(Ljava/util/List;Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;[Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->isReadyToRecognize:Z

    .line 13
    .line 14
    return-void
.end method

.method public final clusterTemporalStrokes(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeTemporalClustering;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeTemporalClustering;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeTemporalClustering;->cluster(Ljava/util/List;J)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeTemporalClustering;->printLog()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMStrokeObjects()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeObjects:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNonTextResult()Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->nonTextResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRecognizerDBVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->getRecognizerDBVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getSpenObjectStrokesOf(Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;",
            ")",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeIndexMap:[Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    if-eqz v1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeObjects:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 4
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 5
    aget-object v4, v1, v3

    if-ne v4, p1, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getSpenObjectStrokesOf(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeObjects:Ljava/util/List;

    if-eqz p0, :cond_2

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getStrokeClass(I)Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeIndexMap:[Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;->CLASS_UNDEFINED:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 14
    .line 15
    return-object p0
.end method

.method public final getStrokeIndicesOf(Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "strokeClass"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeIndexMap:[Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    array-length v1, p0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    if-ne v3, p1, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public final getStrokeObjectsOf(Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;",
            ")",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "strokeClass"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aget v1, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Undefined class: "

    .line 32
    .line 33
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "StrokeRecognizer"

    .line 44
    .line 45
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->undefinedResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;->getStrokeObjects()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->nonTextResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;->getStrokeObjects()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mTextLineResults:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;->getStrokeObjects()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    return-object v0
.end method

.method public final getSupportedLanguages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->getSupportedLanguages(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getSupportedLanguages(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->isReadyToRecognize:Z

    if-nez v0, :cond_0

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    if-eqz p0, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->getResourceProvider()Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;->getSupportedLanguages()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_1

    .line 7
    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    .line 10
    const-string v4, "_"

    .line 11
    invoke-static {v3, v4, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_2

    .line 12
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object p1

    .line 13
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final getTextEngineVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->getTextEngineVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getTextResults()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mTextLineResults:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUndefinedResult()Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->undefinedResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initialize(Landroid/content/Context;FF)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string p1, "com.samsung.android.sdk.pen.recogengine.preload.SpenRecognizerPlugin"

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, p1, v2, v1, v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;->createRecognizer$default(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;->TEXT:Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;

    .line 20
    .line 21
    sget-object v2, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;->FRAMEWORK:Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->createResourceProvider(Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setDisplayMetrics(FF)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;->TEXT_EXTRACTOR:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setRecognizerType(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->isReadyToRecognize:Z

    .line 35
    .line 36
    :cond_0
    return v0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "mRecognizer cannot be created : "

    .line 43
    .line 44
    const-string p2, "StrokeRecognizer"

    .line 45
    .line 46
    invoke-static {p1, p0, p2}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final isReadyToRecognize()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->isReadyToRecognize:Z

    .line 2
    .line 3
    return p0
.end method

.method public final recognize(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->recognize$default(Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;Ljava/util/List;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final recognize(Ljava/util/List;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
            ">;Z)Z"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->isReadyToRecognize:Z

    const-string v1, "StrokeRecognizer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    const-string p0, "recognize: not ready to recognize"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    if-nez p1, :cond_1

    return v2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->clearStrokes()V

    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->clearHwrDataList()V

    .line 7
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mTextLineResults:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 8
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->nonTextResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;->init()V

    .line 9
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->undefinedResult:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;

    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerResult;->init()V

    .line 10
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeObjects:Ljava/util/List;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    .line 12
    new-array v4, v3, [Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    :goto_0
    if-ge v2, v3, :cond_2

    sget-object v5, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;->CLASS_UNDEFINED:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    aput-object v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-object v4, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeIndexMap:[Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeClass;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "recognize: input stroke count = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->addStroke(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->recognize()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->setResult(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;Z)Z

    move-result p0

    return p0

    :cond_4
    return v2
.end method

.method public final setLanguage(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mRecognizer:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->language:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setLanguage(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerRefiner;->Companion:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerRefiner$Companion;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->language:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerRefiner$Companion;->createRefiner(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerRefiner;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mRefiner:Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerRefiner;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizerRefiner;->initialize(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final setMStrokeObjects(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/wrapper/StrokeRecognizer;->mStrokeObjects:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
