.class public final Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 ?2\u00020\u0001:\u0001?B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001f\u0010\u0018\u001a\u00020\u00102\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010\u001d\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001d\u0010 J\u0017\u0010!\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010!\u001a\u00020#2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008!\u0010$J\u001f\u0010!\u001a\u0004\u0018\u00010\u001c2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%\u00a2\u0006\u0004\u0008!\u0010(J\r\u0010)\u001a\u00020\u0010\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010+R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010,R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010-R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010.R\u0016\u00100\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00105\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00107\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R$\u0010>\u001a\u00020%2\u0006\u00109\u001a\u00020%8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;",
        "nativePort",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironmentFactory;",
        "environmentFactory",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;",
        "bitmapFactory",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageOutputFactory;",
        "outputFactory",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironmentFactory;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageOutputFactory;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "pageDoc",
        "Lkotlin/w;",
        "setPageDoc",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V",
        "setPageDocWithoutRedraw",
        "",
        "filename",
        "",
        "ratio",
        "compressPage",
        "(Ljava/lang/String;F)V",
        "Landroid/graphics/RectF;",
        "rect",
        "Landroid/graphics/Bitmap;",
        "captureRect",
        "(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;",
        "fileName",
        "(Landroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;",
        "capturePage",
        "(F)Landroid/graphics/Bitmap;",
        "",
        "(Ljava/lang/String;)Z",
        "",
        "width",
        "height",
        "(II)Landroid/graphics/Bitmap;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironmentFactory;",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageOutputFactory;",
        "",
        "mNativeCapture",
        "J",
        "mPageDoc",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;",
        "mEnvironment",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;",
        "mHyperTextEnabledMask",
        "I",
        "mask",
        "getHyperTextEnabledMask",
        "()I",
        "setHyperTextEnabledMask",
        "(I)V",
        "hyperTextEnabledMask",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenCapturePageImpl"


# instance fields
.field private final bitmapFactory:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;

.field private final environmentFactory:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironmentFactory;

.field private mEnvironment:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;

.field private mHyperTextEnabledMask:I

.field private mNativeCapture:J

.field private mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

.field private final nativePort:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;

