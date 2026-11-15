.class public interface abstract Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\"\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0010\u0008`\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J)\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J)\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J/\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJI\u0010 \u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008 \u0010!J1\u0010$\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010#\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008&\u0010\nJ\u0017\u0010\'\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008)\u0010(J\u0019\u0010*\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008,\u0010\nJ7\u00101\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u000bH&\u00a2\u0006\u0004\u00081\u00102J;\u00106\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000b2\u0010\u00104\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u0001032\u0008\u00105\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u00086\u00107J)\u00108\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000b2\u0008\u00105\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u00088\u00109J!\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008;\u0010<J\'\u0010>\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020:H&\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010A\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010@\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008C\u0010(J\u0017\u0010D\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008D\u0010\nJ\u0017\u0010E\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008E\u0010\nJ\u0017\u0010F\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008F\u0010\nJ\u0017\u0010G\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008G\u0010\rJ\u0017\u0010H\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008H\u0010\rJ\u0017\u0010I\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008I\u0010\rJ\u0017\u0010J\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008J\u0010\rJ\u001f\u0010K\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010@\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008K\u0010BJ\u0017\u0010L\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008L\u0010\nJ\u0017\u0010M\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008M\u0010\rJ\u001f\u0010N\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010P\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008P\u0010OJ)\u0010Q\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u0001032\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008Q\u0010RJ)\u0010S\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u0001032\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008S\u0010RJ)\u0010V\u001a\u0004\u0018\u00010:2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010U\u001a\u00020TH&\u00a2\u0006\u0004\u0008V\u0010WJ)\u0010X\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008X\u0010\u0015J\u0017\u0010Y\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008Y\u0010(J\u0019\u0010[\u001a\u0004\u0018\u00010Z2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008[\u0010\\J!\u0010^\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010]\u001a\u0004\u0018\u00010:H&\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010`\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008`\u0010(J\u001f\u0010b\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010a\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008b\u0010cJ\'\u0010e\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010a\u001a\u00020\u000b2\u0006\u0010d\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010g\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008g\u0010(J\u0017\u0010h\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008h\u0010(J\u001f\u0010j\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010i\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008j\u0010kJ\u0017\u0010l\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008l\u0010\rJA\u0010q\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000b2\u0016\u0010p\u001a\u0012\u0012\u0004\u0012\u00020n0mj\u0008\u0012\u0004\u0012\u00020n`o2\u0008\u00105\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008q\u0010rJM\u0010t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010s\u001a\u00020\u000b2\u001a\u0010p\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010n0mj\n\u0012\u0006\u0012\u0004\u0018\u00010n`o2\u0008\u00105\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008t\u0010uJ3\u0010v\u001a\u0016\u0012\u0004\u0012\u00020n\u0018\u00010mj\n\u0012\u0004\u0012\u00020n\u0018\u0001`o2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008v\u0010wJ\u0017\u0010x\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008x\u0010(J\u001f\u0010y\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008y\u0010cJ!\u0010{\u001a\u0004\u0018\u00010z2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010}\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008}\u0010(J!\u0010~\u001a\u0004\u0018\u00010Z2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008~\u0010\u007fJ0\u0010\u0082\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\u0081\u00012\u0006\u0010\u0003\u001a\u00020\u00022\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010ZH&\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\'\u0010\u0084\u0001\u001a\u0004\u0018\u00010z2\u0006\u0010\u0003\u001a\u00020\u00022\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010ZH&\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J<\u0010\u0086\u0001\u001a\u0004\u0018\u00010Z2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u000bH&\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J>\u0010\u008a\u0001\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0007\u0010\u0088\u0001\u001a\u00020\u000b2\u0007\u0010\u0089\u0001\u001a\u00020\u000eH&\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001JE\u0010\u008c\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\u0081\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u000bH&\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J5\u0010\u008f\u0001\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0007\u0010\u008e\u0001\u001a\u00020\u000bH&\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;",
        "",
        "",
        "nativeHandle",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;",
        "callbackTarget",
        "Lkotlin/w;",
        "init",
        "(JLcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;)V",
        "finalize",
        "(J)V",
        "",
        "getPdfPageCount",
        "(J)I",
        "",
        "filePath",
        "",
        "hasPassword",
        "(JLjava/lang/String;)Z",
        "password",
        "verifyPassword",
        "(JLjava/lang/String;Ljava/lang/String;)I",
        "hasOwnerPermission",
        "getPageCount",
        "fd",
        "fileSize",
        "setPreLoadPdfFilePath",
        "(JLjava/lang/String;IJ)V",
        "cacheDirPath",
        "pageIndex",
        "option",
        "isReadOnlyAppData",
        "attachFile",
        "(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)I",
        "srcPath",
        "dstPath",
        "copyFile",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "cancelAttachFile",
        "hasContentsCopyPermission",
        "(J)Z",
        "hasSelectedText",
        "getSelectedText",
        "(J)Ljava/lang/String;",
        "clearSelection",
        "startPageIndex",
        "startTextIndex",
        "endPageIndex",
        "endTextIndex",
        "setTextSelection",
        "(JIIII)V",
        "",
        "overlayText",
        "dstLanguageTag",
        "setOverlayText",
        "(JI[Ljava/lang/String;Ljava/lang/String;)V",
        "isSetOverlayText",
        "(JILjava/lang/String;)Z",
        "Landroid/graphics/Bitmap;",
        "getOverlayImage",
        "(JI)Landroid/graphics/Bitmap;",
        "overlayImage",
        "setOverlayImage",
        "(JILandroid/graphics/Bitmap;)Z",
        "enable",
        "setOverlayTextEnable",
        "(JZ)V",
        "isOverlayTextEnabled",
        "requestReloadPages",
        "clearAllOverlayText",
        "clearAllOverlayImage",
        "getStartSelectionPageIndex",
        "getStartSelectionTextIndex",
        "getEndSelectionPageIndex",
        "getEndSelectionTextIndex",
        "setAiTextFormat",
        "selectTextOnScreen",
        "getTextLengthOnScreen",
        "getPageTextLength",
        "(JI)I",
        "getOverlayTextLength",
        "getPageTextList",
        "(JI)[Ljava/lang/String;",
        "getOverlayText",
        "",
        "ratio",
        "getPageImage",
        "(JIF)Landroid/graphics/Bitmap;",
        "getPageMode",
        "hasSelectedImage",
        "Landroid/graphics/RectF;",
        "getSelectedImageRect",
        "(J)Landroid/graphics/RectF;",
        "bitmap",
        "getSelectedImage",
        "(JLandroid/graphics/Bitmap;)Z",
        "hasAnnotationPermission",
        "type",
        "setAnnotation",
        "(JI)Z",
        "color",
        "setColorAnnotation",
        "(JII)Z",
        "hasSelectedAnnotation",
        "removeSelectedAnnotation",
        "len",
        "setCursorSelectionMaxLength",
        "(JI)V",
        "getCursorSelectionMaxLength",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
        "Lkotlin/collections/ArrayList;",
        "pdfParagraphList",
        "setOverlayRichText",
        "(JILjava/util/ArrayList;Ljava/lang/String;)V",
        "startParagraphIndex",
        "setStreamingOverlayRichText",
        "(JIILjava/util/ArrayList;Ljava/lang/String;)V",
        "getPageRichTextList",
        "(JI)Ljava/util/ArrayList;",
        "updateAttachedFile",
        "hasInputField",
        "",
        "getPageCorruptedTextObjectIndexs",
        "(JI)[I",
        "hasPdfOnScreen",
        "getPdfPageSize",
        "(JI)Landroid/graphics/RectF;",
        "rect",
        "",
        "getTextByRect",
        "(JLandroid/graphics/RectF;)Ljava/util/List;",
        "getCursorRangeByRect",
        "(JLandroid/graphics/RectF;)[I",
        "getRectByCursorRange",
        "(JIIII)Landroid/graphics/RectF;",
        "pageMode",
        "outPath",
        "getAppData",
        "(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I",
        "getStringListByCursorRange",
        "(JIIII)Ljava/util/List;",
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
.method public abstract attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)I
.end method

