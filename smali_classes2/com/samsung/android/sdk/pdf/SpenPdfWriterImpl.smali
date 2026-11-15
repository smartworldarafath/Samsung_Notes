.class public final Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 @2\u00020\u0001:\u0001@B1\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ)\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001b\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ)\u0010\"\u001a\u0016\u0012\u0004\u0012\u00020 \u0018\u00010\u001fj\n\u0012\u0004\u0012\u00020 \u0018\u0001`!2\u0006\u0010\u001b\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\"\u0010#J7\u0010&\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u00112\u0016\u0010$\u001a\u0012\u0012\u0004\u0012\u00020 0\u001fj\u0008\u0012\u0004\u0012\u00020 `!2\u0008\u0010%\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010/\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u00112\u0008\u0010.\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u000c2\u0008\u00101\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u0013\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\u0013\u00a2\u0006\u0004\u00086\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00107R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00108R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00109R\u0016\u0010;\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010>\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006A"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;",
        "nativePort",
        "Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironmentFactory;",
        "environmentFactory",
        "",
        "aiModelPath",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironmentFactory;Ljava/lang/String;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "fileName",
        "password",
        "",
        "documentWidth",
        "",
        "open",
        "(Ljava/lang/String;Ljava/lang/String;I)Z",
        "outFileName",
        "save",
        "(Ljava/lang/String;)Z",
        "getPageCount",
        "()I",
        "pageIndex",
        "Landroid/graphics/RectF;",
        "getPageSize",
        "(I)Landroid/graphics/RectF;",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
        "Lkotlin/collections/ArrayList;",
        "getPageRichTextList",
        "(I)Ljava/util/ArrayList;",
        "listTextParagraph",
        "dstLanguageTag",
        "setOverlayRichText",
        "(ILjava/util/ArrayList;Ljava/lang/String;)V",
        "",
        "ratio",
        "Landroid/graphics/Bitmap;",
        "getPageImage",
        "(IF)Landroid/graphics/Bitmap;",
        "pdfPageIndex",
        "overlayImage",
        "setOverlayImage",
        "(ILandroid/graphics/Bitmap;)Z",
        "watermarkString",
        "setWatermarkString",
        "(Ljava/lang/String;)V",
        "lockFile",
        "()Z",
        "unlockFile",
        "Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironmentFactory;",
        "Ljava/lang/String;",
        "",
        "nativeHandle",
        "J",
        "Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironment;",
        "environment",
        "Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironment;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;


# instance fields
.field private final aiModelPath:Ljava/lang/String;

.field private environment:Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironment;

.field private final environmentFactory:Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironmentFactory;

.field private nativeHandle:J

.field private final nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironmentFactory;Ljava/lang/String;)V
    .locals 6

    .line 4
    const-string v0, "nativePort"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "environmentFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 7
    iput-object p3, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->environmentFactory:Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironmentFactory;

    .line 8
    iput-object p4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->aiModelPath:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p3, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironmentFactory;->create(Landroid/content/Context;)Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironment;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->environment:Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironment;

    if-nez p4, :cond_0

    .line 10
    invoke-interface {p3, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironmentFactory;->getAiModelPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    move-object v5, p4

    .line 11
    iget-object p4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->environment:Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironment;

    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-interface {p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironment;->getDisplayHandle()J

    move-result-wide v1

    .line 12
    iget-object p4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->environment:Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironment;

    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-interface {p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironment;->getConfigurationHandle()J

    move-result-wide v3

    move-object v0, p2

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->init(JJLjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 14
    invoke-interface {p3, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironmentFactory;->setResources(Landroid/content/Context;)V

    return-void

    :cond_1
    const/16 p0, 0x8

    .line 15
    const-string p1, " : context must not be null"

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    .line 16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "context must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironmentFactory;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion$JniSpenPdfWriterNativePort;->INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion$JniSpenPdfWriterNativePort;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 2
    sget-object p3, Lcom/samsung/android/sdk/pdf/DefaultSpenPdfWriterEnvironmentFactory;->INSTANCE:Lcom/samsung/android/sdk/pdf/DefaultSpenPdfWriterEnvironmentFactory;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironmentFactory;Ljava/lang/String;)V

    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getPageCount(J)I
.end method

.method private static final native Native_getPageImage(JIF)Landroid/graphics/Bitmap;
.end method

.method private static final native Native_getPageRichTextList(JI)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
            ">;"
        }
    .end annotation
.end method

.method private static final native Native_getPageSize(JI)Landroid/graphics/RectF;
.end method

.method private static final native Native_init(JJLjava/lang/String;)J
.end method

.method private static final native Native_lockFile(J)Z
.end method

.method private static final native Native_open(JLjava/lang/String;Ljava/lang/String;I)Z
.end method

.method private static final native Native_save(JLjava/lang/String;Z)Z
.end method

.method private static final native Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z
.end method

.method private static final native Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private static final native Native_setWatermarkString(JLjava/lang/String;)V
.end method

.method private static final native Native_unlockFile(J)Z
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getPageCount(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_getPageCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageImage(JIF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_getPageImage(JIF)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageRichTextList(JI)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_getPageRichTextList(JI)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageSize(JI)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_getPageSize(JI)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_init(JJLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_init(JJLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_lockFile(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_lockFile(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_open(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_open(JLjava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_save(JLjava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_save(JLjava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setWatermarkString(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_setWatermarkString(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_unlockFile(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Native_unlockFile(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 13
    .line 14
    invoke-interface {v4, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->finalize(J)V

    .line 15
    .line 16
    .line 17
    iput-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->environment:Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironment;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironment;->close()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->environment:Lcom/samsung/android/sdk/pdf/SpenPdfWriterEnvironment;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw v0
.end method

.method public final getPageCount()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->getPageCount(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getPageImage(IF)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->getPageImage(JIF)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getPageRichTextList(I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->getPageRichTextList(JI)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getPageSize(I)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->getPageSize(JI)Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final lockFile()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->lockFile(J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final open(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move v5, p3

    .line 16
    invoke-interface/range {v0 .. v5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->open(JLjava/lang/String;Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final save(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {p0, v0, v1, p1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->save(JLjava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final setOverlayImage(ILandroid/graphics/Bitmap;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->setOverlayImage(JILandroid/graphics/Bitmap;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final setOverlayRichText(ILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listTextParagraph"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 16
    .line 17
    move v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setWatermarkString(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->setWatermarkString(JLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final unlockFile()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;->unlockFile(J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
