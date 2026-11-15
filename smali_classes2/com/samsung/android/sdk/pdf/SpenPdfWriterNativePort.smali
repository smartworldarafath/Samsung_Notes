.class public interface abstract Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008`\u0018\u00002\u00020\u0001J\'\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ3\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0016\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0015\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u0008\u0012\u0004\u0012\u00020\u001f` 2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008!\u0010\"JA\u0010%\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u000f2\u0016\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u0008\u0012\u0004\u0012\u00020\u001f` 2\u0008\u0010$\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008%\u0010&J)\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\'H&\u00a2\u0006\u0004\u0008*\u0010+J)\u0010-\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u000f2\u0008\u0010,\u001a\u0004\u0018\u00010)H&\u00a2\u0006\u0004\u0008-\u0010.J!\u00100\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00022\u0008\u0010/\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u00084\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;",
        "",
        "",
        "displayHandle",
        "configurationHandle",
        "",
        "aiModelPath",
        "init",
        "(JJLjava/lang/String;)J",
        "nativeHandle",
        "Lkotlin/w;",
        "finalize",
        "(J)V",
        "fileName",
        "password",
        "",
        "documentWidth",
        "",
        "open",
        "(JLjava/lang/String;Ljava/lang/String;I)Z",
        "outFileName",
        "isRasterize",
        "save",
        "(JLjava/lang/String;Z)Z",
        "getPageCount",
        "(J)I",
        "pageIndex",
        "Landroid/graphics/RectF;",
        "getPageSize",
        "(JI)Landroid/graphics/RectF;",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
        "Lkotlin/collections/ArrayList;",
        "getPageRichTextList",
        "(JI)Ljava/util/ArrayList;",
        "pdfParagraphList",
        "dstLanguageTag",
        "setOverlayRichText",
        "(JILjava/util/ArrayList;Ljava/lang/String;)V",
        "",
        "ratio",
        "Landroid/graphics/Bitmap;",
        "getPageImage",
        "(JIF)Landroid/graphics/Bitmap;",
        "overlayImage",
        "setOverlayImage",
        "(JILandroid/graphics/Bitmap;)Z",
        "watermarkString",
        "setWatermarkString",
        "(JLjava/lang/String;)V",
        "lockFile",
        "(J)Z",
        "unlockFile",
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
.method public abstract finalize(J)V
.end method

.method public abstract getPageCount(J)I
.end method

.method public abstract getPageImage(JIF)Landroid/graphics/Bitmap;
.end method

.method public abstract getPageRichTextList(JI)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageSize(JI)Landroid/graphics/RectF;
.end method

.method public abstract init(JJLjava/lang/String;)J
.end method

.method public abstract lockFile(J)Z
.end method

.method public abstract open(JLjava/lang/String;Ljava/lang/String;I)Z
.end method

.method public abstract save(JLjava/lang/String;Z)Z
.end method

.method public abstract setOverlayImage(JILandroid/graphics/Bitmap;)Z
.end method

.method public abstract setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V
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

.method public abstract setWatermarkString(JLjava/lang/String;)V
.end method

.method public abstract unlockFile(J)Z
.end method
