.class public final Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$Companion;,
        Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u001d\u0018\u0000 y2\u00020\u0001:\u0002zyB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001eJ\u001f\u0010\u001a\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0003J+\u0010(\u001a\u00020\u00062\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00180$2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0$H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0003J\u000f\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008,\u0010/J\u001f\u0010,\u001a\u00020+2\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008,\u00103J\u0017\u00104\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00084\u00105J\'\u00104\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u000200H\u0016\u00a2\u0006\u0004\u00084\u00106J\u000f\u00107\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00087\u0010\u0003J+\u0010=\u001a\u00020\u00062\u0006\u00109\u001a\u0002082\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0010<\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u00062\u0006\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0011\u0010A\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0019\u0010D\u001a\u00020\u00062\u0008\u0010C\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0019\u0010F\u001a\u00020\u00062\u0008\u0010C\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008F\u0010EJ\u0019\u0010G\u001a\u00020\u00062\u0008\u0010C\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008G\u0010EJ\u001f\u0010J\u001a\u00020\u00062\u0006\u0010H\u001a\u0002002\u0006\u0010I\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0011\u0010L\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008N\u0010\u0003J\u0011\u0010O\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u0008O\u0010BJ\u0017\u0010Q\u001a\u00020\r2\u0006\u0010P\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010U\u001a\u00020\u00062\u0006\u0010T\u001a\u00020SH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010W\u001a\u00020\u00062\u0006\u0010T\u001a\u00020SH\u0016\u00a2\u0006\u0004\u0008W\u0010VJ\u000f\u0010X\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008X\u0010\u0003J\u0017\u0010[\u001a\u00020\u00062\u0006\u0010Z\u001a\u00020YH\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010]\u001a\u00020\u00062\u0006\u0010Z\u001a\u00020YH\u0016\u00a2\u0006\u0004\u0008]\u0010\\J\u000f\u0010_\u001a\u00020^H\u0016\u00a2\u0006\u0004\u0008_\u0010`J\u0017\u0010b\u001a\u00020\u00062\u0006\u0010a\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010d\u001a\u00020\u00062\u0006\u0010a\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008d\u0010cJ\u0011\u0010e\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u0008e\u0010BJ\u0011\u0010f\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u0008f\u0010BJ\u001d\u0010h\u001a\u00020\u00062\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u0002080$H\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u001f\u0010l\u001a\u00020\u00062\u0006\u0010j\u001a\u0002082\u0006\u0010k\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008l\u0010mJ\u001f\u0010o\u001a\u00020\u00062\u0006\u0010T\u001a\u00020S2\u0006\u0010n\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u0019\u0010q\u001a\u00020\u00062\u0008\u0010T\u001a\u0004\u0018\u00010SH\u0002\u00a2\u0006\u0004\u0008q\u0010VJ\u000f\u0010r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008r\u0010\u0003R\u0018\u0010s\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010u\u001a\u00020^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0014\u0010x\u001a\u0002088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010B\u00a8\u0006{"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;",
        "Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface;",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$RecognizerType;",
        "type",
        "Lkotlin/w;",
        "setRecognizerType",
        "(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$RecognizerType;)V",
        "getRecognizerType",
        "()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$RecognizerType;",
        "Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextType;",
        "textType",
        "",
        "setTextRecognitionType",
        "(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextType;)Z",
        "getTextRecognitionType",
        "()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextType;",
        "Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextMode;",
        "textMode",
        "setTextRecognitionMode",
        "(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextMode;)Z",
        "getTextRecognitionMode",
        "()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextMode;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
        "stroke",
        "addStroke",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V",
        "Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$SpenRecognizerResultListener;",
        "listener",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$SpenRecognizerResultListener;)V",
        "",
        "xdata",
        "ydata",
        "([F[F)V",
        "clearStrokes",
        "",
        "strokes",
        "",
        "strokeIdList",
        "addHwrDataWith",
        "(Ljava/util/List;Ljava/util/List;)V",
        "clearHwrDataList",
        "Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;",
        "recognize",
        "()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;",
        "sleepTime",
        "(I)Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;",
        "",
        "refX",
        "refY",
        "(FF)Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;",
        "request",
        "(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$SpenRecognizerResultListener;)V",
        "(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$SpenRecognizerResultListener;FF)V",
        "cancel",
        "",
        "language",
        "",
        "languageData",
        "englishData",
        "setLanguageData",
        "(Ljava/lang/String;[B[B)V",
        "setLanguage",
        "(Ljava/lang/String;)V",
        "getLanguage",
        "()Ljava/lang/String;",
        "data",
        "setAnalyzerData",
        "([B)V",
        "setLineSplitterData",
        "setMathData",
        "xdpi",
        "ydpi",
        "setDisplayMetrics",
        "(FF)V",
        "getDisplayMetrics",
        "()[F",
        "close",
        "getPrivateKeyHint",
        "key",
        "unlock",
        "(Ljava/lang/String;)Z",
        "Landroid/content/Context;",
        "context",
        "onLoad",
        "(Landroid/content/Context;)V",
        "onLoadIgnoreInit",
        "onUnload",
        "Landroid/os/Bundle;",
        "propertyMap",
        "setProperty",
        "(Landroid/os/Bundle;)V",
        "getProperty",
        "",
        "getNativeHandle",
        "()J",
        "set",
        "setStrokeModeEnabled",
        "(Z)V",
        "setRefineHyperLinkMode",
        "getTextEngineVersion",
        "getRecognizerDBVersion",
        "userWords",
        "setUserDictionary",
        "(Ljava/util/List;)V",
        "configName",
        "configValue",
        "setConfigurationItem",
        "(Ljava/lang/String;F)V",
        "considerSpenInit",
        "onLoadWithOption",
        "(Landroid/content/Context;Z)V",
        "setOneUIVersion",
        "checkEngine",
        "mContext",
        "Landroid/content/Context;",
        "mEngine",
        "J",
        "getSPenRecognizerLibraryName",
        "sPenRecognizerLibraryName",
        "Companion",
        "SpenRecognizerListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenRecognizerPlugin"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mEngine:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->Companion:Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lpl0/a;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->addHwrDataWith$lambda$4(Lro0/k;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final addHwrDataWith$lambda$3(I)I
    .locals 0

    .line 1
    return p0
.end method

.method private static final addHwrDataWith$lambda$4(Lro0/k;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic b(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->addHwrDataWith$lambda$3(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final checkEngine()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Handwriting recognition engine is not initialized!"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method private final getSPenRecognizerLibraryName()Ljava/lang/String;
    .locals 2

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const-string v0, "SpenRecognizerPlugin"

    .line 4
    .line 5
    const-string v1, "[getSPenRecognizerLibraryName] Android SDK Level is "

    .line 6
    .line 7
    invoke-static {p0, v1, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "SPenRecognizer"

    .line 11
    .line 12
    return-object p0
.end method

.method private final onLoadWithOption(Landroid/content/Context;Z)V
    .locals 8

    .line 1
    const-string v0, "Load libraries"

    .line 2
    .line 3
    const-string v1, "SpenRecognizerPlugin"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object p2, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/Spen$Companion;->isTextRecognizerEnabled(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p2, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/Spen$Companion;->isTextRecognizerSupported$SDK_notesRelease(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    :goto_0
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget-object p2, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/Spen$Companion;->ensurePlatformTextEngineAdapterLoaded$SDK_notesRelease(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLibraryLoader;->INSTANCE:Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLibraryLoader;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->getSPenRecognizerLibraryName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v3, p1

    .line 43
    invoke-static/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLibraryLoader;->ensureLoaded$default(Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLibraryLoader;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "Recognizer native bindings are ready"

    .line 47
    .line 48
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mContext:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_Construct()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "Platform TextEngine adapter is not loaded"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "Text recognition is not available"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method private final setOneUIVersion(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "OneUI = "

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Cannot get OneUI : "

    .line 7
    .line 8
    const-string v2, "SpenRecognizerPlugin"

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :catch_1
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p1}, Lkg/a;->e(Landroid/content/Context;)Lkg/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v3, "ro.build.version.oneui"

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lkg/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lkotlin/text/Regex;

    .line 57
    .line 58
    const-string v3, "[0-9]+"

    .line 59
    .line 60
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {v3, v4, p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_SetOneUIVersion(JI)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const-string p0, "Cannot get One UI version!"

    .line 80
    .line 81
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v1, p0, v2}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v1, p0, v2}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_3
    return-void
.end method


# virtual methods
.method public addHwrDataWith(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "strokes"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "strokeIdList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string p0, "SpenRecognizerPlugin"

    .line 23
    .line 24
    const-string p1, "input stroke size is zero!"

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-ge v1, v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getXPoints()[F

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getYPoints()[F

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p2, Lpl0/a;

    .line 80
    .line 81
    const/16 v2, 0x15

    .line 82
    .line 83
    invoke-direct {p2, v2}, Lpl0/a;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lx50/d;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-direct {v2, p2, v5}, Lx50/d;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Ljava/util/stream/IntStream;->toArray()[I

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_AddHwrDataWithStrokes(J[ILjava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public addStroke(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V
    .locals 9

    const-string/jumbo v0, "stroke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getXPoints()[F

    move-result-object v3

    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getYPoints()[F

    move-result-object v4

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    .line 4
    array-length v0, v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    array-length v0, v4

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    if-nez v1, :cond_2

    .line 5
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenSize()F

    move-result v5

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getPivot()Landroid/graphics/PointF;

    move-result-object p0

    iget v6, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getPivot()Landroid/graphics/PointF;

    move-result-object p0

    iget v7, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getRotation()F

    move-result p0

    neg-float v8, p0

    invoke-static/range {v1 .. v8}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_AddStroke(J[F[FFFFF)V

    return-void

    .line 6
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unavailable stroke"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addStroke(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$SpenRecognizerResultListener;)V
    .locals 7

    const-string/jumbo v0, "stroke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getXPoints()[F

    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getYPoints()[F

    move-result-object v4

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    .line 10
    array-length v0, v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    array-length v0, v4

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    if-nez v1, :cond_2

    .line 11
    new-instance v6, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;

    invoke-direct {v6}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;-><init>()V

    .line 12
    invoke-virtual {v6, p2}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;->setListener(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$SpenRecognizerResultListener;)V

    .line 13
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenSize()F

    move-result v5

    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_AddStroke(J[F[FFLcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;)V

    return-void

    .line 14
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unavailable stroke"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addStroke([F[F)V
    .locals 3

    const-string/jumbo v0, "xdata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ydata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 16
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    array-length v0, p2

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    if-nez v1, :cond_2

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_2

    .line 17
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, p1, p2, p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_AddStroke(J[F[FF)V

    return-void

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unavailable stroke"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public cancel()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_Cancel(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clearHwrDataList()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_ClearHwrDataList(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clearStrokes()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_ClearStrokes(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public close()V
    .locals 5

    .line 1
    const-string v0, "SpenRecognizerPlugin"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_Destroy(J)V

    .line 20
    .line 21
    .line 22
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method

.method public getDisplayMetrics()[F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_GetDisplayMetrics(J)[F

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_GetLanguage(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getNativeHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPrivateKeyHint()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getProperty(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p0, "propertyMap"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRecognizerDBVersion()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_GetRecognizerDBVersion(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getRecognizerType()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$RecognizerType;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_GetRecognizerType(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$RecognizerType;->values()[Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$RecognizerType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$RecognizerType;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ne p0, v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$RecognizerType;->DEFAULT:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$RecognizerType;

    .line 31
    .line 32
    return-object p0
.end method

.method public getTextEngineVersion()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_GetTextEngineVersion(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getTextRecognitionMode()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextMode;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_GetTextRecognitionMode(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextMode;->values()[Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextMode;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextMode;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextMode;->MULTI_LINE:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextMode;

    .line 37
    .line 38
    return-object p0
.end method

.method public getTextRecognitionType()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextType;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_GetTextRecognitionType(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextType;->values()[Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextType;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextType;->TEXT_PLAIN:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextType;

    .line 37
    .line 38
    return-object p0
.end method

.method public onLoad(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->onLoadWithOption(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoadIgnoreInit(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->onLoadWithOption(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUnload()V
    .locals 5

    .line 1
    const-string v0, "SpenRecognizerPlugin"

    .line 2
    .line 3
    const-string v1, "onUnload()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_Destroy(J)V

    .line 17
    .line 18
    .line 19
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method public recognize()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_Recognize(J)J

    move-result-wide v0

    .line 3
    new-instance p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultContainer;

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultContainer;-><init>(J)V

    return-object p0
.end method

.method public recognize(FF)Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 8
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    invoke-static {v0, v1, p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_Recognize(JFF)J

    move-result-wide p0

    .line 9
    new-instance p2, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultContainer;

    invoke-direct {p2, p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultContainer;-><init>(J)V

    return-object p2
.end method

.method public recognize(I)Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 5
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    invoke-static {v0, v1, p1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_Recognize(JI)J

    move-result-wide p0

    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultContainer;

    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultContainer;-><init>(J)V

    return-object v0
.end method

.method public request(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$SpenRecognizerResultListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;->setListener(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$SpenRecognizerResultListener;)V

    .line 3
    iget-wide p0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_Request(JLcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;)V

    return-void
.end method

.method public request(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$SpenRecognizerResultListener;FF)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;-><init>()V

    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;->setListener(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$SpenRecognizerResultListener;)V

    .line 6
    iget-wide p0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    invoke-static {p0, p1, v0, p2, p3}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_Request(JLcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$SpenRecognizerListener;FF)V

    return-void
.end method

.method public setAnalyzerData([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_SetDocumentAnalyzerData(J[B)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "analyzer data is null"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public setConfigurationItem(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "configName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_SetConfigurationItem(JLjava/lang/String;F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDisplayMetrics(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_SetDisplayMetrics(JFF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->Companion:Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$Companion;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$Companion;->getLanguageData(Landroid/content/Context;Ljava/lang/String;)[[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object v3, v1, v2

    .line 18
    .line 19
    array-length v4, v1

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    aget-object v1, v1, v7

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v6

    .line 29
    :goto_0
    invoke-virtual {p0, p1, v3, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->setLanguageData(Ljava/lang/String;[B[B)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    sget-object v1, Lcom/samsung/android/sdk/pen/recogengine/resources/interfaces/SpenResourceProviderInterface$EngineType;->DOCUMENT:Lcom/samsung/android/sdk/pen/recogengine/resources/interfaces/SpenResourceProviderInterface$EngineType;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin$Companion;->getDocumentData(Landroid/content/Context;Lcom/samsung/android/sdk/pen/recogengine/resources/interfaces/SpenResourceProviderInterface$EngineType;)[[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    array-length v0, p1

    .line 43
    const-string v1, "setLanguage : docData length = "

    .line 44
    .line 45
    const-string v3, "SpenRecognizerPlugin"

    .line 46
    .line 47
    invoke-static {v0, v1, v3}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    array-length v0, p1

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    move v0, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v2

    .line 56
    :goto_1
    if-nez v0, :cond_2

    .line 57
    .line 58
    aget-object v0, p1, v2

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->setAnalyzerData([B)V

    .line 61
    .line 62
    .line 63
    :cond_2
    array-length v0, p1

    .line 64
    if-le v0, v7, :cond_3

    .line 65
    .line 66
    aget-object p1, p1, v7

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->setLineSplitterData([B)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_4
    if-eqz v6, :cond_5

    .line 86
    .line 87
    iget p1, v6, Landroid/util/DisplayMetrics;->xdpi:F

    .line 88
    .line 89
    iget v0, v6, Landroid/util/DisplayMetrics;->ydpi:F

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->setDisplayMetrics(FF)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void

    .line 95
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string p1, "document data missing"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_7
    const-string p0, "Unsupported language: "

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public setLanguageData(Ljava/lang/String;[B[B)V
    .locals 2

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->setOneUIVersion(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_SetLanguageData(JLjava/lang/String;[B[B)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "Cannot set language data!"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string p1, "Invalid parameter: parameter is null"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public setLineSplitterData([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_SetDocumentLineSplitterData(J[B)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "line splitter data is null"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public setMathData([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string p1, "math data is null"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public setProperty(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p0, "propertyMap"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecognizerType(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$RecognizerType;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$RecognizerType;->values()[Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$RecognizerType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    aget-object v4, v0, v2

    .line 20
    .line 21
    if-eq p1, v4, :cond_0

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide p0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 29
    .line 30
    invoke-static {p0, p1, v3}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_SetRecognizerType(JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setRefineHyperLinkMode(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_SetRefineHyperLinkMode(JZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "SpenRecognizerPlugin"

    .line 13
    .line 14
    const-string p1, "cannot set refine hyper link mode"

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setStrokeModeEnabled(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_SetTextRecognitionStrokeMode(JZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "SpenRecognizerPlugin"

    .line 13
    .line 14
    const-string p1, "cannot set stroke mode"

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setTextRecognitionMode(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextMode;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "textMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextMode;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_SetTextRecognitionMode(JLjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public setTextRecognitionType(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextType;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "textType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->mEngine:J

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerInterface$TextType;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizer_SetTextRecognitionType(JLjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public setUserDictionary(Ljava/util/List;)V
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerPlugin;->checkEngine()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public unlock(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "key"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method
