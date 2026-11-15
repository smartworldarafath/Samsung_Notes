.class public interface abstract Lcom/samsung/android/sdk/composer/pdf/SpenINotePdfTextEditing;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u000c\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0007J\u000f\u0010\u0013\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J\u000f\u0010\u0014\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0007J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0019\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u00172\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ3\u0010#\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00082\u0010\u0010!\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u00172\u0008\u0010\"\u001a\u0004\u0018\u00010\u0018H&\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008%\u0010\u0016J!\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u00172\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008&\u0010\u001aJ!\u0010\'\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010\u0018H&\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010)\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008)\u0010*J!\u0010,\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u00082\u0008\u0010+\u001a\u0004\u0018\u00010\u001dH&\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0005H&\u00a2\u0006\u0004\u00081\u0010\u0007J\u000f\u00102\u001a\u00020\u0005H&\u00a2\u0006\u0004\u00082\u0010\u0007J\u000f\u00103\u001a\u00020\u0005H&\u00a2\u0006\u0004\u00083\u0010\u0007J\u0017\u00104\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u00084\u00105J\u0019\u00107\u001a\u0004\u0018\u0001062\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u00087\u00108R\u0014\u0010;\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u0016\u0010>\u001a\u0004\u0018\u00010\u00188&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u0016\u0010A\u001a\u0004\u0018\u00010\u000e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u0016\u0010C\u001a\u0004\u0018\u00010\u000e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010@R\u0014\u0010E\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010:R\u0014\u0010F\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010\u0004\u00a8\u0006G"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenINotePdfTextEditing;",
        "",
        "",
        "hasSelectedText",
        "()Z",
        "Lkotlin/w;",
        "clearSelection",
        "()V",
        "",
        "pageIndex",
        "startCharIndex",
        "endCharIndex",
        "setTextSelection",
        "(III)V",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
        "start",
        "end",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V",
        "selectTextOnScreen",
        "startAiTextFormat",
        "stopAiTextFormat",
        "getPageTextLength",
        "(I)I",
        "",
        "",
        "getPageTextList",
        "(I)[Ljava/lang/String;",
        "",
        "ratio",
        "Landroid/graphics/Bitmap;",
        "getPageImage",
        "(IF)Landroid/graphics/Bitmap;",
        "pdfPageIndex",
        "overlayText",
        "dstLanguageTag",
        "setOverlayText",
        "(I[Ljava/lang/String;Ljava/lang/String;)V",
        "getOverlayTextLength",
        "getOverlayText",
        "isSetOverlayText",
        "(ILjava/lang/String;)Z",
        "getOverlayImage",
        "(I)Landroid/graphics/Bitmap;",
        "overlayImage",
        "setOverlayImage",
        "(ILandroid/graphics/Bitmap;)Z",
        "enable",
        "setOverlayTextEnable",
        "(Z)V",
        "requestReloadOverlayPages",
        "clearAllOverlayText",
        "clearAllOverlayImage",
        "hasInputField",
        "(I)Z",
        "Landroid/graphics/RectF;",
        "getPdfPageSize",
        "(I)Landroid/graphics/RectF;",
        "getPageCount",
        "()I",
        "pageCount",
        "getSelectedText",
        "()Ljava/lang/String;",
        "selectedText",
        "getStartSelectionCursorPosition",
        "()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
        "startSelectionCursorPosition",
        "getEndSelectionCursorPosition",
        "endSelectionCursorPosition",
        "getTextLengthOnScreen",
        "textLengthOnScreen",
        "isOverlayTextEnabled",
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
.method public abstract clearAllOverlayImage()V
.end method

.method public abstract clearAllOverlayText()V
.end method

.method public abstract clearSelection()V
.end method

.method public abstract getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;
.end method

.method public abstract getOverlayImage(I)Landroid/graphics/Bitmap;
.end method

.method public abstract getOverlayText(I)[Ljava/lang/String;
.end method

.method public abstract getOverlayTextLength(I)I
.end method

.method public abstract getPageCount()I
.end method

.method public abstract getPageImage(IF)Landroid/graphics/Bitmap;
.end method

.method public abstract getPageTextLength(I)I
.end method

.method public abstract getPageTextList(I)[Ljava/lang/String;
.end method

.method public abstract getPdfPageSize(I)Landroid/graphics/RectF;
.end method

.method public abstract getSelectedText()Ljava/lang/String;
.end method

.method public abstract getStartSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;
.end method

.method public abstract getTextLengthOnScreen()I
.end method

.method public abstract hasInputField(I)Z
.end method

.method public abstract hasSelectedText()Z
.end method

.method public abstract isOverlayTextEnabled()Z
.end method

.method public abstract isSetOverlayText(ILjava/lang/String;)Z
.end method

.method public abstract requestReloadOverlayPages()V
.end method

.method public abstract selectTextOnScreen()V
.end method

.method public abstract setOverlayImage(ILandroid/graphics/Bitmap;)Z
.end method

.method public abstract setOverlayText(I[Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setOverlayTextEnable(Z)V
.end method

.method public abstract setTextSelection(III)V
.end method

.method public abstract setTextSelection(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V
.end method

.method public abstract startAiTextFormat()V
.end method

.method public abstract stopAiTextFormat()V
.end method