.method public abstract cancelAttachFile(J)V
.end method

.method public abstract clearAllOverlayImage(J)V
.end method

.method public abstract clearAllOverlayText(J)V
.end method

.method public abstract clearSelection(J)V
.end method

.method public abstract copyFile(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract finalize(J)V
.end method

.method public abstract getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
.end method

.method public abstract getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public abstract getCursorRangeByRect(JLandroid/graphics/RectF;)[I
.end method

.method public abstract getCursorSelectionMaxLength(J)I
.end method

.method public abstract getEndSelectionPageIndex(J)I
.end method

.method public abstract getEndSelectionTextIndex(J)I
.end method

.method public abstract getOverlayImage(JI)Landroid/graphics/Bitmap;
.end method

.method public abstract getOverlayText(JI)[Ljava/lang/String;
.end method

.method public abstract getOverlayTextLength(JI)I
.end method

.method public abstract getPageCorruptedTextObjectIndexs(JI)[I
.end method

.method public abstract getPageCount(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getPageImage(JIF)Landroid/graphics/Bitmap;
.end method

.method public abstract getPageMode(JLjava/lang/String;Ljava/lang/String;)I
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

.method public abstract getPdfPageCount(J)I
.end method

.method public abstract getPdfPageSize(JI)Landroid/graphics/RectF;
.end method

.method public abstract getRectByCursorRange(JIIII)Landroid/graphics/RectF;
.end method

.method public abstract getSelectedImage(JLandroid/graphics/Bitmap;)Z
.end method

.method public abstract getSelectedImageRect(J)Landroid/graphics/RectF;
.end method

.method public abstract getSelectedText(J)Ljava/lang/String;
.end method

.method public abstract getStartSelectionPageIndex(J)I
.end method

.method public abstract getStartSelectionTextIndex(J)I
.end method

.method public abstract getStringListByCursorRange(JIIII)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIII)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTextByRect(JLandroid/graphics/RectF;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/RectF;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTextLengthOnScreen(J)I
.end method

.method public abstract hasAnnotationPermission(J)Z
.end method

.method public abstract hasContentsCopyPermission(J)Z
.end method

.method public abstract hasInputField(JI)Z
.end method

.method public abstract hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract hasPassword(JLjava/lang/String;)Z
.end method

.method public abstract hasPdfOnScreen(J)Z
.end method

.method public abstract hasSelectedAnnotation(J)Z
.end method

.method public abstract hasSelectedImage(J)Z
.end method

.method public abstract hasSelectedText(J)Z
.end method

.method public abstract init(JLcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;)V
.end method

.method public abstract isOverlayTextEnabled(J)Z
.end method

.method public abstract isSetOverlayText(JILjava/lang/String;)Z
.end method

.method public abstract removeSelectedAnnotation(J)Z
.end method

.method public abstract requestReloadPages(J)V
.end method

.method public abstract selectTextOnScreen(J)V
.end method

.method public abstract setAiTextFormat(JZ)V
.end method

.method public abstract setAnnotation(JI)Z
.end method

.method public abstract setColorAnnotation(JII)Z
.end method

.method public abstract setCursorSelectionMaxLength(JI)V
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

.method public abstract setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setOverlayTextEnable(JZ)V
.end method

.method public abstract setPreLoadPdfFilePath(JLjava/lang/String;IJ)V
.end method

.method public abstract setStreamingOverlayRichText(JIILjava/util/ArrayList;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setTextSelection(JIIII)V
.end method

.method public abstract updateAttachedFile(J)Z
.end method

.method public abstract verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
.end method