.field private final outputFactory:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageOutputFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironmentFactory;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageOutputFactory;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativePort"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "environmentFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->nativePort:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;

    .line 3
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->environmentFactory:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironmentFactory;

    .line 4
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->bitmapFactory:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;

    .line 5
    iput-object p5, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->outputFactory:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageOutputFactory;

    .line 6
    invoke-interface {p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;->init()J

    move-result-wide p4

    iput-wide p4, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    .line 7
    invoke-interface {p3, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironmentFactory;->create(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;

    move-result-object p3

    iput-object p3, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mEnvironment:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;

    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-interface {p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;->getDisplayHandle()J

    move-result-wide v4

    iget-object p3, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mEnvironment:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;

    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-interface {p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;->getConfigurationHandle()J

    move-result-wide v6

    move-object v3, p1

    move-object v0, p2

    invoke-interface/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;->construct(JLandroid/content/Context;JJ)Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mEnvironment:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;->close()V

    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mEnvironment:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;

    const/16 p0, 0x8

    .line 11
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironmentFactory;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageOutputFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 12
    sget-object p2, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion$JniSpenCapturePageNativePort;->INSTANCE:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion$JniSpenCapturePageNativePort;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 13
    sget-object p3, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory;->INSTANCE:Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory;

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 14
    sget-object p4, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageBitmapFactory;->INSTANCE:Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageBitmapFactory;

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 15
    sget-object p5, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageOutputFactory;->INSTANCE:Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageOutputFactory;

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironmentFactory;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageOutputFactory;)V

    return-void
.end method

.method private static final native Native_capturePage(JLandroid/graphics/Bitmap;)Z
.end method

.method private static final native Native_capturePageAsVectorDrawing(JLandroid/graphics/Bitmap;)Z
.end method

.method private static final native Native_capturePageFile(JLjava/lang/String;)Z
.end method

.method private static final native Native_captureRect(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
.end method

.method private static final native Native_captureRectFile(JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static final native Native_construct(JLandroid/content/Context;JJ)Z
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init()J
.end method

.method private static final native Native_isSupported()Z
.end method

.method private static final native Native_setHyperTextEnabledMask(JI)V
.end method

.method private static final native Native_setPageDoc(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z
.end method

.method private static final native Native_setPageDocWithoutRedraw(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z
.end method

.method public static final synthetic access$Native_capturePage(JLandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Native_capturePage(JLandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_capturePageAsVectorDrawing(JLandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Native_capturePageAsVectorDrawing(JLandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_capturePageFile(JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Native_capturePageFile(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureRect(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Native_captureRect(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureRectFile(JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Native_captureRectFile(JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_construct(JLandroid/content/Context;JJ)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Native_construct(JLandroid/content/Context;JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Native_init()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$Native_isSupported()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Native_isSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic access$Native_setHyperTextEnabledMask(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Native_setHyperTextEnabledMask(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPageDoc(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Native_setPageDoc(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setPageDocWithoutRedraw(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Native_setPageDocWithoutRedraw(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final capturePage(F)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->bitmapFactory:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-interface {v2, v3, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;->createBitmap(II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->nativePort:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;

    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    invoke-interface {v0, v2, v3, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;->capturePage(JLandroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p1

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final capturePage(II)Landroid/graphics/Bitmap;
    .locals 4

    .line 8
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->bitmapFactory:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;

    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;->createBitmap(II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->nativePort:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;

    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    invoke-interface {p2, v2, v3, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;->capturePageAsVectorDrawing(JLandroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final capturePage(Ljava/lang/String;)Z
    .locals 4

    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->nativePort:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;

    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;->capturePageFile(JLjava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->bitmapFactory:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v0, v2, v3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;->createBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->nativePort:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;

    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    invoke-interface {v2, v3, v4, v0, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;->captureRect(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    return-object v0

    .line 4
    :catchall_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to create bitmap w = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " h = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpenCapturePageImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x2

    .line 5
    const-string p1, " : fail createBitmap."

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final captureRect(Landroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->nativePort:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;

    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    invoke-interface {v0, v2, v3, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;->captureRectFile(JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 8
    :catchall_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to create bitmap w = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " h = "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpenCapturePageImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x2

    .line 9
    const-string p1, " : fail createBitmap."

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->nativePort:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;

    .line 10
    .line 11
    invoke-interface {v4, v0, v1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;->finalize(J)V

    .line 12
    .line 13
    .line 14
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mEnvironment:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;->close()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mEnvironment:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 27
    .line 28
    return-void
.end method

.method public final compressPage(Ljava/lang/String;F)V
    .locals 7

    .line 1
    const-string v0, "filename = "

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    const-string v2, "SpenCapturePageImpl"

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v1, p2, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/16 p0, 0x9

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->capturePage(F)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v3, 0x0

    .line 40
    :try_start_1
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->outputFactory:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageOutputFactory;

    .line 41
    .line 42
    invoke-interface {v4, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageOutputFactory;->openNewFile(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    :try_start_2
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-virtual {v1, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object v3, v4

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    move-object v3, v4

    .line 58
    goto :goto_4

    .line 59
    :catch_0
    move-exception v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catch_1
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_4

    .line 77
    :catch_2
    move-exception v5

    .line 78
    move-object v4, v3

    .line 79
    :goto_1
    :try_start_4
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v6, v3

    .line 93
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, " width = "

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " height = "

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, " ratio = "

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 148
    .line 149
    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_3
    return-void

    .line 156
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 157
    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :catch_3
    move-exception p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_5
    throw p0

    .line 170
    :catch_4
    const/4 p0, 0x7

    .line 171
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string p1, "ratio = "

    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final getHyperTextEnabledMask()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mHyperTextEnabledMask:I

    .line 2
    .line 3
    return p0
.end method

.method public final setHyperTextEnabledMask(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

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
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mHyperTextEnabledMask:I

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->nativePort:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;

    .line 13
    .line 14
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;->setHyperTextEnabledMask(JI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setPageDoc(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->isValid()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p0, "SpenCapturePageImpl"

    .line 19
    .line 20
    const-string p1, "setPageDoc is closed"

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->nativePort:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;->setPageDoc(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setPageDocWithoutRedraw(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->isValid()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p0, "SpenCapturePageImpl"

    .line 19
    .line 20
    const-string p1, "setPageDoc is closed"

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->nativePort:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->mNativeCapture:J

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;->setPageDocWithoutRedraw(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
