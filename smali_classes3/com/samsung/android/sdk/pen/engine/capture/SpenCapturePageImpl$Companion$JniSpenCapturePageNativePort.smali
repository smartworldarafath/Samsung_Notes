.class final Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion$JniSpenCapturePageNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JniSpenCapturePageNativePort"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J)\u0010$\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010(\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion$JniSpenCapturePageNativePort;",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;",
        "<init>",
        "()V",
        "",
        "init",
        "()J",
        "nativeCapture",
        "Lkotlin/w;",
        "finalize",
        "(J)V",
        "Landroid/content/Context;",
        "context",
        "display",
        "configuration",
        "",
        "construct",
        "(JLandroid/content/Context;JJ)Z",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "pageDoc",
        "setPageDoc",
        "(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z",
        "setPageDocWithoutRedraw",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "capturePage",
        "(JLandroid/graphics/Bitmap;)Z",
        "capturePageAsVectorDrawing",
        "",
        "fileName",
        "capturePageFile",
        "(JLjava/lang/String;)Z",
        "Landroid/graphics/RectF;",
        "rect",
        "captureRect",
        "(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z",
        "captureRectFile",
        "(JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "mask",
        "setHyperTextEnabledMask",
        "(JI)V",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion$JniSpenCapturePageNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion$JniSpenCapturePageNativePort;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion$JniSpenCapturePageNativePort;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion$JniSpenCapturePageNativePort;->INSTANCE:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion$JniSpenCapturePageNativePort;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public capturePage(JLandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    const-string p0, "bitmap"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->access$Native_capturePage(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLandroid/graphics/Bitmap;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public capturePageAsVectorDrawing(JLandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    const-string p0, "bitmap"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->access$Native_capturePageAsVectorDrawing(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLandroid/graphics/Bitmap;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public capturePageFile(JLjava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "fileName"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->access$Native_capturePageFile(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public captureRect(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    const-string p0, "bitmap"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "rect"

    .line 7
    .line 8
    invoke-static {p4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->access$Native_captureRect(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public captureRectFile(JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "rect"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "fileName"

    .line 7
    .line 8
    invoke-static {p4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->access$Native_captureRectFile(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public construct(JLandroid/content/Context;JJ)Z
    .locals 8

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-wide v4, p4

    .line 11
    move-wide v6, p6

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->access$Native_construct(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLandroid/content/Context;JJ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public finalize(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public init()J
    .locals 2

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public setHyperTextEnabledMask(JI)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->access$Native_setHyperTextEnabledMask(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPageDoc(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->access$Native_setPageDoc(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setPageDocWithoutRedraw(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->access$Native_setPageDocWithoutRedraw(Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
