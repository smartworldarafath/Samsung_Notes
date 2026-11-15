.class public interface abstract Lcom/samsung/android/sdk/pdf/SpenIPdfWriter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J+\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J+\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\u0017\u0018\u0001`\u00182\u0006\u0010\u0012\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ9\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00082\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u00182\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010&\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010!H&\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010)\u001a\u00020\u00022\u0008\u0010(\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\nH&\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\nH&\u00a2\u0006\u0004\u0008-\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenIPdfWriter;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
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
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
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
.method public abstract close()V
.end method

.method public abstract getPageCount()I
.end method

.method public abstract getPageImage(IF)Landroid/graphics/Bitmap;
.end method

.method public abstract getPageRichTextList(I)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageSize(I)Landroid/graphics/RectF;
.end method

.method public abstract lockFile()Z
.end method

.method public abstract open(Ljava/lang/String;Ljava/lang/String;I)Z
.end method

.method public abstract save(Ljava/lang/String;)Z
.end method

.method public abstract setOverlayImage(ILandroid/graphics/Bitmap;)Z
.end method

.method public abstract setOverlayRichText(ILjava/util/ArrayList;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setWatermarkString(Ljava/lang/String;)V
.end method

.method public abstract unlockFile()Z
.end method
