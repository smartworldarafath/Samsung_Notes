.class public final Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion$JniSpenCapturePageNativePort;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001/B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\t\u0010\nJ0\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\"\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0083 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\"\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0083 \u00a2\u0006\u0004\u0008\u0016\u0010\u0015J \u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0083 \u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ \u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0083 \u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ \u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH\u0083 \u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ(\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010!\u001a\u00020 H\u0083 \u00a2\u0006\u0004\u0008\"\u0010#J*\u0010$\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001cH\u0083 \u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u000fH\u0083 \u00a2\u0006\u0004\u0008&\u0010\'J \u0010*\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(H\u0083 \u00a2\u0006\u0004\u0008*\u0010+R\u0011\u0010,\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\'R\u0014\u0010-\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "Native_init",
        "()J",
        "nativeCapture",
        "Lkotlin/w;",
        "Native_finalize",
        "(J)V",
        "Landroid/content/Context;",
        "context",
        "display",
        "configuration",
        "",
        "Native_construct",
        "(JLandroid/content/Context;JJ)Z",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "pageDoc",
        "Native_setPageDoc",
        "(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z",
        "Native_setPageDocWithoutRedraw",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Native_capturePage",
        "(JLandroid/graphics/Bitmap;)Z",
        "Native_capturePageAsVectorDrawing",
        "",
        "fileName",
        "Native_capturePageFile",
        "(JLjava/lang/String;)Z",
        "Landroid/graphics/RectF;",
        "rect",
        "Native_captureRect",
        "(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z",
        "Native_captureRectFile",
        "(JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;",
        "Native_isSupported",
        "()Z",
        "",
        "mask",
        "Native_setHyperTextEnabledMask",
        "(JI)V",
        "isSupported",
        "TAG",
        "Ljava/lang/String;",
        "JniSpenCapturePageNativePort",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;-><init>()V

    return-void
.end method

.method private final Native_capturePage(JLandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->access$Native_capturePage(JLandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_capturePageAsVectorDrawing(JLandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->access$Native_capturePageAsVectorDrawing(JLandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_capturePageFile(JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->access$Native_capturePageFile(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_captureRect(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->access$Native_captureRect(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_captureRectFile(JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->access$Native_captureRectFile(JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_construct(JLandroid/content/Context;JJ)Z
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->access$Native_construct(JLandroid/content/Context;JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->access$Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_init()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->access$Native_init()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final Native_isSupported()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->access$Native_isSupported()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setHyperTextEnabledMask(JI)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->access$Native_setHyperTextEnabledMask(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setPageDoc(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->access$Native_setPageDoc(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setPageDocWithoutRedraw(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->access$Native_setPageDocWithoutRedraw(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_capturePage(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->Native_capturePage(JLandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_capturePageAsVectorDrawing(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->Native_capturePageAsVectorDrawing(JLandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_capturePageFile(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->Native_capturePageFile(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureRect(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->Native_captureRect(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureRectFile(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->Native_captureRectFile(JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_construct(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLandroid/content/Context;JJ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->Native_construct(JLandroid/content/Context;JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_finalize(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->Native_init()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$Native_setHyperTextEnabledMask(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->Native_setHyperTextEnabledMask(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPageDoc(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->Native_setPageDoc(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setPageDocWithoutRedraw(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->Native_setPageDocWithoutRedraw(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final isSupported()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->Native_isSupported()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
