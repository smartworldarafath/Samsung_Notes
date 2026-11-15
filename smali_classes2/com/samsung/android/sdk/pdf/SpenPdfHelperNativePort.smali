.class public interface abstract Lcom/samsung/android/sdk/pdf/SpenPdfHelperNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008`\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ)\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J)\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J)\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J=\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u001a\u0018\u0001`\u001b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010 \u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\"\u0010#J)\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020$H&\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u0019\u0010*\u001a\u0004\u0018\u00010&2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010-\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020&H&\u00a2\u0006\u0004\u0008-\u0010.J!\u0010/\u001a\u0004\u0018\u00010&2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u00081\u0010#J\u001f\u00102\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000fH&\u00a2\u0006\u0004\u00082\u00103J\u001f\u00104\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000fH&\u00a2\u0006\u0004\u00084\u00103J)\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u0001052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000fH&\u00a2\u0006\u0004\u00086\u00107J)\u00108\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u0001052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000fH&\u00a2\u0006\u0004\u00088\u00107J3\u0010:\u001a\u0016\u0012\u0004\u0012\u000209\u0018\u00010\u0019j\n\u0012\u0004\u0012\u000209\u0018\u0001`\u001b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008:\u0010;J9\u0010>\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000f2\u000e\u0010<\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t052\u0008\u0010=\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008>\u0010?JA\u0010A\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000f2\u0016\u0010@\u001a\u0012\u0012\u0004\u0012\u0002090\u0019j\u0008\u0012\u0004\u0012\u000209`\u001b2\u0008\u0010=\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010D\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010C\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010F\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010C\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008F\u0010EJ\u0017\u0010G\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008G\u0010\u001fJ\u0017\u0010H\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008H\u0010#J3\u0010I\u001a\u0004\u0018\u00010&2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0014\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008I\u0010JJ)\u0010K\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u0001052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008K\u00107J1\u0010M\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0006\u0010L\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008M\u0010N\u00a8\u0006O"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfHelperNativePort;",
        "",
        "",
        "nativeHandle",
        "Lcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;",
        "callbackTarget",
        "Lkotlin/w;",
        "init",
        "(JLcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;)V",
        "",
        "filePath",
        "",
        "hasPassword",
        "(JLjava/lang/String;)Z",
        "password",
        "",
        "verifyPassword",
        "(JLjava/lang/String;Ljava/lang/String;)I",
        "hasOwnerPermission",
        "getPageCount",
        "pageIndex",
        "Lcom/samsung/android/sdk/pdf/SpenOcrDataSource;",
        "source",
        "setOCRData",
        "(JILcom/samsung/android/sdk/pdf/SpenOcrDataSource;)V",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
        "Lkotlin/collections/ArrayList;",
        "getBookmarkObject",
        "(JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;",
        "hasSelectedText",
        "(J)Z",
        "getSelectedText",
        "(J)Ljava/lang/String;",
        "clearSelection",
        "(J)V",
        "",
        "ratio",
        "Landroid/graphics/Bitmap;",
        "getPageImage",
        "(JIF)Landroid/graphics/Bitmap;",
        "hasSelectedImage",
        "getSelectedImage",
        "(J)Landroid/graphics/Bitmap;",
        "overlayImage",
        "setOverlayImage",
        "(JILandroid/graphics/Bitmap;)Z",
        "getOverlayImage",
        "(JI)Landroid/graphics/Bitmap;",
        "clearAllOverlayImage",
        "getPageTextLength",
        "(JI)I",
        "getOverlayTextLength",
        "",
        "getPageTextList",
        "(JI)[Ljava/lang/String;",
        "getOverlayText",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
        "getPageRichTextList",
        "(JI)Ljava/util/ArrayList;",
        "overlayTextList",
        "dstLanguageTag",
        "setOverlayText",
        "(JI[Ljava/lang/String;Ljava/lang/String;)Z",
        "pdfParagraphList",
        "setOverlayRichText",
        "(JILjava/util/ArrayList;Ljava/lang/String;)Z",
        "enable",
        "setOverlayTextEnable",
        "(JZ)V",
        "setOCRTextEnable",
        "isOverlayTextEnabled",
        "clearAllOverlayText",
        "capturePage",
        "(JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;",
        "getFontNameList",
        "permission",
        "getAccessPermission",
        "(JLjava/lang/String;Ljava/lang/String;I)Z",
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
.method public abstract capturePage(JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
.end method

.method public abstract clearAllOverlayImage(J)V
.end method

.method public abstract clearAllOverlayText(J)V
.end method

.method public abstract clearSelection(J)V
.end method

.method public abstract getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
.end method

.method public abstract getBookmarkObject(JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFontNameList(JI)[Ljava/lang/String;
.end method

.method public abstract getOverlayImage(JI)Landroid/graphics/Bitmap;
.end method

.method public abstract getOverlayText(JI)[Ljava/lang/String;
.end method

.method public abstract getOverlayTextLength(JI)I
.end method

.method public abstract getPageCount(JLjava/lang/String;Ljava/lang/String;)I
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

.method public abstract getPageTextLength(JI)I
.end method

.method public abstract getPageTextList(JI)[Ljava/lang/String;
.end method

.method public abstract getSelectedImage(J)Landroid/graphics/Bitmap;
.end method

.method public abstract getSelectedText(J)Ljava/lang/String;
.end method

.method public abstract hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract hasPassword(JLjava/lang/String;)Z
.end method

.method public abstract hasSelectedImage(J)Z
.end method

.method public abstract hasSelectedText(J)Z
.end method

.method public abstract init(JLcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;)V
.end method

.method public abstract isOverlayTextEnabled(J)Z
.end method

.method public abstract setOCRData(JILcom/samsung/android/sdk/pdf/SpenOcrDataSource;)V
.end method

.method public abstract setOCRTextEnable(JZ)V
.end method

.method public abstract setOverlayImage(JILandroid/graphics/Bitmap;)Z
.end method

.method public abstract setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract setOverlayTextEnable(JZ)V
.end method

.method public abstract verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
.end method
