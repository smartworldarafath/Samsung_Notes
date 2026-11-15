.class public interface abstract Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u001f\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010 \u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008 \u0010!J)\u0010\"\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010&\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$H&\u00a2\u0006\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;",
        "",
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


# virtual methods
.method public abstract capturePage(JLandroid/graphics/Bitmap;)Z
.end method

.method public abstract capturePageAsVectorDrawing(JLandroid/graphics/Bitmap;)Z
.end method

.method public abstract capturePageFile(JLjava/lang/String;)Z
.end method

.method public abstract captureRect(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
.end method

.method public abstract captureRectFile(JLandroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract construct(JLandroid/content/Context;JJ)Z
.end method

.method public abstract finalize(J)V
.end method

.method public abstract init()J
.end method

.method public abstract setHyperTextEnabledMask(JI)V
.end method

.method public abstract setPageDoc(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z
.end method

.method public abstract setPageDocWithoutRedraw(JLcom/samsung/android/sdk/pen/document/SpenPageDoc;)Z
.end method
